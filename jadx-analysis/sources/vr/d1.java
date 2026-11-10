package vr;

import a0.c;
import android.net.Uri;
import android.os.SystemClock;
import com.UCMobile.intl.TaobaoIntentService;
import com.UCMobile.model.SettingFlags;
import com.UCMobile.model.e0;
import com.taobao.accs.ACCSClient;
import com.taobao.accs.AccsClientConfig;
import com.taobao.accs.AccsException;
import com.taobao.accs.client.AdapterGlobalClientInfo;
import com.taobao.accs.client.GlobalConfig;
import com.tencent.mmkv.MMKV;
import com.uc.base.net.dvn.DvnAccelHelper;
import com.uc.base.wa.adapter.WaApplication;
import com.uc.browser.CrashSDKWrapper;
import com.uc.browser.UCMobileApp;
import com.uc.browser.multiprocess.resident.business.ResidentServiceSyncModel;
import com.uc.business.udrive.u;
import com.uc.common.util.concurrent.ThreadManager;
import com.uc.common.util.net.NetworkUtil;
import com.uc.framework.ui.widget.dialog.h0;
import com.uc.webview.browser.interfaces.SettingKeys;
import com.uc.webview.export.extension.U4Engine;
import com.ut.device.UTDevice;
import com.ut.mini.UTAnalytics;
import com.ut.mini.internal.UTTeamWork;
import cq.h;
import fm0.j;
import hi0.a;
import hi0.d;
import im0.b;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import nq.e;
import qm.f;
import tq.n;
import uc0.g;
import vg0.y;
import y20.a0;
import y20.c0;
import y20.d0;
import y20.i;
import y20.m;
import y20.x;
import y20.z;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\vr\d1.smali */
public final /* synthetic */ class d1 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ UCMobileApp u;

    public /* synthetic */ d1(UCMobileApp uCMobileApp, int i) {
        this.n = i;
        this.u = uCMobileApp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strH;
        String str;
        switch (this.n) {
            case 0:
                UCMobileApp uCMobileApp = this.u;
                if (d.b()) {
                    g gVar = g.c;
                    if (h.d(uCMobileApp) || h.e(uCMobileApp)) {
                        U4Engine.createExtractor().setContext(a.a).setCompressedFile(U4Engine.getInnerCompressedFilePath(eq.a.a())).setClient(new com.uc.browser.webcore.init.g(SystemClock.uptimeMillis())).start();
                    }
                }
                break;
            case 1:
                UCMobileApp uCMobileApp2 = this.u;
                int i = y0.a;
                ThreadManager.b(new h0(uCMobileApp2, 13));
                break;
            case 2:
                UCMobileApp uCMobileApp3 = this.u;
                HashMap map = l1.a;
                uCMobileApp3.registerActivityLifecycleCallbacks(new c(6));
                break;
            case 3:
                UCMobileApp uCMobileApp4 = this.u;
                a0 a0Var = new a0();
                m mVar = new m();
                nm.a.b = uCMobileApp4;
                nm.a.a = mVar;
                pm.a.a.a.getClass();
                f.e = true;
                WaApplication.m(uCMobileApp4, new c0(), true);
                b bVar = new b(a.a, new z(0));
                hm0.c cVarA = hm0.b.a();
                cVarA.a(bVar);
                cVarA.a(new a0.a(a0Var, "wa_perf", bVar));
                d0.b.getClass();
                if (Intrinsics.areEqual(y.a.a.b("waut_double_stat", "1"), "1")) {
                    d0.c = true;
                    pr.c.c = new d0();
                }
                break;
            case 4:
                UCMobileApp uCMobileApp5 = this.u;
                hm0.b.a().a(new j(uCMobileApp5, new h1(23)));
                y20.f fVar = new y20.f();
                fVar.n = Arrays.asList(i.a);
                fVar.u = -1;
                fVar.v = new Random();
                hm0.b.a().a(new gm0.d(uCMobileApp5, fVar));
                break;
            case 5:
                UCMobileApp uCMobileApp6 = this.u;
                UTTeamWork.getInstance().setHost4TimeAdjustService(uCMobileApp6, "acs.maribacaberita.com");
                new y20.y();
                UTDevice.setUTDeviceImpl(new UTDevice.UTDeviceBuilder().setUtdidProvider(new x()).build());
                UTAnalytics.getInstance().setAppApplicationInstance(uCMobileApp6, new qc0.c());
                qc0.d.n.getClass();
                HashMap map2 = new HashMap();
                map2.put("prd", "UCMobile");
                map2.put("os_type", sq.a.a() ? "yunos" : "android");
                map2.put("pfid", "145");
                map2.put("la", e0.e(SettingKeys.UBISiLang));
                map2.put("bseq", "261023150808");
                UCMobileApp uCMobileApp7 = xq.b.a;
                map2.put("uc_imei", "null");
                map2.put("na", vg0.z.c().b("na"));
                map2.put("ch_if", qc0.d.a());
                if (ne0.c.e()) {
                    map2.put("test_id", ne0.c.d());
                    map2.put("data_id", ne0.c.c());
                }
                ConcurrentHashMap concurrentHashMap = ResidentServiceSyncModel.f;
                if (concurrentHashMap.containsKey("C9CA2E4B17358FAAB3C8FDD08D43454C")) {
                    strH = (String) concurrentHashMap.get("C9CA2E4B17358FAAB3C8FDD08D43454C");
                    if (strH == null) {
                        strH = "";
                    }
                } else {
                    strH = SettingFlags.h("C9CA2E4B17358FAAB3C8FDD08D43454C");
                }
                map2.put("gaid", strH);
                map2.put("androidid", ResidentServiceSyncModel.f("UBIMiId"));
                map2.put("app_instance_id", SettingFlags.h("FirebaseAppId"));
                map2.put("ut_utdid", n.e());
                map2.put("en_utdid", n.b());
                map2.put("aliutdid", n.a());
                map2.put("slang", di0.d.b());
                map2.put("system_country", di0.d.a());
                if (h.d(a.a)) {
                    map2.put("install_s", "1");
                } else if (h.e(a.a)) {
                    map2.put("install_s", "2");
                }
                l10.c cVar = l10.c.a;
                String strH2 = SettingFlags.h("local_ab_test_cache_list");
                Intrinsics.checkNotNullExpressionValue(strH2, "getStringValue(...)");
                if (ji0.b.g(strH2)) {
                    String strH3 = SettingFlags.h("local_ab_test_cache_list");
                    Intrinsics.checkNotNullExpressionValue(strH3, "getStringValue(...)");
                    map2.put("local_experiment_list", strH3);
                }
                yr.c.a(map2);
                HashMap map3 = new HashMap();
                map3.put("vpn", NetworkUtil.d ? "1" : "0");
                nq.g.a.a.getClass();
                nq.g.g(map3);
                if (!u.c()) {
                    map2.put("ml_config", "0");
                }
                if (DvnAccelHelper.isCdSwitchOpen()) {
                    map2.put("v_dvn", DvnAccelHelper.isVideoDvnAccelOpeningForProcess() ? "1" : "0");
                }
                qc0.c cVar2 = new qc0.c();
                uCMobileApp6.registerActivityLifecycleCallbacks(nq.g.a.a.b);
                int i2 = pq.b.a;
                UTAnalytics.setDisableWindvane(true);
                UTAnalytics.getInstance().turnOffAutoPageTrack();
                UTTeamWork.getInstance().closeAuto1010Track();
                UTAnalytics.getInstance().setAppApplicationInstance(uCMobileApp6, cVar2);
                nq.g.g(map2);
                e.b.a = new qc0.h();
                if (ji0.b.g("a2s15")) {
                    nq.d.a = "a2s15";
                }
                if (ji0.b.g("page_ucbrowser_unknow")) {
                    nq.d.b = "page_ucbrowser_unknow";
                }
                dr.e eVar = dr.e.d;
                if (eVar.c == null) {
                    dr.e.a aVar = new dr.e.a(eVar, 0);
                    eVar.c = aVar;
                    uCMobileApp6.registerActivityLifecycleCallbacks(aVar);
                }
                w2.d.E.f = "15.3.2.1408_inapprelease64";
                Uri uri = Uri.parse("https://adashx4id.ut.taobao.com:443");
                if (y.a.a.c(0, "ut_use_dev") == 1) {
                    uri = Uri.parse("https://adashx.m.taobao.com:443");
                    str = "h-adashx.ut.taobao.com";
                } else {
                    str = "h-adashx4id.ut.taobao.com";
                }
                UTTeamWork.getInstance().setHostPort4Tnet(a.a, uri.getHost(), uri.getPort());
                UTTeamWork.getInstance().setHost4Https(a.a, str);
                break;
            case 6:
                UCMobileApp uCMobileApp8 = this.u;
                a0.a.c = false;
                try {
                    ACCSClient.init(uCMobileApp8, new AccsClientConfig.Builder().setAppKey("21783859").setConfigEnv(0).setInappHost("acs.maribacaberita.com").setInappPubKey(11).setChannelHost("jmacs.maribacaberita.com").setChannelPubKey(11).setTag("default").setKeepAlive(true).build());
                    break;
                } catch (AccsException unused) {
                }
                x.g.a.a.c = false;
                AdapterGlobalClientInfo.mAgooCustomServiceName = TaobaoIntentService.class.getName();
                GlobalConfig.enableCookie = false;
                break;
            case 7:
                jq.b.b(this.u);
                break;
            case 8:
                UCMobileApp uCMobileApp9 = this.u;
                if (d.b()) {
                    HashMap map4 = CrashSDKWrapper.a;
                    if (CrashSDKWrapper.a.a == 2 || h.d(uCMobileApp9) || h.e(uCMobileApp9)) {
                        h30.a aVar2 = h30.c.a;
                        int iH = h30.c.h(h30.d.a.v.name);
                        if (h30.c.g(iH)) {
                            h30.b.a(a.a);
                        }
                        com.uc.sdk.ulog.c.a("NativeLibraryLoader", "try load resmanager so, result: " + iH);
                    }
                }
                break;
            case 9:
                UCMobileApp uCMobileApp10 = this.u;
                pq0.e eVarA = pq0.e.a();
                ta0.d dVar = new ta0.d();
                ta0.g gVar2 = new ta0.g();
                if (!eVarA.n) {
                    eVarA.z = uCMobileApp10.getApplicationContext();
                    eVarA.v = dVar;
                    eVarA.w = gVar2;
                    eVarA.n = true;
                    rq0.a.c("process_client", "ProcessClient init.");
                    break;
                } else if (pq0.e.a().v != null) {
                    com.uc.sdk.ulog.c.m("process_client", "ProcessClient has initialed, no need to initial again");
                    break;
                }
                break;
            case 10:
                MMKV.p(this.u);
                break;
            default:
                UCMobileApp uCMobileApp11 = this.u;
                h.b();
                if (h.b() && d.b()) {
                    String str2 = h.b;
                    String str3 = h.a;
                    int lastExitType = z.a.getLastExitType();
                    lr.d dVarW = androidx.work.impl.foreground.a.w("ev_ct", "ev_ct_pa", "ev_ac", "crashx");
                    dVarW.d("acna", str2);
                    jz0.a.B(dVarW, "clna", str3, lastExitType, "etype");
                    lr.e.h("forced", dVarW, new String[0]);
                    uCMobileApp11.registerActivityLifecycleCallbacks(new c(5));
                    break;
                }
                break;
        }
    }
}
