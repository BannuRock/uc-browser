.class public Lcom/taurusx/tax/x/z6;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static w:Landroid/content/Context;

.field public static z:Lcom/taurusx/tax/x/b7;


# direct methods
.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "SHA-256"

    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "UTF-8"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 5
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->z([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 6
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static w(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/taurusx/tax/x/z6;->w:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/taurusx/tax/x/z6;->z()Lcom/taurusx/tax/x/b7;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/taurusx/tax/x/z6;->z()Lcom/taurusx/tax/x/b7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/x/b7;->n:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/taurusx/tax/x/z6;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ".0"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static declared-synchronized z()Lcom/taurusx/tax/x/b7;
    .locals 11

    const-string v0, "Unable to create DiskLruCache"

    const-string v1, "DiskLruCache close after journal missing: "

    const-class v2, Lcom/taurusx/tax/x/z6;

    monitor-enter v2

    .line 1
    :try_start_0
    sget-object v3, Lcom/taurusx/tax/x/z6;->z:Lcom/taurusx/tax/x/b7;

    if-nez v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/taurusx/tax/x/z6;->z:Lcom/taurusx/tax/x/b7;

    .line 3
    iget-object v4, v4, Lcom/taurusx/tax/x/b7;->n:Ljava/io/File;

    const-string v5, "journal"

    .line 4
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    :try_start_1
    sget-object v3, Lcom/taurusx/tax/x/z6;->z:Lcom/taurusx/tax/x/b7;

    invoke-virtual {v3}, Lcom/taurusx/tax/x/b7;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v3

    .line 7
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "taurusx"

    invoke-static {v3, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    .line 8
    sput-object v1, Lcom/taurusx/tax/x/z6;->z:Lcom/taurusx/tax/x/b7;

    .line 9
    :goto_1
    sget-object v1, Lcom/taurusx/tax/x/z6;->z:Lcom/taurusx/tax/x/b7;

    if-nez v1, :cond_3

    sget-object v1, Lcom/taurusx/tax/x/z6;->w:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    const-wide/32 v4, 0x6400000

    .line 12
    :try_start_3
    new-instance v6, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    move-result v3

    int-to-long v7, v3

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x32

    .line 14
    div-long/2addr v7, v9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_4
    const-string v3, "taurusx"

    const-string v6, "Unable to calculate 2% of available disk space, defaulting to minimum"

    .line 15
    invoke-static {v3, v6}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v7, v4

    :goto_2
    const-wide/32 v9, 0xc800000

    .line 16
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x1

    .line 17
    :try_start_5
    invoke-static {v1, v5, v5, v3, v4}, Lcom/taurusx/tax/x/b7;->z(Ljava/io/File;IIJ)Lcom/taurusx/tax/x/b7;

    move-result-object v1

    sput-object v1, Lcom/taurusx/tax/x/z6;->z:Lcom/taurusx/tax/x/b7;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v1

    .line 18
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "taurusx"

    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_3
    :goto_3
    sget-object v0, Lcom/taurusx/tax/x/z6;->z:Lcom/taurusx/tax/x/b7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v2

    return-object v0

    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public static z(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    invoke-static {p0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 24
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "taurusx-cache"

    .line 25
    invoke-static {p0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static z(Ljava/lang/String;)Z
    .locals 2

    .line 33
    invoke-static {}, Lcom/taurusx/tax/x/z6;->z()Lcom/taurusx/tax/x/b7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 34
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/taurusx/tax/x/z6;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/taurusx/tax/x/b7;->w(Ljava/lang/String;)Lcom/taurusx/tax/x/b7$c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v1
.end method

.method public static z(Ljava/lang/String;Ljava/io/InputStream;)Z
    .locals 6

    .line 35
    invoke-static {}, Lcom/taurusx/tax/x/z6;->z()Lcom/taurusx/tax/x/b7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 36
    :try_start_0
    invoke-static {p0}, Lcom/taurusx/tax/x/z6;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/taurusx/tax/x/b7;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b7$w;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 37
    :cond_1
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 38
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/b7$w;->z(I)Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v3, 0x4000

    .line 39
    new-array v3, v3, [B

    .line 40
    :goto_0
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 41
    invoke-virtual {p0, v3, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 43
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :try_start_1
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b7;->z()V

    .line 45
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b7;->s()V

    .line 46
    iget-object p0, v0, Lcom/taurusx/tax/x/b7;->o:Ljava/io/Writer;

    invoke-virtual {p0}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    .line 47
    iget-boolean p0, v2, Lcom/taurusx/tax/x/b7$w;->y:Z

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    .line 48
    iget-object p0, v2, Lcom/taurusx/tax/x/b7$w;->c:Lcom/taurusx/tax/x/b7;

    invoke-static {p0, v2, v1}, Lcom/taurusx/tax/x/b7;->z(Lcom/taurusx/tax/x/b7;Lcom/taurusx/tax/x/b7$w;Z)V

    .line 49
    iget-object p0, v2, Lcom/taurusx/tax/x/b7$w;->c:Lcom/taurusx/tax/x/b7;

    iget-object v0, v2, Lcom/taurusx/tax/x/b7$w;->z:Lcom/taurusx/tax/x/b7$y;

    .line 50
    iget-object v0, v0, Lcom/taurusx/tax/x/b7$y;->z:Ljava/lang/String;

    .line 51
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/b7;->c(Ljava/lang/String;)Z

    goto :goto_1

    .line 52
    :cond_3
    iget-object p0, v2, Lcom/taurusx/tax/x/b7$w;->c:Lcom/taurusx/tax/x/b7;

    invoke-static {p0, v2, p1}, Lcom/taurusx/tax/x/b7;->z(Lcom/taurusx/tax/x/b7;Lcom/taurusx/tax/x/b7$w;Z)V

    :goto_1
    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to put to DiskLruCache"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "taurusx"

    invoke-static {p1, p0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 54
    :try_start_3
    invoke-virtual {v2}, Lcom/taurusx/tax/x/b7$w;->z()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    return v1
.end method
