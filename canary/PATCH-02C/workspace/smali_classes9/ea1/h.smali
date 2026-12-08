.class public Lea1/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lx91/c;


# instance fields
.field public final a:Ly91/i;


# direct methods
.method public constructor <init>(Ly91/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Scheme registry"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lea1/h;->a:Ly91/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/k;Lda1/x;)Lx91/b;
    .locals 4

    .line 1
    invoke-interface {p2}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lw91/e;->a:Lorg/apache/http/k;

    .line 6
    .line 7
    const-string v1, "Parameters"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http.route.forced-route"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lx91/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v3, Lw91/e;->b:Lx91/b;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lx91/b;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string v0, "Target host"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lna1/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "http.route.local-address"

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/net/InetAddress;

    .line 54
    .line 55
    invoke-interface {p2}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "http.route.default-proxy"

    .line 63
    .line 64
    invoke-interface {p2, v1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lorg/apache/http/k;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    sget-object v1, Lw91/e;->a:Lorg/apache/http/k;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lorg/apache/http/k;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v2, p2

    .line 82
    :goto_0
    :try_start_0
    iget-object p2, p0, Lea1/h;->a:Ly91/i;

    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2, v1}, Ly91/i;->a(Ljava/lang/String;)Ly91/e;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    iget-boolean p2, p2, Ly91/e;->d:Z

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    new-instance v1, Lx91/b;

    .line 97
    .line 98
    invoke-direct {v1, p1, v0, p2}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Z)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    new-instance v1, Lx91/b;

    .line 103
    .line 104
    invoke-direct {v1, p1, v0, v2, p2}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Lorg/apache/http/k;Z)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance p2, Lorg/apache/http/j;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p2, p1}, Lorg/apache/http/j;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2
.end method
