package com.uc.datawings;

import com.uc.base.wa.adapter.WaApplication;
import com.uc.datawings.upload.RequestAdapter;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\e.smali */
public final class e extends com.uc.datawings.upload.c {
    public final /* synthetic */ f c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, String str, String str2) {
        super(str, str2);
        this.c = fVar;
    }

    @Override // com.uc.datawings.upload.c, com.uc.datawings.upload.RequestAdapter
    public final RequestAdapter.EncryptStruct a(byte[] bArr) {
        mr.e eVar = this.c.a.f;
        if (eVar == null) {
            return super.a(bArr);
        }
        WaApplication waApplication = eVar.a;
        DataWingsEnv.a.C0000a c0000a = new DataWingsEnv.a.C0000a(waApplication.f(), waApplication.d(bArr));
        return new RequestAdapter.EncryptStruct(c0000a.a, c0000a.b);
    }

    @Override // com.uc.datawings.upload.RequestAdapter
    public final String b() {
        return this.c.a.a.a().c;
    }

    @Override // com.uc.datawings.upload.c, com.uc.datawings.upload.RequestAdapter
    public final DataWingsEnv.a.b c(String str, byte[] bArr) {
        com.uc.base.wa.adapter.a aVar = this.c.a.g;
        if (aVar == null) {
            return super.c(str, bArr);
        }
        com.uc.base.wa.adapter.b bVarR = aVar.a.r(str, bArr);
        if (bVarR == null) {
            return null;
        }
        if (bVarR instanceof com.uc.base.wa.adapter.b) {
            return bVarR.e;
        }
        DataWingsEnv.a.b bVar = new DataWingsEnv.a.b();
        bVar.c = ((WaApplication.a) bVarR).d;
        bVar.b = ((WaApplication.a) bVarR).b;
        int i = ((WaApplication.a) bVarR).c;
        bVar.a = i;
        if (i == 0 && ((WaApplication.a) bVarR).a != null) {
            bVar.a = -2;
        }
        return bVar;
    }
}
