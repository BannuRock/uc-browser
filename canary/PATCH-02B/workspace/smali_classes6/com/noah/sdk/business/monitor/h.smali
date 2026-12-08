.class public Lcom/noah/sdk/business/monitor/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "NMP-SEC"

.field public static final b:Ljava/lang/String; = "AES/CBC/PKCS5Padding"

.field public static final c:Ljava/lang/String; = "PBKDF2WithHmacSHA1"

.field public static final d:Ljava/lang/String; = "SHA256withRSA"

.field public static final e:I = 0x2710

.field public static final f:I = 0x100

.field public static final g:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAwuBvkziIzEmHjp8ow3/Ifut6jLlaJGEYDKbNtGvO9j6GmHl/UAE0VVV1vf2dcs1CLwuHz3umdPOMrP+uglb5Fizf5UybznJ98ALPAqCl3sjdfOvRMoLxmB3Wj2IC83wJGj1Idb0dA8i/gMvrjpDz2+fuK1PghBBOTr7WiNKhE4Rg3lkuZnIMaQRKDKUPn3NepbMbDsyOdS63TqO7Ox5CijE/fxfFQB6Ttyd3lKVYwu0dQIvSoCUPP++uNzisj0T2lIH0DFr2vpQokUW//hH18FfmkmVPLAzShdIzqwZDQYbLetLuH0HyBJsbtdAVeE2NHpVq8xVfJnlcoS9TD6WCFQIDAQAB"

.field public static volatile h:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/monitor/g;)Z
    .locals 4
    .param p0    # Lcom/noah/sdk/business/monitor/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "NMP-SEC"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/monitor/g;->a()[B

    move-result-object v2

    invoke-static {v2}, Lcom/noah/baseutil/x;->g([B)[B

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/monitor/g;->b()[B

    move-result-object p0

    invoke-static {v2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    const-string v2, "digest mismatch"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return p0

    .line 4
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkDigest error"

    invoke-static {v0, v3, p0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return v1
.end method

.method public static a()[C
    .locals 5

    .line 5
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [C

    fill-array-data v2, :array_0

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 6
    new-instance v2, Ljava/lang/String;

    new-array v3, v1, [C

    fill-array-data v3, :array_1

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    .line 7
    new-instance v3, Ljava/lang/String;

    new-array v4, v1, [C

    fill-array-data v4, :array_2

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([C)V

    .line 8
    new-instance v4, Ljava/lang/String;

    new-array v1, v1, [C

    fill-array-data v1, :array_3

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([C)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 2
        0x4es
        0x6ds
        0x40s
        0x43s
        0x6fs
    .end array-data

    nop

    :array_1
    .array-data 2
        0x72s
        0x65s
        0x23s
        0x53s
        0x65s
    .end array-data

    nop

    :array_2
    .array-data 2
        0x63s
        0x2ds
        0x32s
        0x30s
        0x32s
    .end array-data

    nop

    :array_3
    .array-data 2
        0x36s
        0x2as
        0x44s
        0x65s
        0x78s
    .end array-data
.end method

.method public static b()[B
    .locals 4

    .line 8
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [C

    fill-array-data v2, :array_0

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 9
    new-instance v2, Ljava/lang/String;

    new-array v1, v1, [C

    fill-array-data v1, :array_1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 10
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [C

    fill-array-data v3, :array_2

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 2
        0x6es
        0x6ds
        0x63s
        0x32s
        0x24s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x73s
        0x61s
        0x6cs
        0x74s
        0x7es
    .end array-data

    nop

    :array_2
    .array-data 2
        0x76s
        0x32s
    .end array-data
.end method

.method public static b(Lcom/noah/sdk/business/monitor/g;)[B
    .locals 5
    .param p0    # Lcom/noah/sdk/business/monitor/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/business/monitor/h;->c()[B

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    const-string v2, "AES/CBC/PKCS5Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    .line 3
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v3, v1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/monitor/g;->c()[B

    move-result-object v4

    invoke-direct {v1, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v4, 0x2

    .line 5
    invoke-virtual {v2, v4, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/monitor/g;->a()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NMP-SEC"

    const-string v3, "decrypt error"

    invoke-static {v2, v3, p0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public static c(Lcom/noah/sdk/business/monitor/g;)Z
    .locals 5
    .param p0    # Lcom/noah/sdk/business/monitor/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "NMP-SEC"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAwuBvkziIzEmHjp8ow3/Ifut6jLlaJGEYDKbNtGvO9j6GmHl/UAE0VVV1vf2dcs1CLwuHz3umdPOMrP+uglb5Fizf5UybznJ98ALPAqCl3sjdfOvRMoLxmB3Wj2IC83wJGj1Idb0dA8i/gMvrjpDz2+fuK1PghBBOTr7WiNKhE4Rg3lkuZnIMaQRKDKUPn3NepbMbDsyOdS63TqO7Ox5CijE/fxfFQB6Ttyd3lKVYwu0dQIvSoCUPP++uNzisj0T2lIH0DFr2vpQokUW//hH18FfmkmVPLAzShdIzqwZDQYbLetLuH0HyBJsbtdAVeE2NHpVq8xVfJnlcoS9TD6WCFQIDAQAB"

    invoke-static {v2}, Lcom/noah/baseutil/e;->a(Ljava/lang/String;)[B

    move-result-object v2

    .line 2
    const-string v3, "RSA"

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v4, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 3
    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    .line 4
    const-string v3, "SHA256withRSA"

    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/monitor/g;->e()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/Signature;->update([B)V

    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/business/monitor/g;->d()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    if-nez p0, :cond_0

    .line 8
    const-string v2, "signature verify failed"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return p0

    .line 9
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "verifySignature error"

    invoke-static {v0, v3, p0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return v1
.end method

.method public static c()[B
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 10
    sget-object v0, Lcom/noah/sdk/business/monitor/h;->h:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 11
    :cond_0
    const-class v0, Lcom/noah/sdk/business/monitor/h;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/noah/sdk/business/monitor/h;->h:[B

    if-eqz v1, :cond_1

    .line 13
    sget-object v1, Lcom/noah/sdk/business/monitor/h;->h:[B

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 14
    :cond_1
    :try_start_1
    const-string v1, "PBKDF2WithHmacSHA1"

    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v1

    .line 15
    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    invoke-static {}, Lcom/noah/sdk/business/monitor/h;->a()[C

    move-result-object v3

    invoke-static {}, Lcom/noah/sdk/business/monitor/h;->b()[B

    move-result-object v4

    const/16 v5, 0x2710

    const/16 v6, 0x100

    invoke-direct {v2, v3, v4, v5, v6}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 16
    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    sput-object v1, Lcom/noah/sdk/business/monitor/h;->h:[B

    .line 18
    sget-object v1, Lcom/noah/sdk/business/monitor/h;->h:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    .line 19
    const-string v2, "NMP-SEC"

    const-string v3, "deriveKey error"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v4}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 20
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
