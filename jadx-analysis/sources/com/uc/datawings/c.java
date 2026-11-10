package com.uc.datawings;

import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import com.uc.datawings.upload.UploadService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\c.smali */
public final class c implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        ConcurrentHashMap concurrentHashMap = DataWings.f;
        Application application = DataWingsEnv.s.a;
        if (!DataWings.h) {
            try {
                application.bindService(new Intent(application, (Class<?>) UploadService.class), (ServiceConnection) DataWings.j, 1);
            } catch (Throwable unused) {
            }
        }
        if (DataWings.g) {
            ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
            try {
                str = application.getPackageManager().getServiceInfo(new ComponentName(application, (Class<?>) UploadService.class), 0).processName;
            } catch (Throwable unused2) {
                str = null;
            }
            if (str != null) {
                try {
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (it.hasNext()) {
                            if (it.next().processName.equals(str)) {
                                return;
                            }
                        }
                    }
                } catch (Error e) {
                    e.toString();
                } catch (Exception e2) {
                    e2.toString();
                }
            }
        }
        try {
            Intent intent = new Intent("com.uc.datawings.intent.action.UPLOAD");
            intent.setPackage(application.getPackageName());
            application.sendBroadcast(intent);
            DataWings.g = true;
        } catch (Throwable unused3) {
        }
    }
}
