.class public final Lcom/google/api/client/http/apache/ApacheHttpTransport;
.super Lcom/google/api/client/http/HttpTransport;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/http/apache/ApacheHttpTransport$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Ln91/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->newDefaultHttpClient()Lda1/k;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/api/client/http/apache/ApacheHttpTransport;-><init>(Ln91/h;)V

    return-void
.end method

.method public constructor <init>(Ln91/h;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/google/api/client/http/HttpTransport;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->c:Ln91/h;

    .line 4
    invoke-interface {p1}, Ln91/h;->getParams()Lla1/d;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->newDefaultHttpClient()Lda1/k;

    move-result-object p1

    invoke-virtual {p1}, Lda1/b;->getParams()Lla1/d;

    move-result-object p1

    .line 6
    :cond_0
    sget-object v0, Lorg/apache/http/r;->u:Lorg/apache/http/r;

    .line 7
    const-string v1, "HTTP parameters"

    invoke-static {p1, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "http.protocol.version"

    invoke-interface {p1, v0, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 9
    check-cast p1, Lla1/a;

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "http.protocol.handle-redirects"

    invoke-interface {p1, v0, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    return-void
.end method

.method public static a(Lorg/apache/http/conn/ssl/h;Lla1/b;Ljava/net/ProxySelector;)Lda1/k;
    .locals 5

    .line 1
    new-instance v0, Ly91/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ly91/i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly91/e;

    .line 7
    .line 8
    new-instance v2, Ly91/d;

    .line 9
    .line 10
    invoke-direct {v2}, Ly91/d;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x50

    .line 14
    .line 15
    const-string v4, "http"

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, Ly91/e;-><init>(Ljava/lang/String;Ly91/l;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly91/i;->b(Ly91/e;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ly91/e;

    .line 24
    .line 25
    const-string v2, "https"

    .line 26
    .line 27
    const/16 v3, 0x1bb

    .line 28
    .line 29
    invoke-direct {v1, v2, p0, v3}, Ly91/e;-><init>(Ljava/lang/String;Ly91/l;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ly91/i;->b(Ly91/e;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lfa1/e;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lfa1/e;-><init>(Lla1/d;Ly91/i;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lda1/k;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lda1/k;-><init>(Lv91/a;Lla1/d;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lda1/l;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, p1, p1}, Lda1/l;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lda1/b;->setHttpRequestRetryHandler(Ln91/i;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    new-instance p0, Lea1/l;

    .line 57
    .line 58
    invoke-direct {p0, v0, p2}, Lea1/l;-><init>(Ly91/i;Ljava/net/ProxySelector;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lda1/b;->setRoutePlanner(Lx91/c;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v1
.end method

.method public static b()Lla1/b;
    .locals 3

    .line 1
    new-instance v0, Lla1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lla1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "http.connection.stalecheck"

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lla1/b;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 11
    .line 12
    .line 13
    const-string v1, "http.socket.buffer-size"

    .line 14
    .line 15
    const/16 v2, 0x2000

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 22
    .line 23
    .line 24
    const-string v1, "http.conn-manager.max-total"

    .line 25
    .line 26
    const/16 v2, 0xc8

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v1}, Lla1/b;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lw91/d;

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lw91/d;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "http.conn-manager.max-per-route"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lla1/b;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static newDefaultHttpClient()Lda1/k;
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/http/conn/ssl/h;->getSocketFactory()Lorg/apache/http/conn/ssl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->b()Lla1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->a(Lorg/apache/http/conn/ssl/h;Lla1/b;Ljava/net/ProxySelector;)Lda1/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public final buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
    .locals 1

    .line 1
    const-string v0, "DELETE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lp91/d;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lp91/d;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "GET"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lp91/f;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lp91/f;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "HEAD"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lp91/g;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lp91/g;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "POST"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lp91/i;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lp91/i;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v0, "PUT"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance p1, Lp91/j;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lp91/j;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string v0, "TRACE"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance p1, Lp91/l;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lp91/l;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const-string v0, "OPTIONS"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    new-instance p1, Lp91/h;

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lp91/h;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    new-instance v0, Lcom/google/api/client/http/apache/HttpExtensionMethod;

    .line 100
    .line 101
    invoke-direct {v0, p1, p2}, Lcom/google/api/client/http/apache/HttpExtensionMethod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v0

    .line 105
    :goto_0
    new-instance p2, Lcom/google/api/client/http/apache/ApacheHttpRequest;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->c:Ln91/h;

    .line 108
    .line 109
    invoke-direct {p2, v0, p1}, Lcom/google/api/client/http/apache/ApacheHttpRequest;-><init>(Ln91/h;Lp91/k;)V

    .line 110
    .line 111
    .line 112
    return-object p2
.end method

.method public getHttpClient()Ln91/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->c:Ln91/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public shutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->c:Ln91/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln91/h;->getConnectionManager()Lv91/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lv91/a;->shutdown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public supportsMethod(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
