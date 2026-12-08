.class public final Lna1/e;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lorg/apache/http/h;)[B
    .locals 5

    .line 1
    const-string v0, "Entity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/apache/http/h;->getContent()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/apache/http/h;->getContentLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/32 v3, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    const-string v3, "HTTP entity too large to be buffered in memory"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lna1/a;->a(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lorg/apache/http/h;->getContentLength()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    long-to-int p0, v3

    .line 39
    const/16 v1, 0x1000

    .line 40
    .line 41
    if-gez p0, :cond_2

    .line 42
    .line 43
    move p0, v1

    .line 44
    :cond_2
    new-instance v3, Lna1/c;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lna1/c;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-array p0, v1, [B

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v4, -0x1

    .line 56
    if-eq v1, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3, p0, v2, v1}, Lna1/c;->a([BII)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v3}, Lna1/c;->h()[B

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :goto_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
