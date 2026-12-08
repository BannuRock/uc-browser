.class public Lcom/taurusx/tax/x/o2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/o2$w;,
        Lcom/taurusx/tax/x/o2$y;
    }
.end annotation


# instance fields
.field public z:Lcom/taurusx/tax/x/o2$y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    .line 6
    .line 7
    return-void
.end method

.method public static z(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_6

    .line 20
    sget-object v0, Lcom/taurusx/tax/x/h6;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "GZIP_IO_EXCEPTION"

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    .line 21
    sget-object p1, Lcom/taurusx/tax/x/g6;->z:Ljava/lang/String;

    .line 22
    sget-object p2, Lcom/taurusx/tax/x/g6;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p3, p1, :cond_1

    .line 23
    sget-object p1, Lcom/taurusx/tax/x/g6;->y:Ljava/lang/String;

    .line 24
    sget-object p2, Lcom/taurusx/tax/x/g6;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-ne p3, p1, :cond_2

    .line 25
    sget-object p1, Lcom/taurusx/tax/x/g6;->t:Ljava/lang/String;

    .line 26
    sget-object p2, Lcom/taurusx/tax/x/g6;->g:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_2
    const-string p1, ""

    move-object p2, p1

    .line 28
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/taurusx/tax/x/y5;->z(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 29
    :try_start_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lcom/taurusx/tax/x/o2$w;

    invoke-direct {p1, v1, p0}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 31
    :cond_3
    new-instance p0, Lcom/taurusx/tax/x/o2$w;

    const-string p1, "AES_DECRYPT_ERROR"

    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_4
    const-string p3, "gzip"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 33
    :try_start_1
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Lcom/taurusx/tax/x/o2$w;

    invoke-direct {p1, v1, p0}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 35
    :cond_5
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 36
    :try_start_2
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception p0

    .line 37
    new-instance p1, Lcom/taurusx/tax/x/o2$w;

    invoke-direct {p1, v1, p0}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    return-object p0
.end method

.method public static z([BI)Ljava/lang/String;
    .locals 2

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    sget-object p0, Lcom/taurusx/tax/x/h6;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lcom/taurusx/tax/x/o2;->z(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/taurusx/tax/x/o2;->z(Ljava/io/InputStream;)[B

    move-result-object p0

    .line 10
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static z(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 38
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 39
    new-array v1, v1, [B

    .line 40
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 43
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 44
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decode response error : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsonRequest"

    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_2

    .line 47
    instance-of v0, p0, Ljava/util/zip/ZipException;

    if-eqz v0, :cond_1

    .line 48
    new-instance v0, Lcom/taurusx/tax/x/o2$w;

    const-string v1, "ZIP_EXCEPTION"

    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 49
    :cond_1
    new-instance v0, Lcom/taurusx/tax/x/o2$w;

    const-string v1, "IO_EXCEPTION"

    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 50
    :cond_2
    new-instance v0, Lcom/taurusx/tax/x/o2$w;

    const-string v1, "READ_TIMEOUT"

    invoke-direct {v0, v1, p0}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/net/HttpURLConnection;I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 11
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 12
    const-string v1, "X-Ssp-Ce"

    const-string v2, "x-ssp-ce"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {v0, v2, p0, p1}, Lcom/taurusx/tax/x/o2;->z(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/taurusx/tax/x/o2;->z(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0

    .line 19
    :cond_2
    new-instance p0, Lcom/taurusx/tax/x/o2$w;

    const-string p1, "EMPTY_CONNECTION"

    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/o2$w;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public z(IZ)V
    .locals 2

    const-string v0, "taurusx"

    const-string v1, "start request in thread pool"

    .line 1
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/taurusx/tax/x/o2$z;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/x/o2$z;-><init>(Lcom/taurusx/tax/x/o2;I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/x/o2$z;->run()V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/w7;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/taurusx/tax/x/o2$z;->run()V

    return-void

    .line 6
    :cond_2
    invoke-static {}, Lcom/taurusx/tax/x/w7;->w()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
