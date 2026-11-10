package com.uc.datawings.upload;

import com.uc.datawings.DataWingsEnv;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes7\com\uc\datawings\upload\c.smali */
public abstract class c extends RequestAdapter {
    public c(String str, String str2) {
        super(str, str2);
    }

    @Override // com.uc.datawings.upload.RequestAdapter
    public RequestAdapter.EncryptStruct a(byte[] bArr) {
        return new RequestAdapter.EncryptStruct(null, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a0 A[Catch: all -> 0x00a7, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x00a7, blocks: (B:17:0x007b, B:18:0x0081, B:31:0x00a0), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:46:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.uc.datawings.upload.RequestAdapter
    public DataWingsEnv.a.b c(String str, byte[] bArr) {
        HttpURLConnection httpURLConnection;
        BufferedInputStream bufferedInputStream;
        OutputStream outputStream;
        byte[] bArr2;
        DataWingsEnv.a.b bVar = new DataWingsEnv.a.b();
        ByteArrayOutputStream byteArrayOutputStream = null;
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setConnectTimeout(120000);
                    httpURLConnection.setReadTimeout(120000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setRequestProperty("Content-Type", "application/octet-stream;charset=utf-8");
                    outputStream = httpURLConnection.getOutputStream();
                    try {
                        outputStream.write(bArr);
                        outputStream.flush();
                        outputStream.close();
                        httpURLConnection.getResponseCode();
                        httpURLConnection.getResponseMessage();
                        bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream());
                        try {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            try {
                                byte[] bArr3 = new byte[1024];
                                while (true) {
                                    int i = bufferedInputStream.read(bArr3);
                                    if (i == -1) {
                                        break;
                                    }
                                    byteArrayOutputStream2.write(bArr3, 0, i);
                                    byteArrayOutputStream2.flush();
                                }
                                bVar.c = byteArrayOutputStream2.toByteArray();
                                bufferedInputStream.close();
                                byteArrayOutputStream2.close();
                                try {
                                    byteArrayOutputStream2.close();
                                } catch (IOException unused) {
                                }
                                try {
                                    bufferedInputStream.close();
                                } catch (IOException unused2) {
                                }
                                try {
                                    outputStream.close();
                                } catch (IOException unused3) {
                                }
                                bVar.b = httpURLConnection.getResponseCode();
                            } catch (Throwable unused4) {
                                byteArrayOutputStream = byteArrayOutputStream2;
                                if (byteArrayOutputStream != null) {
                                    try {
                                        byteArrayOutputStream.close();
                                    } catch (IOException unused5) {
                                    }
                                }
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException unused6) {
                                    }
                                }
                                if (outputStream != 0) {
                                    try {
                                        outputStream.close();
                                    } catch (IOException unused7) {
                                    }
                                }
                                if (httpURLConnection != null) {
                                    bVar.b = httpURLConnection.getResponseCode();
                                }
                                bArr2 = bVar.c;
                                if (bArr2 != null) {
                                    new String(bArr2);
                                }
                                return bVar;
                            }
                        } catch (Throwable unused8) {
                        }
                    } catch (Throwable unused9) {
                        bufferedInputStream = null;
                    }
                } catch (Throwable unused10) {
                    bufferedInputStream = null;
                    outputStream = bufferedInputStream;
                    if (byteArrayOutputStream != null) {
                        byteArrayOutputStream.close();
                    }
                    if (bufferedInputStream != null) {
                        bufferedInputStream.close();
                    }
                    if (outputStream != 0) {
                        outputStream.close();
                    }
                    if (httpURLConnection != null) {
                        bVar.b = httpURLConnection.getResponseCode();
                        bVar.a = 0;
                        httpURLConnection.disconnect();
                    }
                    bArr2 = bVar.c;
                    if (bArr2 != null) {
                        new String(bArr2);
                    }
                    return bVar;
                }
            } catch (Throwable unused11) {
            }
        } catch (Throwable unused12) {
            httpURLConnection = null;
            bufferedInputStream = null;
        }
        bVar.a = 0;
        httpURLConnection.disconnect();
        bArr2 = bVar.c;
        if (bArr2 != null) {
            new String(bArr2);
        }
        return bVar;
    }
}
