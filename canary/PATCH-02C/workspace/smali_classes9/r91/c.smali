.class public Lr91/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/n;Lma1/e;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lr91/a;->c(Lma1/e;)Lr91/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "http.auth.auth-cache"

    .line 6
    .line 7
    const-class v0, Lda1/e;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lda1/e;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "http.auth.credentials-provider"

    .line 19
    .line 20
    const-class v1, Ln91/g;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ln91/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "http.route"

    .line 32
    .line 33
    const-class v1, Lx91/b;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lx91/f;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v1, "http.target_host"

    .line 45
    .line 46
    const-class v2, Lorg/apache/http/k;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v1}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/apache/http/k;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/apache/http/k;->k()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-gez v2, :cond_0

    .line 62
    .line 63
    new-instance v2, Lorg/apache/http/k;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0}, Lx91/f;->l()Lorg/apache/http/k;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lorg/apache/http/k;->k()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v2, v3, v4, v1}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v2

    .line 85
    :cond_0
    const-string v2, "http.auth.target-scope"

    .line 86
    .line 87
    const-class v3, Lm91/d;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lm91/d;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, v2, Lm91/d;->a:Lm91/a;

    .line 99
    .line 100
    sget-object v5, Lm91/a;->n:Lm91/a;

    .line 101
    .line 102
    if-ne v2, v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Lda1/e;->a(Lorg/apache/http/k;)Lorg/apache/http/impl/auth/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    throw v4

    .line 112
    :cond_2
    :goto_0
    invoke-interface {v0}, Lx91/f;->j()Lorg/apache/http/k;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "http.auth.proxy-scope"

    .line 117
    .line 118
    invoke-virtual {p1, v3, v1}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lm91/d;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p1, Lm91/d;->a:Lm91/a;

    .line 129
    .line 130
    sget-object v1, Lm91/a;->n:Lm91/a;

    .line 131
    .line 132
    if-ne p1, v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lda1/e;->a(Lorg/apache/http/k;)Lorg/apache/http/impl/auth/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    throw v4

    .line 142
    :cond_4
    :goto_1
    return-void
.end method
