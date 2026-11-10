package com.uc.datawings.upload;

import androidx.annotation.Keep;
import androidx.annotation.Nullable;
import com.uc.datawings.DataWingsEnv;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\RequestAdapter.smali */
public abstract class RequestAdapter {
    public final String a;
    public final String b;

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\RequestAdapter$EncryptStruct.smali */
    @Keep
    public static class EncryptStruct {
        public byte[] encryptData;

        @Nullable
        public String encryptType;

        public EncryptStruct(@Nullable String str, byte[] bArr) {
            this.encryptData = bArr;
            this.encryptType = str;
        }
    }

    public RequestAdapter(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public abstract EncryptStruct a(byte[] bArr);

    public abstract String b();

    public abstract DataWingsEnv.a.b c(String str, byte[] bArr);
}
