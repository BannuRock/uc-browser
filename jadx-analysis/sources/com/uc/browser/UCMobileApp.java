package com.uc.browser;

import ac0.h;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.media3.exoplayer.audio.f;
import androidx.work.Configuration;
import androidx.work.WorkManager;
import com.alibaba.android.multidex.LoadDexesActivity;
import com.alibaba.android.multidex.LoadDexesDialogActivity;
import com.google.firebase.FirebaseApp;
import com.tencent.mmkv.MMKV;
import com.uc.GlobalConst;
import com.uc.base.apkchecking.AbiCheckingActivity;
import com.uc.base.system.SystemUtil;
import com.uc.browser.safemode.SafeModeStat;
import com.uc.common.util.concurrent.ThreadManager;
import com.uc.crashsdk.export.CrashApi;
import com.uc.crashsdk.export.CustomInfo;
import com.uc.crashsdk.export.VersionInfo;
import com.uc.framework.ApplicationEx;
import com.uc.framework.ui.widget.dialog.h0;
import com.uc.launchboost.collect.MethodCollector;
import com.ucmusic.notindex.PlaybackServiceShell;
import dh0.d0;
import dh0.m;
import er.g;
import hi0.a;
import hi0.d;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import jr.y;
import o4.c;
import qx.r;
import r8.j;
import ta0.e;
import tq.n;
import vr.d1;
import vr.e1;
import vr.f1;
import vr.g1;
import vr.i1;
import vr.q;
import vr.z;
import wq0.b;
import y20.v;
import y20.w;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\browser\UCMobileApp.smali */
public class UCMobileApp extends ApplicationEx implements Configuration.Provider {
    private static final String TAG = "UCMobileApp";
    public static final /* synthetic */ int n = 0;
    private static long sAppAttachBaseContextCostTime;
    private static long sAppFinishTime;
    private static long sAppOnCreateCostTime;
    private static long sAppTotalCostTime;
    private static long sBeforeAppCreateBeginTime;
    private static long sBeforeAppStartOnAttachedTime;
    private static long sBeforeAppStartTime;
    private static final HashMap<String, g> sSharedPrefs = new HashMap<>();
    private static long sStartupTime;
    private volatile File mLastCacheDir;
    private volatile File mLastFilesDir;
    private volatile File mLastNoBackupFilesDir;

    private static boolean checkDirExists(@Nullable File file) {
        return file != null && file.exists();
    }

    public static long getAppAttachBaseContextCostTime() {
        return sAppAttachBaseContextCostTime;
    }

    public static long getAppFinishTime() {
        return sAppFinishTime;
    }

    public static long getAppOnCreateCostTime() {
        return sAppOnCreateCostTime;
    }

    public static long getAppTotalCostTime() {
        return sAppTotalCostTime;
    }

    public static long getBeforeAppCreateBeginTime() {
        return sBeforeAppCreateBeginTime;
    }

    public static long getBeforeAppStartOnAttachedTime() {
        return sBeforeAppStartOnAttachedTime;
    }

    public static long getBeforeAppStartTime() {
        return sBeforeAppStartTime;
    }

    public static long getStartupTime() {
        return sStartupTime;
    }

