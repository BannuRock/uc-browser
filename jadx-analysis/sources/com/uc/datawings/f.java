package com.uc.datawings;

import com.uc.datawings.upload.RequestAdapter;
import java.util.HashMap;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\f.smali */
public final class f extends DataWingsEnv.UploadConfig {
    public final /* synthetic */ h a;

    public f(h hVar) {
        this.a = hVar;
    }

    @Override // com.uc.datawings.DataWingsEnv.UploadConfig
    public final RequestAdapter getUploadAdapter() {
        g gVarA = this.a.a.a();
        return new e(this, gVarA.a, gVarA.b);
    }

    @Override // com.uc.datawings.DataWingsEnv.UploadConfig
    public final HashMap getUploadHeaders() {
        HashMap mapG;
        mr.d dVar = this.a.h;
        HashMap map = null;
        if (dVar != null) {
            try {
                mapG = dVar.a.g();
            } catch (Throwable th) {
                mr.a aVar = DataWingsEnv.s.d;
                if (aVar != null) {
                    aVar.a.a(th.getMessage());
                }
                mapG = null;
            }
            if (mapG != null) {
                map = mapG;
            }
        }
        return map == null ? new HashMap() : map;
    }
}
