.class public Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/r2;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepareRequestParameters()Lcom/taurusx/tax/x/u2;
    .locals 4

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/u2;

    .line 2
    .line 3
    sget-object v1, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/taurusx/tax/x/u2;-><init>(Lcom/taurusx/tax/x/t2;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/taurusx/tax/x/n;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/taurusx/tax/x/n;->w()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/taurusx/tax/x/m4;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    iput v2, v1, Lcom/taurusx/tax/x/m4;->X:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/taurusx/tax/x/m4;->Y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/taurusx/tax/x/m4;->z()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->w:Lorg/json/JSONObject;

    .line 46
    .line 47
    return-object v0
.end method

.method public onResult(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/taurusx/tax/x/a;->convertFromResponseStatus(IILjava/lang/String;Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-object p3, p2, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    .line 11
    .line 12
    invoke-virtual {p2, p4}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->convertToTaurusXAdError()Lcom/taurusx/tax/api/TaurusXAdError;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    new-instance v5, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string p3, "bg_dl_enable"

    .line 43
    .line 44
    :try_start_0
    iget p2, p2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 45
    .line 46
    invoke-virtual {v5, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_1
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 50
    .line 51
    iget-object v0, p2, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    iget-object p4, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 58
    .line 59
    iget-wide v1, p4, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->g:J

    .line 60
    .line 61
    sub-long v1, p2, v1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual/range {v0 .. v5}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