    /* JADX WARN: Code duplicated, block: B:169:0x0410  */
    private void onBaseContextAttachedInner(Application application) {
        boolean zBooleanValue;
        boolean z;
        c cVar;
        if (application != null) {
            a.a = application;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            if (d.b()) {
                try {
                    File dir = a.a.getDir("webview", 0);
                    if (dir.exists() && dir.isDirectory()) {
                        File file = new File(dir, "webview_data.lock");
                        if (file.exists() && file.isFile()) {
                            file.delete();
                        }
                    }
                } catch (RuntimeException unused) {
                    int i = tq.g.b;
                }
            } else {
                String strA = d.a();
                if (!TextUtils.isEmpty(strA)) {
                    int iLastIndexOf = strA.lastIndexOf(":");
                    if (iLastIndexOf >= 0 && iLastIndexOf < strA.length() - 1) {
                        strA = strA.substring(iLastIndexOf + 1);
                    }
                    try {
                        androidx.core.view.accessibility.a.t(strA);
                    } catch (RuntimeException unused2) {
                        int i2 = tq.g.b;
                    }
                }
            }
        }
        CrashApi crashApi = z.a;
        Process.myPid();
        System.currentTimeMillis();
        z.b = new z.a(0);
        CustomInfo customInfoD = z.d();
        VersionInfo versionInfo = new VersionInfo();
        versionInfo.mVersion = "15.3.2.1408";
        versionInfo.mSubVersion = "inapprelease64";
        versionInfo.mBuildId = "261023150808";
        z.a = CrashApi.createInstance(application, customInfoD, versionInfo, z.b, true, true, d.b() || d0.f());
        System.currentTimeMillis();
        if (sw0.a.a != null) {
            Log.println(4, "UtilsContext", "sAppContext has been initialized!");
        }
        sw0.a.a = application;
        h hVar = new h();
        sq0.a.a aVar = new sq0.a.a(application);
        String packageName = application.getPackageName();
        aVar.c = packageName;
        b bVar = new b();
        bVar.a = new tq0.a();
        bVar.c = 3;
        bVar.d = 20;
        long j = 0;
        bVar.f = 0L;
        bVar.e = 0L;
        aVar.b.put(packageName, bVar);
        aVar.a().c = 3;
        aVar.a().d = 39;
        aVar.a().a = hVar;
        aVar.a().b = hVar;
        HashMap map = aVar.b;
        for (b bVar2 : map.values()) {
            if (bVar2.d == null) {
                bVar2.d = 20;
            }
            if (bVar2.c == null) {
                bVar2.c = 3;
            }
            if (bVar2.a == null) {
                bVar2.a = new tq0.a();
            }
        }
        sq0.a aVar2 = new sq0.a(aVar.a, map, 0);
        synchronized (sq0.a.class) {
            try {
                if (sq0.a.b == null) {
                    sq0.a.b = aVar2;
                } else {
                    xq0.b.a("SafeMode instance is already set. this invoking will be ignored", new Object[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        uq0.a aVar3 = sq0.a.b.a;
        aVar3.getClass();
        try {
            String strA2 = xq0.c.a(aVar3.a);
            if (strA2 == null || strA2.length() == 0) {
                strA2 = "";
            }
            boolean zEndsWith = strA2.endsWith(":safemode");
            if (!aVar3.b.containsKey(aVar3.c) && !zEndsWith) {
                xq0.b.b("ignore watching process name %s", new Object[]{aVar3.c});
            } else if (zEndsWith) {
                xq0.b.b("ignore watching recovery process", new Object[0]);
            } else {
                b bVar3 = (b) aVar3.b.get(aVar3.c);
                if (bVar3 == null) {
                    xq0.b.a("currentProcessParameter is null, process name: %s", new Object[]{aVar3.c});
                } else {
                    boolean zD = bVar3.a.d();
                    c cVarC = xq0.a.c(aVar3.a, "sf_safemode", aVar3.c);
                    c cVarC2 = xq0.a.c(aVar3.a, "sf_safemode_lasttime", aVar3.c);
                    SharedPreferences.Editor editorEdit = cVarC2.edit();
                    int i3 = cVarC2.getInt("recovery_policy_index", 0);
                    if (zD) {
                        cVar = cVarC;
                        long j2 = cVarC2.getLong("crash_time", 0L);
                        bVar3.e = Long.valueOf(j2);
                        long j3 = cVarC2.getLong("crash_index", 0L) + 1;
                        editorEdit.putLong("crash_index", j3);
                        SharedPreferences.Editor editorEdit2 = cVar.edit();
                        editorEdit2.putLong(String.valueOf(j3), j2);
                        editorEdit2.commit();
                        xq0.b.b("isLastTimeCrash, lastCrashTime: %d,  crashIndex: %d", new Object[]{Long.valueOf(j2), Long.valueOf(j3)});
                        j = j2;
                    } else {
                        cVar = cVarC;
                        if (cVarC2.getBoolean("custom_recovery", false)) {
                            aVar3.d = 99;
                            editorEdit.putBoolean("custom_recovery", false);
                            editorEdit.putInt("recovery_policy_index", 0);
                        } else if (i3 != 0) {
                            aVar3.d = i3 - 1;
                            editorEdit.putInt("recovery_policy_index", 0);
                        }
                        c cVar2 = cVar;
                        if (cVar2.getAll().size() > 0) {
                            cVar2.edit().clear().commit();
                        }
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    bVar3.f = Long.valueOf(jCurrentTimeMillis);
                    editorEdit.putLong("crash_time", jCurrentTimeMillis);
                    editorEdit.commit();
                    HashMap map2 = (HashMap) cVar.getAll();
                    if (zD && map2.size() >= bVar3.c.intValue()) {
                        boolean zC = uq0.a.c(xq0.a.b(map2), j, bVar3.c.intValue(), bVar3.d.intValue(), i3 > 0 ? 2 : 1);
                        int i4 = zC ? 1 : -1;
                        if (zC) {
                            c cVarC3 = xq0.a.c(aVar3.a, "sf_safemode_notify_main", aVar3.c);
                            e eVar = new e(1);
                            c cVar3 = cVarC3;
                            cVar3.registerOnSharedPreferenceChangeListener(eVar);
                            aVar3.b(i3, i4, bVar3.a instanceof h);
                            try {
                                Object obj = uq0.a.f;
                                synchronized (obj) {
                                    try {
                                        obj.wait(20000L);
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                xq0.b.c("wait object error", th3, new Object[0]);
                            }
                            cVar3.unregisterOnSharedPreferenceChangeListener(eVar);
                        }
                    }
                }
            }
        } catch (Throwable th4) {
            xq0.b.c("watch occur error", th4, new Object[0]);
        }
        String strA3 = xq0.c.a(sq0.a.a().a.a);
        if (strA3 == null || strA3.length() == 0) {
            strA3 = "";
        }
        if (strA3.endsWith(":safemode")) {
            return;
        }
        boolean z2 = n4.d.a;
        if (!z2) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            r rVar = new r(application, 12);
            if (!z2) {
                n4.e.a = rVar;
                try {
                    if (!n4.e.a.a) {
                        kf.a aVarA = kf.a.a();
                        aVarA.b(application);
                        aVarA.c(false);
                    }
                } catch (Throwable unused3) {
                }
                String packageName2 = application.getPackageName();
                String strC = n4.e.c(application, Process.myPid());
                if (strC != null && strC.equals(packageName2) && n4.e.f(application)) {
                    n4.e.b = true;
                    File file2 = new File(application.getApplicationInfo().dataDir + File.separatorChar + "multidex_check.mc");
                    if (!file2.exists()) {
                        try {
                            file2.createNewFile();
                        } catch (IOException unused4) {
                        }
                    }
                    Intent intent = new Intent(application, (Class<?>) LoadDexesActivity.class);
                    intent.addFlags(268435456);
                    application.startActivity(intent);
                    n4.e.a.getClass();
                    sa0.b.a = true;
                    long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                    while (n4.e.e(application)) {
                        try {
                            Thread.sleep(50L);
                        } catch (InterruptedException unused5) {
                        }
                        if (SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis > 20000) {
                            break;
                        }
                    }
                    n4.e.d(application, false);
                    new Handler().postDelayed(new h0(application, 9), 1000L);
                } else if (strC != null) {
                    if (strC.equals(packageName2 + ":dexwelcome")) {
                        Thread thread = new Thread((Runnable) new h0(application, 10));
                        thread.setPriority(10);
                        thread.start();
                    } else {
                        if (strC.equals(packageName2) && !n4.d.a && o4.e.a(application, "multidex_info", false, false).getInt("check_space_count", 0) <= 3) {
                            long jB = n4.e.b();
                            n4.e.a.getClass();
                            if (jB < 30) {
                                Intent intent2 = new Intent(application, (Class<?>) LoadDexesDialogActivity.class);
                                intent2.addFlags(268435456);
                                intent2.putExtra("check_no_space", true);
                                application.startActivity(intent2);
                            }
                        }
                        n4.e.d(application, false);
                    }
                } else {
                    Thread thread2 = new Thread((Runnable) new h0(application, 10));
                    thread2.setPriority(10);
                    thread2.start();
                }
            }
            if (d.b()) {
                try {
                    int i5 = PlaybackServiceShell.u;
                    z = true;
                } catch (ClassNotFoundException unused6) {
                    z = false;
                }
                long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                d.a();
                Log.println(5, "aaa", "1: " + sa0.b.a + " 2: " + z + " 3: " + jUptimeMillis2 + " 4: " + d.a());
            }
        }
        AtomicReference atomicReference = xk.a.a;
        application.getPackageManager();
        AtomicReference atomicReference2 = xq.a.a;
        synchronized (xq.a.class) {
            try {
                AtomicReference atomicReference3 = xq.a.a;
                if (atomicReference3.get() == null) {
                    atomicReference3.set(Boolean.valueOf(xq.a.a(application)));
                }
                zBooleanValue = ((Boolean) atomicReference3.get()).booleanValue();
            } catch (Throwable th5) {
                throw th5;
            }
        }
        if (zBooleanValue) {
            GlobalConst.gDataDir = application.getApplicationInfo().dataDir;
            synchronized (ir.a.class) {
                if (Build.VERSION.SDK_INT < 28 && !ir.a.a && d.b()) {
                    ir.a.a = true;
                    ThreadManager.b(new f10.g(27));
                }
            }
            ThreadManager.b(new e1(application, 0));
            MethodCollector.init(application);
            if (vr.h.b() && d.b()) {
                vr.h.a = vr.h.a();
                vr.h.c("");
                String strH = "";
                if (a.a != null && vr.h.b()) {
                    strH = y.h(a.a, "cxdata", "acna", "");
                }
                vr.h.b = strH;
                if (a.a == null || !vr.h.b()) {
                    return;
                }
                y.p(a.a, "cxdata", "acna", "", true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0245  */
    /* JADX WARN: Code duplicated, block: B:123:0x0251 A[LOOP:4: B:121:0x024b->B:123:0x0251, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x025d  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:142:0x03af  */
    /* JADX WARN: Code duplicated, block: B:144:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:146:0x03be A[LOOP:8: B:145:0x03bc->B:146:0x03be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x0434  */
    /* JADX WARN: Code duplicated, block: B:156:0x0453 A[LOOP:7: B:154:0x044d->B:156:0x0453, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:165:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:166:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:194:0x055c  */
    /* JADX WARN: Code duplicated, block: B:197:0x0561 A[Catch: all -> 0x056b, TRY_LEAVE, TryCatch #8 {all -> 0x056b, blocks: (B:191:0x054a, B:195:0x055d, B:197:0x0561), top: B:254:0x054a }] */
    /* JADX WARN: Code duplicated, block: B:200:0x0576 A[Catch: all -> 0x0615, TryCatch #4 {all -> 0x0615, blocks: (B:185:0x0533, B:189:0x053c, B:198:0x056b, B:200:0x0576, B:201:0x057d, B:213:0x0610, B:204:0x05d4, B:209:0x05ed, B:211:0x05f1, B:212:0x05fd, B:208:0x05ea, B:188:0x053a, B:206:0x05e2), top: B:246:0x0533, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:204:0x05d4 A[Catch: all -> 0x0615, TRY_LEAVE, TryCatch #4 {all -> 0x0615, blocks: (B:185:0x0533, B:189:0x053c, B:198:0x056b, B:200:0x0576, B:201:0x057d, B:213:0x0610, B:204:0x05d4, B:209:0x05ed, B:211:0x05f1, B:212:0x05fd, B:208:0x05ea, B:188:0x053a, B:206:0x05e2), top: B:246:0x0533, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x05ed A[Catch: all -> 0x0615, TryCatch #4 {all -> 0x0615, blocks: (B:185:0x0533, B:189:0x053c, B:198:0x056b, B:200:0x0576, B:201:0x057d, B:213:0x0610, B:204:0x05d4, B:209:0x05ed, B:211:0x05f1, B:212:0x05fd, B:208:0x05ea, B:188:0x053a, B:206:0x05e2), top: B:246:0x0533, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x05f1 A[Catch: all -> 0x0615, TryCatch #4 {all -> 0x0615, blocks: (B:185:0x0533, B:189:0x053c, B:198:0x056b, B:200:0x0576, B:201:0x057d, B:213:0x0610, B:204:0x05d4, B:209:0x05ed, B:211:0x05f1, B:212:0x05fd, B:208:0x05ea, B:188:0x053a, B:206:0x05e2), top: B:246:0x0533, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x05fd A[Catch: all -> 0x0615, TryCatch #4 {all -> 0x0615, blocks: (B:185:0x0533, B:189:0x053c, B:198:0x056b, B:200:0x0576, B:201:0x057d, B:213:0x0610, B:204:0x05d4, B:209:0x05ed, B:211:0x05f1, B:212:0x05fd, B:208:0x05ea, B:188:0x053a, B:206:0x05e2), top: B:246:0x0533, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x05e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:? A[LOOP:0: B:57:0x010c->B:263:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0441 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x042e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e8 A[Catch: all -> 0x00f4, TryCatch #3 {all -> 0x00f4, blocks: (B:48:0x00e2, B:50:0x00e8, B:53:0x00f7), top: B:244:0x00e2 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0104  */
    /* JADX WARN: Code duplicated, block: B:60:0x0113  */
    /* JADX WARN: Code duplicated, block: B:66:0x0171  */
    /* JADX WARN: Code duplicated, block: B:71:0x0182  */
    /* JADX WARN: Code duplicated, block: B:75:0x018e  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e1  */
    /* JADX WARN: Instruction removed from duplicated block: B:144:0x03ba, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:156:0x0453, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    private void onCreateInner(UCMobileApp uCMobileApp) {
        AtomicReference atomicReference;
        boolean zBooleanValue;
        vs0.a aVar;
        boolean zBooleanValue2;
        ActivityManager activityManager;
        List<ActivityManager.AppTask> appTasks;
        Iterator<ActivityManager.AppTask> it;
        ActivityManager activityManager2;
        List<ActivityManager.AppTask> appTasks2;
        Iterator<ActivityManager.AppTask> it2;
        Object[] objArr;
        ActivityManager activityManager3;
        List<ActivityManager.AppTask> appTasks3;
        Iterator<ActivityManager.AppTask> it3;
        boolean z;
        ApplicationInfo applicationInfo;
        File file;
        StringBuffer stringBuffer;
        File parentFile;
        File[] fileArrListFiles;
        int i;
        ActivityManager.RecentTaskInfo taskInfo;
        boolean z2;
        ActivityManager.RecentTaskInfo taskInfo2;
        File filesDir;
        File file2;
        Iterator it4;
        ComponentInfo componentInfo;
        Throwable th;
        Throwable th2;
        boolean z3;
        boolean zBooleanValue3;
        String strA = xq0.c.a(sq0.a.a().a.a);
        if (strA == null || strA.length() == 0) {
            strA = "";
        }
        if (strA.endsWith(":safemode")) {
            z.a.addHeaderInfo("safe_mode", "true");
            return;
        }
        if (!n4.d.a) {
            String packageName = uCMobileApp.getPackageName();
            String strC = n4.e.c(uCMobileApp, Process.myPid());
            if (strC != null) {
                if (strC.equals(packageName + ":dexwelcome")) {
                    z.a.addHeaderInfo("multidex_exception", "true");
                    return;
                }
            }
        }
        AtomicReference atomicReference2 = xk.a.a;
        uCMobileApp.getPackageManager();
        AtomicReference atomicReference3 = xq.a.a;
        synchronized (xq.a.class) {
            try {
                atomicReference = xq.a.a;
                if (atomicReference.get() == null) {
                    atomicReference.set(Boolean.valueOf(xq.a.a(uCMobileApp)));
                }
                zBooleanValue = ((Boolean) atomicReference.get()).booleanValue();
            } catch (Throwable th3) {
                throw th3;
            }
        }
        char c = '\b';
        int i2 = 2;
        boolean z4 = true;
        z4 = true;
        if (zBooleanValue) {
            AtomicReference atomicReference4 = xk.a.a;
            synchronized (atomicReference4) {
                try {
                    if (atomicReference4.get() == null) {
                        File filesDir2 = uCMobileApp.getFilesDir();
                        if (filesDir2 != null) {
                            atomicReference4.set(Boolean.valueOf(new File(new File(filesDir2, "skip_abi_check"), "261023150808").exists()));
                        } else {
                            atomicReference4.set(Boolean.FALSE);
                        }
                    }
                    zBooleanValue3 = ((Boolean) atomicReference4.get()).booleanValue();
                } catch (Throwable th4) {
                    throw th4;
                }
            }
            if (zBooleanValue3) {
                z2 = false;
            } else {
                aVar = new vs0.a(uCMobileApp, uCMobileApp.getPackageManager(), false, 8);
                synchronized (xq.a.class) {
                    try {
                        if (atomicReference.get() == null) {
                            atomicReference.set(Boolean.valueOf(xq.a.a(uCMobileApp)));
                        }
                        zBooleanValue2 = ((Boolean) atomicReference.get()).booleanValue();
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                if (zBooleanValue2) {
                    it4 = aVar.h().iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            componentInfo = (ComponentInfo) it4.next();
                            if (((PackageManager) aVar.v).getComponentEnabledSetting(new ComponentName(componentInfo.packageName, componentInfo.name)) != 2) {
                                if (((PackageManager) aVar.v).getComponentEnabledSetting(new ComponentName((Context) aVar.u, (Class<?>) new Class[]{AbiCheckingActivity.class}[0])) == 1) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        }
                        aVar.l(0, aVar.h());
                        ((PackageManager) aVar.v).setComponentEnabledSetting(new ComponentName((Context) aVar.u, (Class<?>) new Class[]{AbiCheckingActivity.class}[0]), 2, 1);
                        z.a.onExit();
                        Runtime.getRuntime().exit(0);
                        break;
                    }
                    z2 = false;
                } else {
                    activityManager = (ActivityManager) uCMobileApp.getSystemService("activity");
                    if (activityManager != null || (appTasks = activityManager.getAppTasks()) == null) {
                        appTasks = Collections.EMPTY_LIST;
                    }
                    it = appTasks.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            activityManager2 = (ActivityManager) uCMobileApp.getSystemService("activity");
                            if (activityManager2 != null || (appTasks2 = activityManager2.getAppTasks()) == null) {
                                appTasks2 = Collections.EMPTY_LIST;
                            }
                            it2 = appTasks2.iterator();
                            loop2: while (true) {
                                if (!it2.hasNext()) {
                                    objArr = null;
                                    break;
                                }
                                taskInfo = it2.next().getTaskInfo();
                                if (taskInfo == null && com.google.android.material.textfield.h.e(taskInfo) != null && com.google.android.material.textfield.h.e(taskInfo).getComponent() != null) {
                                    ComponentName component = com.google.android.material.textfield.h.e(taskInfo).getComponent();
                                    try {
                                        try {
                                            Class<?> cls = Class.forName(component.getClassName());
                                            while (true) {
                                                if (cls == null) {
                                                    continue;
                                                } else if (cls.equals(Activity.class)) {
                                                    objArr = z4 ? 1 : 0;
                                                    break loop2;
                                                } else {
                                                    Class<? super Object> superclass = cls.getSuperclass();
                                                    cls = superclass != cls ? superclass : null;
                                                }
                                            }
                                        } catch (PackageManager.NameNotFoundException unused) {
                                            continue;
                                        }
                                    } catch (ClassNotFoundException unused2) {
                                        if (uCMobileApp.getPackageManager().getActivityInfo(component, 0) == null) {
                                            i2 = i2;
                                            c = c;
                                            z4 = (z4 ? 1 : 0) == true ? 1 : 0;
                                        }
                                    }
                                }
                                i2 = i2;
                                c = c;
                                z4 = (z4 ? 1 : 0) == true ? 1 : 0;
                            }
                            aVar.l(i2, aVar.h());
                            activityManager3 = (ActivityManager) uCMobileApp.getSystemService("activity");
                            if (activityManager3 != null || (appTasks3 = activityManager3.getAppTasks()) == null) {
                                appTasks3 = Collections.EMPTY_LIST;
                            }
                            it3 = appTasks3.iterator();
                            while (it3.hasNext()) {
                                it3.next().finishAndRemoveTask();
                            }
                            if (objArr != null) {
                                uCMobileApp.getPackageManager().setComponentEnabledSetting(new ComponentName((Context) uCMobileApp, (Class<?>) AbiCheckingActivity.class), z4 ? 1 : 0, z4 ? 1 : 0);
                                Intent intent = new Intent((Context) uCMobileApp, (Class<?>) AbiCheckingActivity.class);
                                intent.addFlags(884998144);
                                uCMobileApp.startActivity(intent);
                                PackageManager packageManager = uCMobileApp.getPackageManager();
                                String packageName2 = uCMobileApp.getPackageName();
                                CrashApi crashApi = z.a;
                                crashApi.addHeaderInfo("apkSize", String.valueOf(new File(uCMobileApp.getApplicationInfo().sourceDir).length()));
                                crashApi.addHeaderInfo("runtimeAbi", bi0.a.e());
                                crashApi.addHeaderInfo("supportedAbis", bi0.a.f().toString());
                                crashApi.addHeaderInfo("installedAbi", String.valueOf(xq.a.b(uCMobileApp)));
                                crashApi.addHeaderInfo("installerPackageName", String.valueOf(packageManager.getInstallerPackageName(packageName2)));
                                crashApi.addHeaderInfo("userId", n.e());
                                crashApi.addHeaderInfo("isNewInstall", String.valueOf(cq.h.d(uCMobileApp.getApplicationContext())));
                                cq.h.a(uCMobileApp.getApplicationContext());
                                if (cq.h.d == z4) {
                                    z = z4 ? 1 : 0;
                                } else {
                                    z = false;
                                }
                                crashApi.addHeaderInfo("isNewPackage", String.valueOf(z));
                                crashApi.addHeaderInfo("isReplaceInstall", String.valueOf(cq.h.e(uCMobileApp.getApplicationContext())));
                                try {
                                    crashApi.addHeaderInfo("splitNames", Arrays.toString(packageManager.getPackageInfo(packageName2, 0).splitNames));
                                } catch (PackageManager.NameNotFoundException unused3) {
                                    int i3 = tq.g.b;
                                }
                                applicationInfo = uCMobileApp.getApplicationInfo();
                                file = new File(applicationInfo.sourceDir);
                                stringBuffer = new StringBuffer();
                                stringBuffer.append("LocalizedMessage: Load library error!\n");
                                String strA2 = bi0.a.a();
                                String strB = xq.a.b(uCMobileApp);
                                String strE = bi0.a.e();
                                StringBuilder sbV = androidx.core.util.a.v("Message: Cpu arch un-mismatched!\n\tCurrent arch:", strA2, "\n\tInstall arch:", strB, "\n\tRuntime abi:");
                                sbV.append(strE);
                                sbV.append("\n");
                                stringBuffer.append(sbV.toString());
                                stringBuffer.append("SourceDir: ");
                                stringBuffer.append(applicationInfo.sourceDir);
                                stringBuffer.append(" [");
                                stringBuffer.append(file.length());
                                stringBuffer.append("]\n");
                                if (applicationInfo.splitSourceDirs != null || applicationInfo.splitPublicSourceDirs.length <= 0) {
                                    parentFile = file.getParentFile();
                                    if (parentFile.isDirectory()) {
                                        stringBuffer.append("SourceDirParent files:\n");
                                        fileArrListFiles = parentFile.listFiles();
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                stringBuffer.append("\t");
                                                stringBuffer.append(file3.getPath());
                                                stringBuffer.append(" [");
                                                stringBuffer.append(file3.length());
                                                stringBuffer.append("]\n");
                                            }
                                        }
                                    }
                                } else {
                                    stringBuffer.append("SplitSourceDirs:\n");
                                    for (String str : applicationInfo.splitSourceDirs) {
                                        stringBuffer.append("\t");
                                        stringBuffer.append(str);
                                        stringBuffer.append(" [");
                                        stringBuffer.append(new File(str).length());
                                        stringBuffer.append("]\n");
                                    }
                                }
                                stringBuffer.append("Type: CpuArchMismatchException\n");
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                new Throwable().printStackTrace(new PrintStream(byteArrayOutputStream));
                                stringBuffer.append(byteArrayOutputStream.toString());
                                stringBuffer.append("Library: Library size should be");
                                stringBuffer.append("\n\t" + h30.d.a().toString());
                                stringBuffer.append("\nbut");
                                ArrayList<File> arrayList = new ArrayList();
                                arrayList.add(new File(applicationInfo.nativeLibraryDir));
                                for (File file4 : arrayList) {
                                    if (!file4.isDirectory()) {
                                        for (String str2 : h30.d.a().keySet()) {
                                            StringBuilder sb = new StringBuilder();
                                            sb.append(file4);
                                            File file5 = new File(e.t(sb, File.separator, str2));
                                            stringBuffer.append("\n\t" + file5.getAbsolutePath() + "[" + file5.length() + "], ");
                                        }
                                    }
                                }
                                z.b(stringBuffer, "uceso", z4);
                            }
                            z.a.onExit();
                            Runtime.getRuntime().exit(0);
                            break;
                        }
                        taskInfo2 = it.next().getTaskInfo();
                        if (taskInfo2 == null && com.google.android.material.textfield.h.e(taskInfo2) != null && com.google.android.material.textfield.h.e(taskInfo2).getComponent() != null) {
                            if (AbiCheckingActivity.class.getName().equals(com.google.android.material.textfield.h.e(taskInfo2).getComponent().getClassName())) {
                                break;
                            }
                        }
                    }
                    z2 = z4;
                }
                if (!z2 && (filesDir = uCMobileApp.getFilesDir()) != null) {
                    file2 = new File(filesDir, "skip_abi_check");
                    if (file2.exists()) {
                        ci0.a.a(file2);
                    } else {
                        file2.mkdirs();
                    }
                    try {
                        new File(file2, "261023150808").createNewFile();
                    } catch (IOException unused4) {
                    }
                }
            }
        } else {
            aVar = new vs0.a(uCMobileApp, uCMobileApp.getPackageManager(), false, 8);
            synchronized (xq.a.class) {
                if (atomicReference.get() == null) {
                    atomicReference.set(Boolean.valueOf(xq.a.a(uCMobileApp)));
                }
                zBooleanValue2 = ((Boolean) atomicReference.get()).booleanValue();
                if (zBooleanValue2) {
                    it4 = aVar.h().iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            componentInfo = (ComponentInfo) it4.next();
                            if (((PackageManager) aVar.v).getComponentEnabledSetting(new ComponentName(componentInfo.packageName, componentInfo.name)) != 2) {
                                if (((PackageManager) aVar.v).getComponentEnabledSetting(new ComponentName((Context) aVar.u, (Class<?>) new Class[]{AbiCheckingActivity.class}[0])) == 1) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        }
                        aVar.l(0, aVar.h());
                        ((PackageManager) aVar.v).setComponentEnabledSetting(new ComponentName((Context) aVar.u, (Class<?>) new Class[]{AbiCheckingActivity.class}[0]), 2, 1);
                        z.a.onExit();
                        Runtime.getRuntime().exit(0);
                        break;
                    }
                    z2 = false;
                } else {
                    activityManager = (ActivityManager) uCMobileApp.getSystemService("activity");
                    if (activityManager != null) {
                        appTasks = Collections.EMPTY_LIST;
                    } else {
                        appTasks = Collections.EMPTY_LIST;
                    }
                    it = appTasks.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            activityManager2 = (ActivityManager) uCMobileApp.getSystemService("activity");
                            if (activityManager2 != null) {
                                appTasks2 = Collections.EMPTY_LIST;
                            } else {
                                appTasks2 = Collections.EMPTY_LIST;
                            }
                            it2 = appTasks2.iterator();
                            loop2: while (true) {
                                if (!it2.hasNext()) {
                                    objArr = null;
                                    break;
                                }
                                taskInfo = it2.next().getTaskInfo();
                                if (taskInfo == null) {
                                }
                                i2 = i2;
                                c = c;
                                z4 = (z4 ? 1 : 0) == true ? 1 : 0;
                            }
                            aVar.l(i2, aVar.h());
                            activityManager3 = (ActivityManager) uCMobileApp.getSystemService("activity");
                            if (activityManager3 != null) {
                                appTasks3 = Collections.EMPTY_LIST;
                            } else {
                                appTasks3 = Collections.EMPTY_LIST;
                            }
                            it3 = appTasks3.iterator();
                            while (it3.hasNext()) {
                                it3.next().finishAndRemoveTask();
                            }
                            if (objArr != null) {
                                uCMobileApp.getPackageManager().setComponentEnabledSetting(new ComponentName((Context) uCMobileApp, (Class<?>) AbiCheckingActivity.class), z4 ? 1 : 0, z4 ? 1 : 0);
                                Intent intent2 = new Intent((Context) uCMobileApp, (Class<?>) AbiCheckingActivity.class);
                                intent2.addFlags(884998144);
                                uCMobileApp.startActivity(intent2);
                                PackageManager packageManager2 = uCMobileApp.getPackageManager();
                                String packageName3 = uCMobileApp.getPackageName();
                                CrashApi crashApi2 = z.a;
                                crashApi2.addHeaderInfo("apkSize", String.valueOf(new File(uCMobileApp.getApplicationInfo().sourceDir).length()));
                                crashApi2.addHeaderInfo("runtimeAbi", bi0.a.e());
                                crashApi2.addHeaderInfo("supportedAbis", bi0.a.f().toString());
                                crashApi2.addHeaderInfo("installedAbi", String.valueOf(xq.a.b(uCMobileApp)));
                                crashApi2.addHeaderInfo("installerPackageName", String.valueOf(packageManager2.getInstallerPackageName(packageName3)));
                                crashApi2.addHeaderInfo("userId", n.e());
                                crashApi2.addHeaderInfo("isNewInstall", String.valueOf(cq.h.d(uCMobileApp.getApplicationContext())));
                                cq.h.a(uCMobileApp.getApplicationContext());
                                if (cq.h.d == z4) {
                                    z = z4 ? 1 : 0;
                                } else {
                                    z = false;
                                }
                                crashApi2.addHeaderInfo("isNewPackage", String.valueOf(z));
                                crashApi2.addHeaderInfo("isReplaceInstall", String.valueOf(cq.h.e(uCMobileApp.getApplicationContext())));
                                crashApi2.addHeaderInfo("splitNames", Arrays.toString(packageManager2.getPackageInfo(packageName3, 0).splitNames));
                                applicationInfo = uCMobileApp.getApplicationInfo();
                                file = new File(applicationInfo.sourceDir);
                                stringBuffer = new StringBuffer();
                                stringBuffer.append("LocalizedMessage: Load library error!\n");
                                String strA3 = bi0.a.a();
                                String strB2 = xq.a.b(uCMobileApp);
                                String strE2 = bi0.a.e();
                                StringBuilder sbV2 = androidx.core.util.a.v("Message: Cpu arch un-mismatched!\n\tCurrent arch:", strA3, "\n\tInstall arch:", strB2, "\n\tRuntime abi:");
                                sbV2.append(strE2);
                                sbV2.append("\n");
                                stringBuffer.append(sbV2.toString());
                                stringBuffer.append("SourceDir: ");
                                stringBuffer.append(applicationInfo.sourceDir);
                                stringBuffer.append(" [");
                                stringBuffer.append(file.length());
                                stringBuffer.append("]\n");
                                if (applicationInfo.splitSourceDirs != null) {
                                    parentFile = file.getParentFile();
                                    if (parentFile.isDirectory()) {
                                        stringBuffer.append("SourceDirParent files:\n");
                                        fileArrListFiles = parentFile.listFiles();
                                        if (fileArrListFiles != null) {
                                            while (i < r5) {
                                                stringBuffer.append("\t");
                                                stringBuffer.append(file3.getPath());
                                                stringBuffer.append(" [");
                                                stringBuffer.append(file3.length());
                                                stringBuffer.append("]\n");
                                            }
                                        }
                                    }
                                } else {
                                    parentFile = file.getParentFile();
                                    if (parentFile.isDirectory()) {
                                        stringBuffer.append("SourceDirParent files:\n");
                                        fileArrListFiles = parentFile.listFiles();
                                        if (fileArrListFiles != null) {
                                            while (i < r5) {
                                                stringBuffer.append("\t");
                                                stringBuffer.append(file3.getPath());
                                                stringBuffer.append(" [");
                                                stringBuffer.append(file3.length());
                                                stringBuffer.append("]\n");
                                            }
                                        }
                                    }
                                }
                                stringBuffer.append("Type: CpuArchMismatchException\n");
                                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                new Throwable().printStackTrace(new PrintStream(byteArrayOutputStream2));
                                stringBuffer.append(byteArrayOutputStream2.toString());
                                stringBuffer.append("Library: Library size should be");
                                stringBuffer.append("\n\t" + h30.d.a().toString());
                                stringBuffer.append("\nbut");
                                ArrayList<File> arrayList2 = new ArrayList();
                                arrayList2.add(new File(applicationInfo.nativeLibraryDir));
                                while (r0.hasNext()) {
                                    if (!file4.isDirectory()) {
                                        while (r5.hasNext()) {
                                            StringBuilder sb2 = new StringBuilder();
                                            sb2.append(file4);
                                            File file6 = new File(e.t(sb2, File.separator, str2));
                                            stringBuffer.append("\n\t" + file6.getAbsolutePath() + "[" + file6.length() + "], ");
                                        }
                                    }
                                }
                                z.b(stringBuffer, "uceso", z4);
                            }
                            z.a.onExit();
                            Runtime.getRuntime().exit(0);
                            break;
                        }
                        taskInfo2 = it.next().getTaskInfo();
                        if (taskInfo2 == null) {
                        }
                    }
                    z2 = z4;
                }
                if (!z2) {
                    file2 = new File(filesDir, "skip_abi_check");
                    if (file2.exists()) {
                        ci0.a.a(file2);
                    } else {
                        file2.mkdirs();
                    }
                    new File(file2, "261023150808").createNewFile();
                }
            }
        }
        if (z2) {
            z.a.addHeaderInfo("app_not_compatible", "true");
            return;
        }
        boolean zB = d.b();
        if (d0.f()) {
            try {
                Context applicationContext = uCMobileApp.getApplicationContext();
                if (applicationContext != null) {
                    eq.a.b = applicationContext;
                }
                xq.b.a = uCMobileApp;
                SystemUtil.a = uCMobileApp;
                if (sw0.a.a != null) {
                    Log.println(4, "UtilsContext", "sAppContext has been initialized!");
                }
                sw0.a.a = uCMobileApp;
                v.a(uCMobileApp);
                h30.c.f(uCMobileApp);
                th = null;
            } catch (Throwable th6) {
                th = th6;
            }
            CrashSDKWrapper.p(uCMobileApp, th);
            CrashSDKWrapper.r();
            jq.b.b(uCMobileApp);
            MMKV.p(uCMobileApp);
            m mVar = m.a;
            mVar.getClass();
            kx0.d.a.a.d = mVar;
            return;
        }
        try {
            Context applicationContext2 = uCMobileApp.getApplicationContext();
            if (applicationContext2 != null) {
                eq.a.b = applicationContext2;
            }
            dr.c.d("kmp_services", new j(22));
            if (zB) {
                try {
                    if ("1".equals(zd0.d.a.a.b("startup_sdk_profile_enable", "0"))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    dr.c.a = z3;
                    if (!z3) {
                        dr.c.b.clear();
                        dr.c.c.clear();
                    }
                } catch (Throwable unused5) {
                }
                dr.c.a("baseenv");
                xq.b.a = uCMobileApp;
                SystemUtil.a = uCMobileApp;
                if (sw0.a.a != null) {
                    Log.println(4, "UtilsContext", "sAppContext has been initialized!");
                }
                sw0.a.a = uCMobileApp;
                dr.c.c("baseenv");
                dr.c.a("initer_reg");
                v.a(uCMobileApp);
                dr.c.c("initer_reg");
                dr.c.a("native_lib");
                h30.c.f(uCMobileApp);
                dr.c.c("native_lib");
                dr.c.a("unet");
                tn0.b bVar = (tn0.b) op.a.a(tn0.b.class);
                bVar.init(uCMobileApp);
                bVar.setHttpDnsListener(w.c);
                dr.c.c("unet");
                dr.c.a("firebase");
                FirebaseApp.initializeApp(uCMobileApp);
                dr.c.c("firebase");
                dr.c.a("filedl");
                uf0.d.n(uCMobileApp);
                dr.c.c("filedl");
                dr.c.a("analytic");
                tg.a.a.a.b();
                dr.c.c("analytic");
                dr.c.a("workmgr");
                WorkManager.initialize(uCMobileApp, uCMobileApp.getWorkManagerConfiguration());
                if (zB) {
                    if (!"1".equals(zd0.d.a.a.b("delay_wm_cancel_all_work", "1"))) {
                        try {
                            WorkManager.getInstance(uCMobileApp).cancelAllWork();
                        } catch (Throwable unused6) {
                            int i4 = tq.g.b;
                        }
                    } else if (gq.a.c) {
                        ThreadManager.j(1, new e1(uCMobileApp, 1), 10000L);
                    } else {
                        rl.d.b().g(new g1(uCMobileApp), false, new int[]{1035});
                    }
                }
                dr.c.c("workmgr");
                th2 = null;
            } else {
                z3 = false;
                dr.c.a = z3;
                if (!z3) {
                    dr.c.b.clear();
                    dr.c.c.clear();
                }
                dr.c.a("baseenv");
                xq.b.a = uCMobileApp;
                SystemUtil.a = uCMobileApp;
                if (sw0.a.a != null) {
                    Log.println(4, "UtilsContext", "sAppContext has been initialized!");
                }
                sw0.a.a = uCMobileApp;
                dr.c.c("baseenv");
                dr.c.a("initer_reg");
                v.a(uCMobileApp);
                dr.c.c("initer_reg");
                dr.c.a("native_lib");
                h30.c.f(uCMobileApp);
                dr.c.c("native_lib");
                dr.c.a("unet");
                tn0.b bVar2 = (tn0.b) op.a.a(tn0.b.class);
                bVar2.init(uCMobileApp);
                bVar2.setHttpDnsListener(w.c);
                dr.c.c("unet");
                dr.c.a("firebase");
                FirebaseApp.initializeApp(uCMobileApp);
                dr.c.c("firebase");
                dr.c.a("filedl");
                uf0.d.n(uCMobileApp);
                dr.c.c("filedl");
                dr.c.a("analytic");
                tg.a.a.a.b();
                dr.c.c("analytic");
                dr.c.a("workmgr");
                WorkManager.initialize(uCMobileApp, uCMobileApp.getWorkManagerConfiguration());
                if (zB) {
                    if (!"1".equals(zd0.d.a.a.b("delay_wm_cancel_all_work", "1"))) {
                        WorkManager.getInstance(uCMobileApp).cancelAllWork();
                    } else if (gq.a.c) {
                        ThreadManager.j(1, new e1(uCMobileApp, 1), 10000L);
                    } else {
                        rl.d.b().g(new g1(uCMobileApp), false, new int[]{1035});
                    }
                }
                dr.c.c("workmgr");
                th2 = null;
            }
        } catch (Throwable th7) {
            th2 = th7;
        }
        dr.c.a("crashsdk_init");
        CrashSDKWrapper.p(uCMobileApp, th2);
        dr.c.c("crashsdk_init");
        dr.c.d("preload_sp", new d1(uCMobileApp, 1));
        dr.c.d("image_reg", new j(23));
        dr.c.d("user_action", new d1(uCMobileApp, 2));
        dr.c.d("wa_init", new d1(uCMobileApp, 3));
        dr.c.d("logserver", new d1(uCMobileApp, 4));
        dr.c.d("crashsdk_so", new j(24));
        dr.c.d("ut", new d1(uCMobileApp, 5));
        dr.c.d("lux", new j(25));
        dr.c.d("accs", new d1(uCMobileApp, 6));
        dr.c.d("ulog", new d1(uCMobileApp, 7));
        dr.c.d("lib_repair", new d1(uCMobileApp, 8));
        dr.c.d("process_client", new d1(uCMobileApp, 9));
        dr.c.d("abtest", new j(26));
        tq.h.a = new fr.a();
        dr.c.d("discrash", new j(27));
        dr.c.d("mmkv", new d1(uCMobileApp, 10));
        dr.c.d("anr_canary", new f(zB, uCMobileApp, 20));
        if (zB) {
            ThreadManager.j(1, new f1(1), 5000L);
        }
        ThreadManager.b(new e1(uCMobileApp, 2));
        int i5 = sq0.a.a().a.d;
        if (i5 >= 0) {
            SafeModeStat.statRecoverySucceed(i5);
        }
        if (d.b()) {
            ThreadManager.b(new f1(2));
        }
        dr.c.d("spacex", new j(28));
        ThreadManager.b(new i1(uCMobileApp));
        dr.c.d("bg_crash", new d1(uCMobileApp, 11));
        dr.c.d("core_unzip", new d1(uCMobileApp, 0));
        if (d.b() && d0.a()) {
            q.o1().F.c(5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void attachBaseContext(Context context) {
        super/*android.content.ContextWrapper*/.attachBaseContext(context);
        sStartupTime = SystemClock.uptimeMillis();
        sBeforeAppStartTime = SystemClock.uptimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        onBaseContextAttachedInner(this);
        sAppAttachBaseContextCostTime = SystemClock.uptimeMillis() - jUptimeMillis;
        sBeforeAppStartOnAttachedTime = SystemClock.uptimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public File getCacheDir() {
        if (!checkDirExists(this.mLastCacheDir)) {
            this.mLastCacheDir = super/*android.content.Context*/.getCacheDir();
        }
        return this.mLastCacheDir;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public File getFilesDir() {
        if (!checkDirExists(this.mLastFilesDir)) {
            this.mLastFilesDir = super/*android.content.Context*/.getFilesDir();
        }
        return this.mLastFilesDir;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public File getNoBackupFilesDir() {
        if (!checkDirExists(this.mLastNoBackupFilesDir)) {
            this.mLastNoBackupFilesDir = super/*android.content.Context*/.getNoBackupFilesDir();
        }
        return this.mLastNoBackupFilesDir;
    }

    public SharedPreferences getSharedPreferences(String str, int i) {
        File file;
        if (!er.b.a()) {
            return super/*android.content.Context*/.getSharedPreferences(str, i);
        }
        HashMap<String, g> map = sSharedPrefs;
        synchronized (map) {
            try {
                g gVar = map.get(str);
                if (gVar != null) {
                    if ((i & 4) == 0) {
                        return gVar;
                    }
                    synchronized (gVar) {
                        try {
                            if (!gVar.d()) {
                                return gVar;
                            }
                            gVar.e();
                            return gVar;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (er.b.c == null) {
                    try {
                        er.b.c = getClass().getMethod("getSharedPrefsFile", String.class);
                    } catch (NoSuchMethodException e) {
                        tq.g.b(e);
                    }
                }
                Method method = er.b.c;
                if (method != null) {
                    try {
                        file = (File) method.invoke(this, str);
                    } catch (IllegalAccessException e2) {
                        tq.g.b(e2);
                        file = null;
                    } catch (InvocationTargetException e3) {
                        tq.g.b(e3);
                        file = null;
                    }
                } else {
                    file = null;
                }
                g gVar2 = new g(file, i);
                sSharedPrefs.put(str, gVar2);
                return gVar2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @NonNull
    public Configuration getWorkManagerConfiguration() {
        return new Configuration.Builder().setMinimumLoggingLevel(4).setDefaultProcessName(getPackageName()).build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*android.app.Application*/.onCreate();
        sBeforeAppCreateBeginTime = SystemClock.uptimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        onCreateInner(this);
        sAppOnCreateCostTime = SystemClock.uptimeMillis() - jUptimeMillis;
        sAppTotalCostTime = SystemClock.uptimeMillis() - sStartupTime;
        sAppFinishTime = SystemClock.uptimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void startActivity(Intent intent) {
        boolean zBooleanValue;
        if (intent == null) {
            return;
        }
        String strA = xq0.c.a(sq0.a.a().a.a);
        if (strA == null || strA.length() == 0) {
            strA = "";
        }
        if (strA.endsWith(":safemode")) {
            return;
        }
        AtomicReference atomicReference = xk.a.a;
        getPackageManager();
        AtomicReference atomicReference2 = xq.a.a;
        synchronized (xq.a.class) {
            try {
                AtomicReference atomicReference3 = xq.a.a;
                if (atomicReference3.get() == null) {
                    atomicReference3.set(Boolean.valueOf(xq.a.a(this)));
                }
                zBooleanValue = ((Boolean) atomicReference3.get()).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!zBooleanValue) {
            super/*android.content.Context*/.startActivity(intent);
            return;
        }
        if (d.b()) {
            if (gq.a.c) {
                rl.d.b().m(1196, intent);
            }
            com.uc.browser.statis.n.e(intent);
        }
        intent.addFlags(268435456);
        super/*android.content.Context*/.startActivity(intent);
    }
}
