package com.uc.datawings;

import android.os.IBinder;
import android.util.Log;
import androidx.annotation.Nullable;
import com.uc.datawings.match.MatcherHelper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import l11.q;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWings.smali */
public class DataWings {
    public static IBinder i;
    public static mi0.a k;
    public final boolean a;
    public final long b;
    public final DataWingsEnv c;
    public pi0.c d;
    public boolean e = false;
    public static volatile ConcurrentHashMap f = new ConcurrentHashMap();
    public static boolean g = false;
    public static boolean h = false;
    public static final d91.g j = new d91.g(2);
    public static final String l = "ev_sr";

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWings$b.smali */
    public static class b extends HashMap {
    }

    private DataWings(String str, long j2, DataWingsEnv dataWingsEnv, @Nullable pi0.c cVar, boolean z) {
        boolean z2 = false;
        this.a = false;
        this.b = j2;
        this.c = dataWingsEnv;
        this.d = cVar;
        if (!dataWingsEnv.isDebug() && z) {
            z2 = true;
        }
        this.a = z2;
        if (z2) {
            return;
        }
        dataWingsEnv.a = this;
    }

    public static DataWings a(String str) {
        DataWings dataWings;
        DataWingsEnv dataWingsEnv;
        DataWings dataWings2 = (DataWings) f.get(str);
        if (dataWings2 != null) {
            return dataWings2;
        }
        synchronized (DataWings.class) {
            try {
                dataWings = (DataWings) f.get(str);
                if (dataWings == null && (dataWingsEnv = (DataWingsEnv) DataWingsEnv.t.get(str)) != null) {
                    boolean zA = oi0.a.a();
                    long instanceId = zA ? getInstanceId(str, dataWingsEnv) : 0L;
                    boolean z = !zA || instanceId == 0;
                    DataWings dataWings3 = new DataWings(str, instanceId, dataWingsEnv, null, z);
                    f.put(str, dataWings3);
                    if (!z) {
                        MatcherHelper.a.post(new q(dataWingsEnv, dataWings3, str));
                    }
                    dataWings = dataWings3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dataWings;
    }

    public static void f() {
        try {
            if (oi0.a.b) {
                nativeWaitForFlush(2000L, null);
            }
        } catch (InterruptedException unused) {
        }
    }

    private static native long getInstanceId(String str, DataWingsEnv dataWingsEnv);

    private native void nativeNotifyRuntimeStatsChange(long j2, int i2);

    private native void nativeRecord(long j2, int i2, @Nullable String str, int i3, long j3, int i4, String[] strArr, boolean z);

    private native void nativeStartUpload(long j2);

    private static native void nativeWaitForFlush(long j2, Runnable runnable);

    public final void b(int i2) {
        nativeNotifyRuntimeStatsChange(this.b, i2);
    }

    public final void c(int i2, a aVar, HashMap map, boolean z) {
        if (this.a) {
            return;
        }
        if (this.e) {
            d(i2, aVar, map, z);
        } else {
            MatcherHelper.a.post(new com.uc.datawings.a(this, i2, new HashMap(map), aVar, z));
        }
    }

    public final void d(int i2, a aVar, Map map, boolean z) {
        int iA;
        int i3;
        String str;
        pi0.c.a aVarC;
        pi0.c cVar;
        ni0.c.d();
        if (ni0.c.d != null && ((cVar = this.d) == null || !cVar.a())) {
            com.uc.datawings.b bVar = new com.uc.datawings.b();
            bVar.b = new mi0.b("*");
            this.d = bVar;
        }
        pi0.c cVar2 = this.d;
        String str2 = l;
        if (cVar2 == null || (aVarC = cVar2.c(map)) == null) {
            iA = i2;
        } else {
            iA = aVarC.a(i2);
            int iB = aVarC.b();
            if (iB > 1) {
                int i4 = pi0.e.b;
                if ((((((int) (((System.currentTimeMillis() + 28800000) + pi0.e.a) / 3600000)) / 24) + MatcherHelper.a().hashCode()) + aVarC.a.hashCode()) % iB != 0) {
                    return;
                } else {
                    map.put(str2, String.valueOf(iB));
                }
            } else if (iB <= 0 && iB == 0) {
                return;
            }
        }
        DataWingsEnv dataWingsEnv = this.c;
        HashMap<String, String> recordBodies = dataWingsEnv.getRecordConfig().getRecordBodies((aVar == null || iA == 0) ? false : true);
        if (recordBodies != null) {
            map.putAll(recordBodies);
        }
        if (dataWingsEnv.isDebug()) {
            StringBuilder sb = new StringBuilder();
            if (aVar != null) {
                int i5 = aVar.b;
                if (i5 == 1) {
                    sb.append("r[ sum ] ");
                } else if (i5 == 2) {
                    sb.append("r[ avg ] ");
                } else if (i5 == 3) {
                    sb.append("r[ max ] ");
                } else if (i5 == 4) {
                    sb.append("r[ min ] ");
                } else if (i5 == 5) {
                    sb.append("r[ last ] ");
                } else {
                    sb.append("r[other] ");
                }
                sb.append(aVar.a);
                sb.append("=");
                sb.append(aVar.c);
                sb.append("`ev_an=");
                sb.append(aVar.d);
            } else {
                sb.append("r[count] ");
            }
            StringBuilder sb2 = new StringBuilder();
            Iterator it = map.entrySet().iterator();
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            while (true) {
                i3 = iA;
                if (!it.hasNext()) {
                    break;
                }
                Iterator it2 = it;
                Map.Entry entry = (Map.Entry) it.next();
                String str10 = str2;
                if (((String) entry.getKey()).equals("lt")) {
                    str3 = (String) entry.getValue();
                } else if (((String) entry.getKey()).equals("ct")) {
                    str6 = (String) entry.getValue();
                } else if (((String) entry.getKey()).equals("ev_ct")) {
                    str7 = (String) entry.getValue();
                } else if (((String) entry.getKey()).equals("ev_ac")) {
                    str8 = (String) entry.getValue();
                } else if (((String) entry.getKey()).equals("ev_lb")) {
                    str9 = (String) entry.getValue();
                } else if (((String) entry.getKey()).equals("ev_id")) {
                    str5 = (String) entry.getValue();
                } else if (((String) entry.getKey()).equals("page")) {
                    str4 = (String) entry.getValue();
                } else {
                    sb2.append("`");
                    sb2.append((String) androidx.work.impl.foreground.a.k(sb2, (String) entry.getKey(), "=", entry));
                }
                str2 = str10;
                iA = i3;
                it = it2;
            }
            str = str2;
            if (str3 != null) {
                androidx.concurrent.futures.a.z(sb, aVar == null ? "" : "`", "lt=", str3);
            }
            if (str6 != null) {
                sb.append("`ct=");
                sb.append(str6);
            }
            if (str7 != null) {
                sb.append("`ev_ct=");
                sb.append(str7);
            }
            if (str8 != null) {
                sb.append("`ev_ac=");
                sb.append(str8);
            }
            if (str9 != null) {
                sb.append("`ev_lb=");
                sb.append(str9);
            }
            if (str5 != null) {
                sb.append("`ev_id=");
                sb.append(str5);
            }
            if (str4 != null) {
                sb.append("`page=");
                sb.append(str4);
            }
            sb.append((CharSequence) sb2);
            for (Map.Entry<String, String> entry2 : dataWingsEnv.getRecordConfig().getRecordHeaders().entrySet()) {
                sb.append("`");
                sb.append((String) androidx.work.impl.foreground.a.k(sb, entry2.getKey(), "=", entry2));
            }
            Log.println(3, "DataWings", sb.toString());
        } else {
            i3 = iA;
            str = str2;
        }
        String[] strArrB = oi0.a.b(map);
        if (aVar == null) {
            nativeRecord(this.b, i3, null, -1, -1L, -1, strArrB, z);
        } else {
            nativeRecord(this.b, i3, aVar.a, aVar.b, aVar.c, aVar.d, strArrB, z);
        }
        if (this.d != null) {
            map.remove(str);
        }
    }

    public final void e() {
        if (this.a) {
            return;
        }
        nativeStartUpload(this.b);
    }

    /* JADX INFO: compiled from: ProGuard */
    /* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\DataWings$a.smali */
    public static class a {
        public final String a;
        public final int b;
        public final long c;
        public final int d;

        public a(String str, long j, int i) {
            this.a = str;
            this.b = 1;
            this.c = j;
            this.d = i;
        }

        public static a a(int i, int i2, long j, String str) {
            return new a(str, i, j, i2);
        }

        private a(String str, int i, long j, int i2) {
            this.a = str;
            this.b = i;
            this.c = j;
            this.d = i2;
        }
    }
}
