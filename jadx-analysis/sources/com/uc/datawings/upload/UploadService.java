package com.uc.datawings.upload;

import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import com.uc.datawings.UploadEntrance;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\UploadService.smali */
public class UploadService extends Service {
    public final Binder n = new Binder();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.n;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        UploadEntrance.a();
    }
}
