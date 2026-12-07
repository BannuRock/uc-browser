.class public abstract Lx/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Lcom/uc/browser/download/downloader/impl/connection/j;

.field public static final c:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Lcom/uc/browser/download/downloader/impl/connection/j;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lcom/uc/browser/download/downloader/impl/connection/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx/d;->b:Lcom/uc/browser/download/downloader/impl/connection/j;

    .line 16
    .line 17
    new-instance v0, Ljava/util/Random;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lx/d;->c:Ljava/util/Random;

    .line 23
    .line 24
    return-void
.end method

.method public static a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "https"

    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object p3, Lx/d;->c:Ljava/util/Random;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/Random;->nextBoolean()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const-string p2, "http"

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p3, "://"

    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/16 p0, 0x1bb

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 p0, 0x50

    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, ":"

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {}, Lx/c;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_1
    const-string p0, "/amdc/mobileDispatch?"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/util/TreeMap;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string p2, "appkey"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "v"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string p2, "deviceId"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p2, "platform"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "utf-8"

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Ly/b;->b(Ljava/util/AbstractMap;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x2

    .line 5
    if-ne p2, p4, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lk/e;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance p4, Lanet/channel/statist/AmdcStatistic;

    .line 14
    .line 15
    invoke-direct {p4}, Lanet/channel/statist/AmdcStatistic;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p4, Lanet/channel/statist/AmdcStatistic;->errorCode:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p4, Lanet/channel/statist/AmdcStatistic;->errorMsg:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p4, Lanet/channel/statist/AmdcStatistic;->host:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, p4, Lanet/channel/statist/AmdcStatistic;->url:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    iput p2, p4, Lanet/channel/statist/AmdcStatistic;->retryTimes:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    :cond_2
    return-void
.end method

.method public static c(Ljava/io/InputStream;Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    const/16 v1, 0x400

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    :goto_0
    new-instance p1, Landroid/util/Base64InputStream;

    .line 26
    .line 27
    invoke-direct {p1, v0, v2}, Landroid/util/Base64InputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-array v0, v1, [B

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, -0x1

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    move-object v0, p1

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-object v0, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v1, "utf-8"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    return-object v0

    .line 64
    :catch_2
    :goto_2
    :try_start_3
    const-string p0, ""

    .line 65
    .line 66
    new-array p1, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v1, p1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    return-object v1

    .line 76
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 77
    .line 78
    .line 79
    :catch_4
    throw p0
.end method

.method public static d(Ljava/util/Map;)V
    .locals 21

    move-object/from16 v1, p0

    if-nez v1, :cond_0

    goto/16 :goto_20

    .line 1
    :cond_0
    invoke-static {}, Lanet/channel/strategy/h;->a()Lanet/channel/strategy/n;

    move-result-object v0

    invoke-static {}, Lx/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v0, v2, v3}, Lanet/channel/strategy/n;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->c()Z

    move-result v4

    if-nez v4, :cond_2

    .line 4
    invoke-static {}, Lanet/channel/strategy/h;->a()Lanet/channel/strategy/n;

    move-result-object v0

    invoke-static {}, Lx/c;->a()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, v0, Lanet/channel/strategy/n;->e:Lanet/channel/strategy/l;

    .line 6
    invoke-virtual {v0, v4, v5}, Lanet/channel/strategy/n;->d(Ljava/lang/String;Lanet/channel/strategy/c;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    .line 8
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lanet/channel/strategy/b;

    .line 10
    invoke-interface {v5}, Lanet/channel/strategy/b;->getProtocol()Lanet/channel/strategy/ConnProtocol;

    move-result-object v5

    iget-object v5, v5, Lanet/channel/strategy/ConnProtocol;->protocol:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    invoke-interface {v4}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    move-object v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/4 v0, 0x3

    if-ge v6, v0, :cond_1d

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    .line 13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 14
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lanet/channel/strategy/b;

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_4

    .line 15
    invoke-interface {v9}, Lanet/channel/strategy/b;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Lanet/channel/strategy/b;->a()I

    move-result v11

    invoke-static {v11, v0, v2, v6, v10}, Lx/d;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    .line 16
    :cond_4
    invoke-static {v5, v0, v2, v6, v8}, Lx/d;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    .line 17
    :cond_5
    sget-object v9, Lx/c;->c:[[Ljava/lang/String;

    .line 18
    sget-object v10, Lk/e;->b:Lanet/channel/entity/ENV;

    .line 19
    invoke-virtual {v10}, Lanet/channel/entity/ENV;->a()I

    move-result v10

    aget-object v9, v9, v10

    if-eqz v9, :cond_6

    .line 20
    array-length v10, v9

    if-lez v10, :cond_6

    .line 21
    sget-object v10, Lx/d;->c:Ljava/util/Random;

    array-length v11, v9

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    aget-object v9, v9, v10

    invoke-static {v5, v0, v2, v6, v9}, Lx/d;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    move-object v9, v8

    goto :goto_4

    .line 22
    :cond_6
    invoke-static {v5, v0, v2, v6, v8}, Lx/d;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    .line 23
    :goto_4
    const-string v11, "gzip"

    const-string v12, "http disconnect failed"

    const-string/jumbo v13, "return code: "

    const-string v14, "amdc response. code: "

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "AMDC"

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lx/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 24
    const-string v15, "domain"

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v8, "url"

    const-string v5, "\nhost"

    filled-new-array {v8, v10, v5, v15}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v8, "send amdc request"

    invoke-static {v8, v7, v5}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    const-string v5, "Env"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lanet/channel/entity/ENV;

    .line 26
    :try_start_0
    new-instance v15, Ljava/net/URL;

    invoke-direct {v15, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 27
    :try_start_1
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const/16 v1, 0x4e20

    .line 28
    :try_start_2
    invoke-virtual {v8, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 29
    invoke-virtual {v8, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 30
    const-string v1, "POST"

    invoke-virtual {v8, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 31
    invoke-virtual {v8, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 32
    invoke-virtual {v8, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 33
    const-string v1, "Connection"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v16, v2

    :try_start_3
    const-string v2, "close"

    invoke-virtual {v8, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v1, "Accept-Encoding"

    invoke-virtual {v8, v1, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 35
    invoke-virtual {v8, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 36
    invoke-virtual {v15}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v1, :cond_7

    .line 37
    :try_start_4
    move-object v1, v8

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v2, Lx/d;->b:Lcom/uc/browser/download/downloader/impl/connection/j;

    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v18, v4

    :goto_5
    move-object/from16 v20, v9

    goto/16 :goto_19

    .line 38
    :cond_7
    :goto_6
    :try_start_5
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 39
    const-string/jumbo v2, "utf-8"

    invoke-static {v0, v2}, Ly/b;->b(Ljava/util/AbstractMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 41
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v17, 0x1

    .line 42
    invoke-static/range {v17 .. v17}, La0/a;->f(I)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v2, :cond_8

    .line 43
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "\nheaders"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v18, v4

    :try_start_7
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v7, v4}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_8
    move-object/from16 v18, v4

    :goto_7
    const/16 v2, 0xc8

    if-eq v1, v2, :cond_b

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x133

    if-ne v1, v0, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v0, 0x2

    .line 44
    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "response code not 200"

    invoke-static {v15, v1, v6, v2, v0}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 45
    :try_start_8
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_a
    move v1, v0

    move-object/from16 v20, v9

    :goto_b
    const/4 v2, 0x1

    goto/16 :goto_1c

    :catch_0
    const/4 v1, 0x0

    .line 46
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    .line 47
    :cond_b
    :try_start_9
    const-string/jumbo v1, "x-am-code"

    invoke-virtual {v8, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    const-string v2, "1000"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v2, :cond_e

    .line 49
    :try_start_a
    const-string v0, "1007"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "1008"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v0, 0x2

    .line 50
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v1, v6, v2, v0}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 51
    :try_start_b
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_a

    :catch_1
    const/4 v1, 0x0

    .line 52
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    .line 53
    :cond_e
    :try_start_c
    const-string/jumbo v2, "x-am-sign"

    invoke-virtual {v8, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v4, :cond_f

    .line 55
    :try_start_d
    const-string v0, "-1001"

    const-string/jumbo v1, "response sign is empty"

    const/4 v2, 0x1

    invoke-static {v15, v0, v6, v1, v2}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 56
    :try_start_e
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :goto_e
    move-object/from16 v20, v9

    :goto_f
    const/4 v1, 0x1

    goto :goto_b

    :catch_2
    const/4 v1, 0x0

    .line 57
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    .line 58
    :cond_f
    :try_start_f
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 59
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    .line 60
    invoke-static {v4, v11}, Lx/d;->c(Ljava/io/InputStream;Z)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x1

    .line 61
    invoke-static/range {v17 .. v17}, La0/a;->f(I)Z

    move-result v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v11, :cond_10

    .line 62
    :try_start_10
    const-string v11, "amdc response body"

    const-string v13, "\nbody"

    filled-new-array {v13, v4}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v7, v13}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 63
    :cond_10
    :try_start_11
    array-length v0, v0

    int-to-long v13, v0

    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v19, v8

    move-object v11, v9

    int-to-long v8, v0

    .line 64
    :try_start_12
    new-instance v0, Lo/a;

    invoke-direct {v0}, Lo/a;-><init>()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-object/from16 v20, v11

    .line 65
    :try_start_13
    const-string v11, "amdc"

    iput-object v11, v0, Lo/a;->a:Ljava/lang/String;

    .line 66
    iput-object v3, v0, Lo/a;->b:Ljava/lang/String;

    .line 67
    iput-object v10, v0, Lo/a;->c:Ljava/lang/String;

    .line 68
    iput-wide v13, v0, Lo/a;->d:J

    .line 69
    iput-wide v8, v0, Lo/a;->e:J
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto :goto_11

    :catch_3
    move-object/from16 v20, v11

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v20, v11

    goto :goto_12

    .line 70
    :catch_4
    :goto_10
    :try_start_14
    const-string v0, "commit flow info failed!"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v0, v8, v9}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    :goto_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 72
    const-string v0, "-1002"

    const-string/jumbo v1, "read answer error"

    const/4 v2, 0x1

    invoke-static {v15, v0, v6, v1, v2}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 73
    :try_start_15
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    goto :goto_f

    :catch_5
    const/4 v1, 0x0

    .line 74
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_12
    move-object/from16 v8, v19

    goto/16 :goto_19

    .line 75
    :cond_11
    :try_start_16
    sget-object v0, Lx/a;->d:Li70/d;

    if-eqz v0, :cond_12

    .line 76
    iget-object v8, v0, Li70/d;->v:Ljava/lang/Object;

    check-cast v8, Lt/a;

    iget-object v9, v0, Li70/d;->w:Ljava/lang/Object;

    check-cast v9, Lk/j;

    iget-object v9, v9, Lk/j;->a:Landroid/content/Context;

    .line 77
    iget-object v0, v0, Li70/d;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 78
    invoke-interface {v8, v9, v0, v4}, Lt/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    .line 79
    :goto_13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 80
    const-string v1, "check ret sign failed"

    const-string/jumbo v4, "retSign"

    const-string v5, "checkSign"

    filled-new-array {v4, v2, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    const-string v0, "-1003"

    const-string v1, "check sign failed"

    const/4 v2, 0x1

    invoke-static {v15, v0, v6, v1, v2}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 82
    :try_start_17
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    goto/16 :goto_f

    :catch_6
    const/4 v1, 0x0

    .line 83
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 84
    :cond_13
    :try_start_18
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v4}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 85
    sget-object v2, Lk/e;->b:Lanet/channel/entity/ENV;

    if-eq v2, v5, :cond_14

    .line 86
    const-string v0, "env change, do not notify result"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v7, v2}, La0/a;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 87
    :try_start_19
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    goto/16 :goto_b

    .line 88
    :catch_7
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    const/4 v1, 0x0

    goto/16 :goto_b

    .line 89
    :cond_14
    :try_start_1a
    sget-object v2, Lx/g$a;->a:Lx/g;

    .line 90
    new-instance v4, Lanet/channel/strategy/dispatch/DispatchEvent;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v0}, Lanet/channel/strategy/dispatch/DispatchEvent;-><init>(ILjava/lang/Object;)V

    .line 91
    iget-object v0, v2, Lx/g;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_8
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 93
    :try_start_1b
    invoke-interface {v2, v4}, Lx/f;->onEvent(Lanet/channel/strategy/dispatch/DispatchEvent;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    goto :goto_15

    .line 94
    :cond_15
    :try_start_1c
    const-string/jumbo v0, "request success"

    const/4 v8, 0x0

    invoke-static {v15, v1, v6, v0, v8}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 95
    :try_start_1d
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    move v1, v8

    goto/16 :goto_b

    .line 96
    :catch_9
    new-array v0, v8, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    .line 97
    :catch_a
    :try_start_1e
    sget-object v0, Lx/g$a;->a:Lx/g;

    .line 98
    new-instance v1, Lanet/channel/strategy/dispatch/DispatchEvent;

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8}, Lanet/channel/strategy/dispatch/DispatchEvent;-><init>(ILjava/lang/Object;)V

    .line 99
    iget-object v0, v0, Lx/g;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_b
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 101
    :try_start_1f
    invoke-interface {v2, v1}, Lx/f;->onEvent(Lanet/channel/strategy/dispatch/DispatchEvent;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    goto :goto_16

    .line 102
    :cond_16
    :try_start_20
    const-string/jumbo v0, "resolve amdc anser failed"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v7, v2}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    const-string v0, "-1004"

    const-string/jumbo v1, "resolve answer failed"

    const/4 v2, 0x1

    invoke-static {v15, v0, v6, v1, v2}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 104
    :try_start_21
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c

    goto/16 :goto_f

    :catch_c
    const/4 v1, 0x0

    .line 105
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    :goto_17
    move-object/from16 v19, v8

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    :goto_18
    move-object/from16 v18, v4

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_18

    :catchall_7
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    const/4 v8, 0x0

    goto :goto_19

    :catchall_8
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    const/4 v8, 0x0

    const/4 v15, 0x0

    .line 106
    :goto_19
    :try_start_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :catchall_9
    move-exception v0

    goto :goto_1e

    .line 109
    :cond_17
    :goto_1a
    const-string v0, "-1000"

    const/4 v2, 0x1

    invoke-static {v15, v0, v6, v1, v2}, Lx/d;->b(Ljava/net/URL;Ljava/lang/String;ILjava/lang/String;I)V

    .line 110
    const-string v0, "amdc request fail"

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v7, v4}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    if-eqz v8, :cond_18

    .line 111
    :try_start_23
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_d

    goto :goto_1b

    .line 112
    :catch_d
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    :goto_1b
    move v1, v2

    :goto_1c
    if-eqz v20, :cond_1a

    .line 113
    new-instance v0, Lanet/channel/strategy/a;

    invoke-direct {v0}, Lanet/channel/strategy/a;-><init>()V

    if-nez v1, :cond_19

    move v8, v2

    goto :goto_1d

    :cond_19
    const/4 v8, 0x0

    .line 114
    :goto_1d
    iput-boolean v8, v0, Lanet/channel/strategy/a;->a:Z

    .line 115
    invoke-static {}, Lanet/channel/strategy/h;->a()Lanet/channel/strategy/n;

    move-result-object v2

    invoke-static {}, Lx/c;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v20

    invoke-virtual {v2, v4, v11, v0}, Lanet/channel/strategy/n;->h(Ljava/lang/String;Lanet/channel/strategy/b;Lanet/channel/strategy/a;)V

    :cond_1a
    if-eqz v1, :cond_1d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1b

    goto :goto_20

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    const/4 v5, 0x0

    goto/16 :goto_1

    :goto_1e
    if-eqz v8, :cond_1c

    .line 116
    :try_start_24
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_e

    goto :goto_1f

    :catch_e
    const/4 v1, 0x0

    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v12, v8, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    :cond_1c
    :goto_1f
    throw v0

    :cond_1d
    :goto_20
    return-void
.end method
