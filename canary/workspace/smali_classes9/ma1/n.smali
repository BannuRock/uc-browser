.class public Lma1/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/o;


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


# virtual methods
.method public final a(Lorg/apache/http/n;Lma1/e;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lma1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lma1/f;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lma1/f;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lma1/f;-><init>(Lma1/e;)V

    .line 11
    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :goto_0
    invoke-interface {p1}, Lorg/apache/http/n;->getRequestLine()Lorg/apache/http/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lka1/l;

    .line 19
    .line 20
    invoke-virtual {v0}, Lka1/l;->j()Lorg/apache/http/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Lorg/apache/http/n;->getRequestLine()Lorg/apache/http/z;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lka1/l;

    .line 29
    .line 30
    invoke-virtual {v1}, Lka1/l;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "CONNECT"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/apache/http/x;->l(Lorg/apache/http/x;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v1, "Host"

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lorg/apache/http/m;->containsHeader(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    const-string v2, "http.target_host"

    .line 60
    .line 61
    const-class v3, Lorg/apache/http/k;

    .line 62
    .line 63
    invoke-virtual {p2, v3, v2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lorg/apache/http/k;

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    const-string v3, "http.connection"

    .line 72
    .line 73
    const-class v4, Lorg/apache/http/g;

    .line 74
    .line 75
    invoke-virtual {p2, v4, v3}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lorg/apache/http/g;

    .line 80
    .line 81
    instance-of v3, p2, Lorg/apache/http/l;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    check-cast p2, Lorg/apache/http/l;

    .line 86
    .line 87
    invoke-interface {p2}, Lorg/apache/http/l;->getRemoteAddress()Ljava/net/InetAddress;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {p2}, Lorg/apache/http/l;->getRemotePort()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    new-instance v2, Lorg/apache/http/k;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, v3, p2}, Lorg/apache/http/k;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    if-nez v2, :cond_4

    .line 107
    .line 108
    sget-object p1, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lorg/apache/http/x;->l(Lorg/apache/http/x;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance p1, Lorg/apache/http/w;

    .line 118
    .line 119
    const-string p2, "Target host missing"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-virtual {v2}, Lorg/apache/http/k;->m()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p1, v1, p2}, Lorg/apache/http/m;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    return-void
.end method
