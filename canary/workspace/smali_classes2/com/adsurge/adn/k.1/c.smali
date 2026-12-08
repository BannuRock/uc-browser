.class public abstract Lcom/adsurge/adn/k/c;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(ILcom/adsurge/adn/x0/c;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/adsurge/adn/h/d;->c:Lcom/adsurge/adn/h/d;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/adsurge/adn/h/c;->a(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V

    .line 2
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x5b8e48

    .line 4
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 5
    iget-object v1, p1, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p1, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    invoke-interface {v1, v2}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    new-instance v1, Lcom/applovin/impl/sdk/y;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/applovin/impl/sdk/y;-><init>(ILcom/adsurge/adn/x0/c;Landroid/view/View;Lcom/adsurge/adn/d0/c;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p1, p2, v0}, Lcom/adsurge/adn/k/c;->b(ILcom/adsurge/adn/x0/c;Landroid/view/View;Lcom/adsurge/adn/d0/c;)V

    const p0, 0x5b8e4d

    .line 9
    invoke-static {p0, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public static synthetic a(ILcom/adsurge/adn/x0/c;Landroid/view/View;Lcom/adsurge/adn/d0/c;)V
    .locals 0

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/adsurge/adn/k/c;->b(ILcom/adsurge/adn/x0/c;Landroid/view/View;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/x0/c;ILjava/lang/Integer;)V
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void
.end method

.method public static b(ILcom/adsurge/adn/x0/c;Landroid/view/View;Lcom/adsurge/adn/d0/c;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->D()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "odccesc"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p2}, Lcom/adsurge/adn/b/a;->c(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lcom/adsurge/adn/b/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Lcom/adsurge/adn/L/c;

    .line 34
    .line 35
    sget-object v3, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v1, v0, v3, v5}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Lcom/adsurge/adn/L/c;

    .line 50
    .line 51
    sget-object p2, Lcom/adsurge/adn/a0/a$a;->a:Lcom/adsurge/adn/a0/a$a;

    .line 52
    .line 53
    invoke-direct {v1, v0, p2, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v4}, Lcom/adsurge/adn/a0/a;->b(Z)V

    .line 57
    .line 58
    .line 59
    move-object p2, v2

    .line 60
    :goto_0
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v5, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    .line 65
    .line 66
    new-instance v6, Lcom/adsurge/adn/k/b;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/adsurge/adn/y/b;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-direct {v6, v0, p3, p2, p0}, Lcom/adsurge/adn/k/b;-><init>(Ljava/lang/String;Lcom/adsurge/adn/d0/c;Lorg/json/JSONObject;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v1, v5, v6}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->C()[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    array-length p1, p0

    .line 83
    move p2, v4

    .line 84
    :goto_1
    if-ge p2, p1, :cond_1

    .line 85
    .line 86
    aget-object p3, p0, p2

    .line 87
    .line 88
    new-instance v0, Lcom/adsurge/adn/L/c;

    .line 89
    .line 90
    sget-object v1, Lcom/adsurge/adn/a0/a$a;->a:Lcom/adsurge/adn/a0/a$a;

    .line 91
    .line 92
    invoke-direct {v0, p3, v1, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v4}, Lcom/adsurge/adn/a0/a;->b(Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p3, v0}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;)Ljava/util/concurrent/Future;

    .line 103
    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    return-void
.end method
