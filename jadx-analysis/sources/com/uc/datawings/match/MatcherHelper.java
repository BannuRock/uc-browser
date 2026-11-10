package com.uc.datawings.match;

import android.app.Application;
import android.os.Handler;
import android.os.Process;
import android.provider.Settings;
import androidx.media3.exoplayer.audio.m;
import com.uc.datawings.DataWingsEnv;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.util.UUID;
import oi0.a;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\match\MatcherHelper.smali */
public class MatcherHelper {
    public static final Handler a = new Handler(m.g("dws_matcher").getLooper());
    public static int b = 0;
    public static volatile String c = null;

    /* JADX WARN: Code duplicated, block: B:42:0x0096 A[Catch: all -> 0x0018, TryCatch #13 {all -> 0x0018, blocks: (B:8:0x0010, B:10:0x0014, B:11:0x0016, B:15:0x001b, B:17:0x0044, B:18:0x0047, B:26:0x0077, B:35:0x0086, B:40:0x0092, B:42:0x0096, B:44:0x009e, B:45:0x00a0, B:47:0x00a2, B:49:0x00a6, B:50:0x00b2, B:52:0x00b6, B:53:0x00c0, B:55:0x00c4, B:56:0x00e4, B:23:0x0072, B:34:0x0083, B:37:0x0089, B:39:0x008f), top: B:104:0x0010, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b6 A[Catch: all -> 0x0018, TryCatch #13 {all -> 0x0018, blocks: (B:8:0x0010, B:10:0x0014, B:11:0x0016, B:15:0x001b, B:17:0x0044, B:18:0x0047, B:26:0x0077, B:35:0x0086, B:40:0x0092, B:42:0x0096, B:44:0x009e, B:45:0x00a0, B:47:0x00a2, B:49:0x00a6, B:50:0x00b2, B:52:0x00b6, B:53:0x00c0, B:55:0x00c4, B:56:0x00e4, B:23:0x0072, B:34:0x0083, B:37:0x0089, B:39:0x008f), top: B:104:0x0010, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c4 A[Catch: all -> 0x0018, TryCatch #13 {all -> 0x0018, blocks: (B:8:0x0010, B:10:0x0014, B:11:0x0016, B:15:0x001b, B:17:0x0044, B:18:0x0047, B:26:0x0077, B:35:0x0086, B:40:0x0092, B:42:0x0096, B:44:0x009e, B:45:0x00a0, B:47:0x00a2, B:49:0x00a6, B:50:0x00b2, B:52:0x00b6, B:53:0x00c0, B:55:0x00c4, B:56:0x00e4, B:23:0x0072, B:34:0x0083, B:37:0x0089, B:39:0x008f), top: B:104:0x0010, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x00a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:55:0x00c4, please report this as an issue */
    public static String a() throws Throwable {
        BufferedWriter bufferedWriter;
        BufferedReader bufferedReader;
        if (c != null) {
            return c;
        }
        synchronized (MatcherHelper.class) {
            try {
                if (c != null) {
                    return c;
                }
                Application application = DataWingsEnv.s.a;
                DataWingsEnv.s.getClass();
                File file = new File(application.getApplicationInfo().dataDir + "/dws/gcfg");
                if (!file.exists()) {
                    file.mkdirs();
                }
                File file2 = new File(file + "/u");
                BufferedWriter bufferedWriter2 = null;
                BufferedReader bufferedReader2 = null;
                BufferedWriter bufferedWriter3 = null;
                try {
                    try {
                        if (file2.exists()) {
                            try {
                                bufferedReader = new BufferedReader(new FileReader(file2));
                                try {
                                    c = bufferedReader.readLine();
                                    bufferedReader.close();
                                } catch (FileNotFoundException unused) {
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    if (c == null) {
                                    }
                                    if (c == null) {
                                        try {
                                            c = Settings.Secure.getString(application.getContentResolver(), "android_id");
                                        } catch (Exception unused2) {
                                        }
                                    }
                                    if (c == null) {
                                        c = UUID.randomUUID().toString();
                                    }
                                    if (c == null) {
                                        c = "" + Process.myPid() + Process.myTid() + System.currentTimeMillis();
                                    }
                                    try {
                                        try {
                                            bufferedWriter = new BufferedWriter(new FileWriter(file2));
                                            try {
                                                bufferedWriter.write(c);
                                                bufferedWriter.close();
                                            } catch (IOException unused3) {
                                                bufferedWriter3 = bufferedWriter;
                                                if (bufferedWriter3 != null) {
                                                    bufferedWriter3.close();
                                                }
                                                return c;
                                            } catch (Throwable th) {
                                                th = th;
                                                bufferedWriter2 = bufferedWriter;
                                                if (bufferedWriter2 != null) {
                                                    try {
                                                        bufferedWriter2.close();
                                                    } catch (IOException unused4) {
                                                    }
                                                }
                                                throw th;
                                            }
                                        } catch (IOException unused5) {
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (IOException unused6) {
                                    }
                                    return c;
                                } catch (IOException unused7) {
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    if (c == null) {
                                    }
                                    if (c == null) {
                                        c = Settings.Secure.getString(application.getContentResolver(), "android_id");
                                    }
                                    if (c == null) {
                                        c = UUID.randomUUID().toString();
                                    }
                                    if (c == null) {
                                        c = "" + Process.myPid() + Process.myTid() + System.currentTimeMillis();
                                    }
                                    bufferedWriter = new BufferedWriter(new FileWriter(file2));
                                    bufferedWriter.write(c);
                                    bufferedWriter.close();
                                    return c;
                                } catch (Throwable th3) {
                                    th = th3;
                                    bufferedReader2 = bufferedReader;
                                    if (bufferedReader2 != null) {
                                        try {
                                            bufferedReader2.close();
                                        } catch (IOException unused8) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (FileNotFoundException unused9) {
                                bufferedReader = null;
                            } catch (IOException unused10) {
                                bufferedReader = null;
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        }
                    } catch (IOException unused11) {
                    }
                    if (c == null && c.length() > 0) {
                        return c;
                    }
                    if (c == null) {
                        c = Settings.Secure.getString(application.getContentResolver(), "android_id");
                    }
                    if (c == null) {
                        c = UUID.randomUUID().toString();
                    }
                    if (c == null) {
                        c = "" + Process.myPid() + Process.myTid() + System.currentTimeMillis();
                    }
                    bufferedWriter = new BufferedWriter(new FileWriter(file2));
                    bufferedWriter.write(c);
                    bufferedWriter.close();
                    return c;
                } catch (Throwable th5) {
                    throw th5;
                }
            } catch (Throwable th6) {
                throw th6;
            }
        }
    }

    public static String b(String str) {
        DataWingsEnv dataWingsEnv = (DataWingsEnv) DataWingsEnv.t.get(str);
        if (dataWingsEnv.getRuntimeStates().getVid() == -1) {
            c(dataWingsEnv);
        }
        if (dataWingsEnv.getRuntimeStates().getVid() == -1) {
            return null;
        }
        return String.valueOf(dataWingsEnv.getRuntimeStates().getVid());
    }

    public static byte[] c(DataWingsEnv dataWingsEnv) {
        synchronized (MatcherHelper.class) {
            int vid = dataWingsEnv.getRuntimeStates().getVid();
            try {
                a.a();
                if (a.b) {
                    byte[] bArrNativeLoad = nativeLoad(dataWingsEnv.e, 10);
                    if (bArrNativeLoad == null || bArrNativeLoad.length < 10) {
                        if (vid == -1) {
                            vid = 0;
                        }
                        dataWingsEnv.getRuntimeStates().setVid(vid);
                    } else if (bArrNativeLoad[0] != 104 && bArrNativeLoad[1] != 99 && bArrNativeLoad[2] != 102 && bArrNativeLoad[3] != 103) {
                        if (vid == -1) {
                            vid = 0;
                        }
                        dataWingsEnv.getRuntimeStates().setVid(vid);
                    } else if (bArrNativeLoad[4] > dataWingsEnv.getEncodeVer()) {
                        if (vid == -1) {
                            vid = 0;
                        }
                        dataWingsEnv.getRuntimeStates().setVid(vid);
                    } else {
                        if (bArrNativeLoad[5] <= 1) {
                            int i = (bArrNativeLoad[9] & 255) | ((bArrNativeLoad[6] << 24) & (-16777216)) | ((bArrNativeLoad[7] << 16) & 16711680) | ((bArrNativeLoad[8] << 8) & 65280);
                            dataWingsEnv.getRuntimeStates().setVid(i != -1 ? i : 0);
                            return bArrNativeLoad;
                        }
                        if (vid == -1) {
                            vid = 0;
                        }
                        dataWingsEnv.getRuntimeStates().setVid(vid);
                    }
                } else {
                    if (vid == -1) {
                        vid = 0;
                    }
                    dataWingsEnv.getRuntimeStates().setVid(vid);
                }
                return null;
            } catch (Throwable th) {
                if (vid == -1) {
                    vid = 0;
                }
                dataWingsEnv.getRuntimeStates().setVid(vid);
                throw th;
            }
        }
    }

    public static void d(DataWingsEnv dataWingsEnv, byte[] bArr, int i, int i2) {
        if (dataWingsEnv == null) {
            return;
        }
        synchronized (MatcherHelper.class) {
            try {
                byte[] bArr2 = {104, 99, 102, 103, dataWingsEnv.getEncodeVer(), (byte) i2, (byte) ((i >> 24) & 255), (byte) ((i >> 16) & 255), (byte) ((i >> 8) & 255), (byte) (i & 255)};
                byte[] bArr3 = new byte[bArr.length + 10];
                System.arraycopy(bArr2, 0, bArr3, 0, 10);
                System.arraycopy(bArr, 0, bArr3, 10, bArr.length);
                a.a();
                if (nativeSave(dataWingsEnv.e, bArr3, 10)) {
                    dataWingsEnv.getRuntimeStates().setVid(i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static native byte[] nativeLoad(String str, int i);

    private static native boolean nativeSave(String str, byte[] bArr, int i);
}
