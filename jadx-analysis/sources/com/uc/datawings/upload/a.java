package com.uc.datawings.upload;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\a.smali */
public final class a implements Runnable {
    public final /* synthetic */ byte[] n;
    public final /* synthetic */ b u;

    public a(b bVar, byte[] bArr) {
        this.u = bVar;
        this.n = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b bVar = this.u;
        RequestManager.a aVar = bVar.w;
        RequestManager requestManager = RequestManager.this;
        long j = requestManager.a;
        int i = aVar.u;
        int i2 = bVar.u;
        int i3 = bVar.v;
        byte[] bArr = this.n;
        requestManager.onResponseNative(j, i, i2, i3, bArr, bArr == null ? 0 : bArr.length);
    }
}
