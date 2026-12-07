.class public Lr91/b;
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
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/apache/http/n;->getRequestLine()Lorg/apache/http/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lka1/l;

    .line 6
    .line 7
    invoke-virtual {p1}, Lka1/l;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "CONNECT"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Lr91/a;->c(Lma1/e;)Lr91/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "http.cookie-store"

    .line 25
    .line 26
    const-class v0, Ln91/f;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ln91/f;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p2, "http.cookiespec-registry"

    .line 38
    .line 39
    const-class v0, Lu91/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lu91/a;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p2, "http.target_host"

    .line 51
    .line 52
    const-class v0, Lorg/apache/http/k;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lorg/apache/http/k;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string p2, "http.route"

    .line 64
    .line 65
    const-class v0, Lx91/b;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lx91/f;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string p2, "http.request-config"

    .line 77
    .line 78
    const-class v0, Lo91/a;

    .line 79
    .line 80
    invoke-virtual {p1, v0, p2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lo91/a;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    throw p1
.end method
