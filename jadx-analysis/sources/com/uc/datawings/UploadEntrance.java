package com.uc.datawings;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.HashSet;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\UploadEntrance.smali */
public class UploadEntrance extends BroadcastReceiver {
    public static final HashSet a = new HashSet();
    public static boolean b = false;

    public static synchronized void a() {
        b = true;
        for (DataWingsEnv dataWingsEnv : DataWingsEnv.t.values()) {
            String str = dataWingsEnv.e;
            HashSet hashSet = a;
            if (!hashSet.contains(str)) {
                hashSet.add(str);
                DataWings dataWingsA = DataWings.a(dataWingsEnv.e);
                if (dataWingsA != null) {
                    dataWingsA.e();
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        getClass().toString();
        a();
    }
}
