package com.uc.datawings;

import java.util.HashMap;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\d.smali */
public final class d extends DataWingsEnv.RecordConfig {
    public final /* synthetic */ h a;

    public d(h hVar) {
        this.a = hVar;
    }

    @Override // com.uc.datawings.DataWingsEnv.RecordConfig
    public final HashMap getRecordBodies(boolean z) {
        String[] strArr;
        lr.e.d dVar;
        HashMap map;
        HashMap map2 = null;
        if (this.a.h != null) {
            if (z) {
                String[] strArr2 = pr.b.x;
                strArr = null;
            } else {
                strArr = pr.b.y;
            }
            if (strArr == null || (dVar = nr.e.a) == null) {
                map = null;
            } else {
                map = new HashMap();
                for (String str : strArr) {
                    map.put(str, dVar.getData(str));
                }
            }
            if (map != null) {
                map2 = map;
            }
        }
        return map2 == null ? new HashMap() : map2;
    }

    @Override // com.uc.datawings.DataWingsEnv.RecordConfig
    public final HashMap getRecordHeaders() {
        lr.e.d dVar;
        HashMap map;
        HashMap map2 = null;
        if (this.a.h != null) {
            String[] strArr = pr.b.x;
            if (strArr == null || (dVar = nr.e.a) == null) {
                map = null;
            } else {
                map = new HashMap();
                for (String str : strArr) {
                    map.put(str, dVar.getData(str));
                }
            }
            if (map != null) {
                map2 = map;
            }
        }
        return map2 == null ? new HashMap() : map2;
    }
}
