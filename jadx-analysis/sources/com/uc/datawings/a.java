package com.uc.datawings;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\a.smali */
public final class a implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ HashMap u;
    public final /* synthetic */ DataWings.a v;
    public final /* synthetic */ boolean w;
    public final /* synthetic */ DataWings x;

    public a(DataWings dataWings, int i, HashMap map, DataWings.a aVar, boolean z) {
        this.x = dataWings;
        this.n = i;
        this.u = map;
        this.v = aVar;
        this.w = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        HashMap map = this.u;
        DataWings dataWings = this.x;
        DataWings.a aVar = this.v;
        boolean z = this.w;
        ConcurrentHashMap concurrentHashMap = DataWings.f;
        dataWings.d(i, aVar, map, z);
    }
}
