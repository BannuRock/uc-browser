package tq;

import android.text.TextUtils;
import com.UCMobile.model.e0;
import com.facebook.appevents.s;
import com.uc.base.system.SystemHelper;
import com.uc.common.util.concurrent.ThreadManager;
import com.uc.webview.browser.interfaces.SettingKeys;
import com.ut.device.UTDevice;
import hi0.a;
import hi0.d;
import ji0.b;
import lr.e;
import y20.p;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\tq\n.smali */
public class n {
    public static synchronized String a() {
        String strE;
        String str = "ffffffffffffffffffffffff";
        strE = e0.e("UBIAliUtdid");
        if (b.e(strE)) {
            String aliUtdid = UTDevice.getAliUtdid(a.a);
            if (b.g(aliUtdid) && !aliUtdid.equals("ffffffffffffffffffffffff")) {
                if (d.b()) {
                    e0.o("UBIAliUtdid", aliUtdid);
                }
                str = aliUtdid;
            }
            strE = str;
        }
        return strE;
    }

    public static synchronized String b() {
        String strE = e0.e("UBIEnUtdId");
        if (TextUtils.isEmpty(strE)) {
            if (p.e.b != p.a.v) {
                f("so_fail");
                return strE;
            }
            String strD = d();
            if (!TextUtils.isEmpty(strD) && !strD.equals("ffffffffffffffffffffffff")) {
                strE = SystemHelper.m9Base64UrlEncodeStr(strD);
                if (gq.a.a) {
                    e0.o("UBIEnUtdId", strE);
                }
            }
            if (TextUtils.isEmpty(strD)) {
                f("empty");
            } else if (strD.equals("ffffffffffffffffffffffff")) {
                f("f_invalid");
            }
        }
        return strE;
    }

    public static String c() {
        try {
            return UTDevice.getUtdid(a.a);
        } catch (Throwable unused) {
            int i = g.b;
            return "";
        }
    }

    public static String d() {
        String strE = e0.e(SettingKeys.UBIUtdId);
        if (TextUtils.isEmpty(strE)) {
            try {
                strE = UTDevice.getUtdid(a.a);
            } catch (Throwable unused) {
                int i = g.b;
            }
            if (!TextUtils.isEmpty(strE) && !strE.equals("ffffffffffffffffffffffff") && gq.a.a) {
                e0.o(SettingKeys.UBIUtdId, strE);
            }
        }
        return strE;
    }

    public static synchronized String e() {
        String strD;
        strD = d();
        if (TextUtils.isEmpty(strD)) {
            f("empty");
        } else if (strD.equals("ffffffffffffffffffffffff")) {
            f("f_invalid");
        }
        return strD;
    }

    public static void f(String str) {
        if (ThreadManager.f()) {
            ThreadManager.b(new s(str, 18));
        } else {
            g(str);
        }
    }

    public static void g(String str) {
        lr.d dVarW = androidx.work.impl.foreground.a.w("ev_ct", "utdid_status", "ev_ac", "utdid_invalid");
        dVarW.d("utdid_value", str);
        dVarW.a();
        e.h("corepv", dVarW, new String[0]);
    }
}
