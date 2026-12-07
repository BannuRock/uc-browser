.class public Lr91/g;
.super Lr91/d;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr91/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/n;Lma1/e;)V
    .locals 9

    .line 1
    const-string v0, "Proxy-Authorization"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lorg/apache/http/m;->containsHeader(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string p1, "http.connection"

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lea1/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lea1/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Lea1/c;->B()Lea1/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lea1/c;->d(Lea1/b;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lea1/b;->c:Lx91/g;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    :goto_0
    move-object v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, v0, Lea1/b;->c:Lx91/g;

    .line 38
    .line 39
    iget-boolean v0, p1, Lx91/g;->v:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v2, Lx91/b;

    .line 45
    .line 46
    iget-object v3, p1, Lx91/g;->n:Lorg/apache/http/k;

    .line 47
    .line 48
    iget-object v4, p1, Lx91/g;->u:Ljava/net/InetAddress;

    .line 49
    .line 50
    iget-object v5, p1, Lx91/g;->w:[Lorg/apache/http/k;

    .line 51
    .line 52
    iget-boolean v6, p1, Lx91/g;->z:Z

    .line 53
    .line 54
    iget-object v7, p1, Lx91/g;->x:Lx91/e;

    .line 55
    .line 56
    iget-object v8, p1, Lx91/g;->y:Lx91/d;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;[Lorg/apache/http/k;ZLx91/e;Lx91/d;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v2}, Lx91/b;->i()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    :cond_3
    const-string p1, "http.auth.proxy-scope"

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lm91/d;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    throw v1
.end method
