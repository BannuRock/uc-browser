.class public abstract Lcom/adsurge/adn/P/q;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/E/a;->d()Lcom/adsurge/adn/t/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "other_adn_data"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/adsurge/adn/t/g;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/t/g;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lcom/adsurge/adn/L/c;

    .line 44
    .line 45
    invoke-static {}, Lcom/adsurge/adn/y/a;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, v1, v2, p0}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Lcom/adsurge/adn/P/q$a;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/adsurge/adn/P/q$a;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0, v1}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    return-void
.end method
