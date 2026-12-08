.class public abstract Lcom/adsurge/adn/P/k;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/E/a;->d()Lcom/adsurge/adn/t/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;->onFailure(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/t/g;->e()Lcom/adsurge/adn/t/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    invoke-virtual {v0}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/adsurge/adn/z/b;->c()Ljava/security/PublicKey;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/adsurge/adn/z/a;->a(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    const-string v0, ""

    .line 51
    .line 52
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/adsurge/adn/t/h;->n:Lcom/adsurge/adn/t/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p0, v0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;->onFailure(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/AdSurgeAdError;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {p0, v0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;->onSuccess(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method
