package com.uc.datawings.upload;

import android.os.Handler;
import android.util.Base64;
import com.uc.datawings.DataWingsEnv;
import com.uc.datawings.match.MatcherHelper;
import java.io.UnsupportedEncodingException;
import java.util.Locale;
import mr.e;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\b.smali */
public final class b implements Runnable {
    public final /* synthetic */ byte[] n;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;
    public final /* synthetic */ RequestManager.a w;

    public b(RequestManager.a aVar, byte[] bArr, int i, int i2) {
        this.w = aVar;
        this.n = bArr;
        this.u = i;
        this.v = i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x006c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0141  */
    /* JADX WARN: Code duplicated, block: B:97:0x017e A[PHI: r6
  0x017e: PHI (r6v4 byte[]) = (r6v3 byte[]), (r6v8 byte[]), (r6v8 byte[]), (r6v9 byte[]), (r6v9 byte[]) binds: [B:101:0x0187, B:89:0x016d, B:91:0x0170, B:96:0x017c, B:99:0x0184] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int iIntValue;
        byte[] bArr;
        byte[] bArrDecode;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        mr.a aVar;
        byte[] bArr2;
        String str = RequestManager.this.c.e;
        byte[] bytes = this.n;
        Handler handler = MatcherHelper.a;
        if (bytes != null) {
            DataWingsEnv dataWingsEnv = (DataWingsEnv) DataWingsEnv.t.get(str);
            if (dataWingsEnv == null) {
                bytes = bytes;
            } else {
                int i = -1;
                if (dataWingsEnv.getRuntimeStates().getVid() == -1) {
                    MatcherHelper.c(dataWingsEnv);
                }
                try {
                    String[] strArrSplit = new String(bytes, "UTF-8").split("`");
                    int length = strArrSplit.length;
                    int i2 = 0;
                    String str2 = null;
                    String str3 = null;
                    String str4 = null;
                    String str5 = null;
                    String str6 = null;
                    String str7 = null;
                    while (i2 < length) {
                        String str8 = strArrSplit[i2];
                        int iIndexOf = str8.indexOf("=");
                        if (iIndexOf != i) {
                            bArr2 = bytes;
                            String strSubstring = str8.substring(0, iIndexOf);
                            String strSubstring2 = str8.substring(iIndexOf + 1);
                            strSubstring.getClass();
                            switch (strSubstring) {
                                case "retmsg":
                                    str3 = strSubstring2;
                                    break;
                                case "proto_ver":
                                    str4 = strSubstring2;
                                    break;
                                case "body":
                                    str7 = strSubstring2;
                                    break;
                                case "retcode":
                                    str2 = strSubstring2;
                                    break;
                                case "rsp_enc":
                                    str6 = strSubstring2;
                                    break;
                                case "rsp_zip":
                                    str5 = strSubstring2;
                                    break;
                            }
                        } else {
                            bArr2 = bytes;
                        }
                        i2++;
                        bytes = bArr2;
                        i = -1;
                    }
                    byte[] bArr3 = bytes;
                    try {
                        bytes = ("retcode=" + str2 + "`retmsg=" + str3).getBytes("UTF-8");
                    } catch (UnsupportedEncodingException unused) {
                        bytes = bArr3;
                    }
                    if (str4 != null) {
                        try {
                            iIntValue = Integer.valueOf(str4).intValue();
                        } catch (Throwable unused2) {
                            iIntValue = 0;
                        }
                        if (str7 == null || str7.length() == 0) {
                            MatcherHelper.b = 0;
                        } else {
                            MatcherHelper.b++;
                        }
                        if (MatcherHelper.b >= 15) {
                            Locale locale = Locale.ENGLISH;
                            dataWingsEnv.getRuntimeStates().getVid();
                            if (MatcherHelper.b == 15 && (aVar = DataWingsEnv.s.d) != null) {
                                aVar.a.a(new Throwable("update matcher too many times !").getMessage());
                            }
                        } else if (iIntValue == 1) {
                            if (str7 == null) {
                                bArrDecode = null;
                                bArr = null;
                            } else {
                                try {
                                    bArrDecode = Base64.decode(str7, 8);
                                    e eVar = dataWingsEnv.c.f;
                                    if (str6 == null) {
                                        bArr = null;
                                    } else if (str6.equals(eVar.a.f())) {
                                        byte[] bArrC = eVar.a.c(bArrDecode);
                                        bArr = null;
                                        bArrDecode = new DataWingsEnv.a.C0000a(null, bArrC).b;
                                        if (bArrDecode == null || bArrDecode.length == 0) {
                                            bArrDecode = bArr;
                                        }
                                    } else {
                                        bArrDecode = null;
                                        bArr = null;
                                    }
                                    if (str5 != null && (!str5.equals("gzip") || (bArrDecode = ri0.a.a(bArrDecode)) == null)) {
                                        bArrDecode = bArr;
                                    }
                                } catch (Throwable unused3) {
                                    bArr = null;
                                }
                            }
                            if (bArrDecode != null) {
                                try {
                                    jSONObject = new JSONObject(new String(bArrDecode, "UTF-8"));
                                } catch (UnsupportedEncodingException | JSONException unused4) {
                                    jSONObject = bArr;
                                }
                                int iOptInt = (jSONObject == 0 || (jSONObjectOptJSONObject = jSONObject.optJSONObject("hit")) == null) ? 0 : jSONObjectOptJSONObject.optInt("vid", 0);
                                if (iOptInt > dataWingsEnv.getRuntimeStates().getVid()) {
                                    MatcherHelper.d(dataWingsEnv, bArrDecode, iOptInt, iIntValue);
                                }
                            }
                        }
                    }
                } catch (Throwable unused5) {
                    bytes = bytes;
                }
            }
        }
        RequestManager.d.post(new a(this, bytes));
    }
}
