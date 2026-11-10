package com.uc.datawings.upload;

import android.os.Handler;
import androidx.annotation.Keep;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import androidx.media3.exoplayer.audio.m;
import com.uc.datawings.DataWingsEnv;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\RequestManager.smali */
@RestrictTo({RestrictTo.Scope.LIBRARY})
public class RequestManager {
    public static Handler d;
    public final long a;
    public final RequestAdapter b;
    public final DataWingsEnv c;

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\RequestManager$a.smali */
    public class a implements Runnable {
        public final byte[] A;
        public final String n;
        public final int u;
        public final int v;
        public final String w;
        public final String x;
        public final String y;
        public final String z;

        public a(String str, int i, int i2, String str2, String str3, String str4, String str5, byte[] bArr) {
            this.n = str;
            this.u = i;
            this.v = i2;
            this.w = str2;
            this.x = str3;
            this.y = str4;
            this.z = str5;
            this.A = bArr;
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0034  */
        /* JADX WARN: Code restructure failed: missing block: B:139:0x0263, code lost:
        
            if (r4 != null) goto L140;
         */
        /* JADX WARN: Code restructure failed: missing block: B:140:0x0265, code lost:
        
            r4.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:142:0x0269, code lost:
        
            if (r4 != null) goto L140;
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void run() throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 683
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.uc.datawings.upload.RequestManager.a.run():void");
        }
    }

    @Keep
    private RequestManager(long j, String str) {
        this.a = j;
        DataWingsEnv dataWingsEnv = (DataWingsEnv) DataWingsEnv.t.get(str);
        this.c = dataWingsEnv;
        this.b = dataWingsEnv.getUploadConfig().getUploadAdapter();
        if (d == null) {
            d = new Handler(m.g("dws_respnse").getLooper());
        }
    }

    @Nullable
    @Keep
    private RequestAdapter.EncryptStruct onEncrypt(byte[] bArr) {
        RequestAdapter requestAdapter = this.b;
        if (requestAdapter != null) {
            return requestAdapter.a(bArr);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onResponseNative(long j, int i, int i2, int i3, @Nullable byte[] bArr, int i4);

    @Keep
    private void onUpload(String str, int i, int i2, String str2, String str3, String str4, String str5, byte[] bArr) {
        si0.b.z().execute(new a(str, i, i2, str2, str3, str4, str5, bArr));
    }
}
