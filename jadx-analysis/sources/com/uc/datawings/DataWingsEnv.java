package com.uc.datawings;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Process;
import androidx.annotation.Keep;
import androidx.annotation.Nullable;
import com.uc.datawings.runtime.RuntimeStates;
import com.uc.datawings.upload.RequestAdapter;
import com.uc.framework.ui.widget.dialog.h0;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv.smali */
public class DataWingsEnv {
    public static c s;
    public static volatile ConcurrentHashMap t = new ConcurrentHashMap();
    public static boolean u = false;
    public DataWings a;
    public Context b;
    public h c;
    public final String e;
    public String f;
    public String g;
    public String h;
    public String j;
    public byte k;
    public byte[] l;
    public byte[] m;
    public byte[] n;
    public RecordConfig o;
    public f p;
    public RuntimeStates q;
    public HashMap r;
    public boolean d = false;
    public long i = 0;

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv$UploadConfig.smali */
    @Keep
    public static abstract class UploadConfig {
        public abstract RequestAdapter getUploadAdapter();

        public abstract HashMap<String, String> getUploadHeaders();
    }

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv$a.smali */
    public static class a {
        public final h a;

        /* JADX INFO: renamed from: com.uc.datawings.DataWingsEnv$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ProGuard */
        /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv$a$a.smali */
        public static class C0000a {
            public final String a;
            public final byte[] b;

            public C0000a(@Nullable String str, byte[] bArr) {
                this.a = str;
                this.b = bArr;
            }
        }

        /* JADX INFO: compiled from: ProGuard */
        /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv$a$b.smali */
        public static class b {
            public int a = -1;
            public int b = -1;
            public byte[] c;
        }

        public a() {
            h hVar = new h();
            hVar.d = (byte) 0;
            this.a = hVar;
        }
    }

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv$b.smali */
    public static class b {
        public final c a = new c();
    }

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv$c.smali */
    public static class c {
        public Application a;
        public boolean b;
        public mr.b c;
        public mr.a d;
    }

    private DataWingsEnv(String str) {
        this.e = str;
    }

