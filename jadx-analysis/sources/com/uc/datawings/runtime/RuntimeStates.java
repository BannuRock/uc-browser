package com.uc.datawings.runtime;

import androidx.annotation.Keep;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\runtime\RuntimeStates.smali */
@Keep
public class RuntimeStates {

    @Keep
    public boolean mIsNetworkConnected;

    @Keep
    public int mNetworkType;
    private int mVid = -1;

    public int getVid() {
        return this.mVid;
    }

    public void setVid(int i) {
        this.mVid = i;
    }
}