    public static void a(mr.c cVar, a aVar) {
        if (!u) {
            u = true;
            new Handler(s.a.getMainLooper()).postDelayed(new com.uc.datawings.c(), 10000);
        }
        h hVar = aVar.a;
        hVar.a = cVar;
        if (hVar.c == null) {
            hVar.c = "wa";
        }
        c cVar2 = s;
        Application application = cVar2.a;
        String str = hVar.c;
        boolean z = cVar2.b || hVar.b;
        RecordConfig encodeKey = new d(hVar).setEncodeKey(hVar.d, hVar.e);
        f fVar = new f(hVar);
        DataWingsEnv dataWingsEnv = new DataWingsEnv("wa");
        dataWingsEnv.b = application.getApplicationContext();
        dataWingsEnv.c = hVar;
        dataWingsEnv.d = z;
        dataWingsEnv.f = String.valueOf(Process.myPid());
        dataWingsEnv.g = application.getApplicationInfo().packageName;
        StringBuilder sb = new StringBuilder();
        sb.append(application.getApplicationInfo().dataDir);
        sb.append("/dws/insts/");
        s.getClass();
        sb.append(str);
        dataWingsEnv.j = sb.toString();
        dataWingsEnv.k = encodeKey.encodeVer;
        dataWingsEnv.l = encodeKey.encodeKey32Bytes;
        dataWingsEnv.m = encodeKey.encodeNonce8Bytes;
        dataWingsEnv.n = encodeKey.encodeSigma16Bytes;
        dataWingsEnv.o = encodeKey;
        dataWingsEnv.p = fVar;
        RuntimeStates runtimeStates = new RuntimeStates();
        dataWingsEnv.q = runtimeStates;
        if (qi0.a.a) {
            runtimeStates.mIsNetworkConnected = qi0.a.b;
            runtimeStates.mNetworkType = qi0.a.c;
        } else {
            synchronized (qi0.a.class) {
                try {
                    if (!qi0.a.a) {
                        HandlerThread handlerThread = new HandlerThread("dws_network_info");
                        qi0.a.d = handlerThread;
                        handlerThread.start();
                        qi0.a.e = new Handler(qi0.a.d.getLooper());
                        qi0.a.f = new com.uc.business.udrive.upload.a(5);
                        qi0.a.e.post(new h0(application, 11));
                        qi0.a.a = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        t.put("wa", dataWingsEnv);
    }

    @Keep
    public byte[] getEncodeKey32Bytes() {
        return this.l;
    }

    @Keep
    public byte[] getEncodeNonce8Bytes() {
        return this.m;
    }

    @Keep
    public byte[] getEncodeSigma16Bytes() {
        return this.n;
    }

    @Keep
    public byte getEncodeVer() {
        return this.k;
    }

    @Keep
    public long getLastUpdateTime() {
        if (this.i <= 0) {
            try {
                this.i = this.b.getPackageManager().getPackageInfo(this.b.getPackageName(), 0).lastUpdateTime;
            } catch (Throwable unused) {
            }
        }
        return this.i;
    }

    @Keep
    public String getPackageName() {
        return this.g;
    }

    @Keep
    public String getPid() {
        return this.f;
    }

    @Keep
    public String getProcessName() throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        String string;
        if (this.h == null) {
            BufferedReader bufferedReader2 = null;
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/self/cmdline"), "iso-8859-1"));
                try {
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        int i = bufferedReader.read();
                        if (i <= 0) {
                            break;
                        }
                        sb.append((char) i);
                    }
                    sb.trimToSize();
                    string = sb.toString();
                    try {
                        bufferedReader.close();
                    } catch (IOException unused) {
                    }
                } catch (Exception unused2) {
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        try {
                            bufferedReader2.close();
                        } catch (IOException unused3) {
                        }
                    }
                    string = "";
                } catch (Throwable th2) {
                    th = th2;
                    if (bufferedReader == null) {
                        throw th;
                    }
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (IOException unused4) {
                        throw th;
                    }
                }
            } catch (Exception unused5) {
            } catch (Throwable th3) {
                bufferedReader = null;
                th = th3;
            }
            this.h = string;
        }
        return this.h;
    }

    @Keep
    public RecordConfig getRecordConfig() {
        return this.o;
    }

    @Keep
    public String[] getRecordConfigHeaders() {
        if (this.r == null) {
            this.r = this.o.getRecordHeaders();
        }
        return oi0.a.b(this.r);
    }

    @Keep
    public String getRootPath() {
        return this.j;
    }

    @Keep
    public RuntimeStates getRuntimeStates() {
        return this.q;
    }

    @Keep
    public UploadConfig getUploadConfig() {
        return this.p;
    }

    @Keep
    public String[] getUploadConfigHeaders() {
        return oi0.a.b(this.p.getUploadHeaders());
    }

    @Keep
    public boolean isDebug() {
        return this.d;
    }

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWingsEnv$RecordConfig.smali */
    @Keep
    public static abstract class RecordConfig {
        private byte[] encodeKey32Bytes;
        private byte[] encodeNonce8Bytes;
        private byte[] encodeSigma16Bytes;
        private byte encodeVer;

        public abstract HashMap<String, String> getRecordBodies(boolean z);

        public abstract HashMap<String, String> getRecordHeaders();

        public RecordConfig setEncodeKey(byte b, byte[] bArr) {
            this.encodeVer = b;
            if (bArr != null) {
                this.encodeKey32Bytes = bArr;
                this.encodeNonce8Bytes = new byte[]{126, -109, 115, -15, 101, -58, -41, -122};
                this.encodeSigma16Bytes = new byte[]{97, 100, 53, 51, 99, 54, 55, 98, 56, 55, 97, 56, 97, 98, 51, 102};
            }
            return this;
        }

        public RecordConfig setEncodeKey(byte b, byte[] bArr, byte[] bArr2, byte[] bArr3) {
            this.encodeVer = b;
            this.encodeKey32Bytes = bArr;
            this.encodeNonce8Bytes = bArr2;
            this.encodeSigma16Bytes = bArr3;
            return this;
        }
    }
}
