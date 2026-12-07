.class public Lcom/taurusx/tax/api/TaurusXBannerAds$6;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/r2;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/api/TaurusXBannerAds;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXBannerAds;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPrepareRequestParameters()Lcom/taurusx/tax/x/u2;
    .locals 5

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->z:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/taurusx/tax/x/n;->w()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/taurusx/tax/api/TaurusXBannerAds;->z:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/taurusx/tax/api/TaurusXBannerAds;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXBannerAds;->y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/taurusx/tax/x/m4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/taurusx/tax/api/TaurusXBannerAds;->w:Lcom/taurusx/tax/core/AdSize;

    .line 33
    .line 34
    sget-object v4, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    .line 35
    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v3, 0x8

    .line 41
    .line 42
    :goto_0
    iput v3, v1, Lcom/taurusx/tax/x/m4;->X:I

    .line 43
    .line 44
    iget-object v2, v2, Lcom/taurusx/tax/api/TaurusXBannerAds;->o:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/taurusx/tax/x/m4;->Y:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/taurusx/tax/x/m4;->z()Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/taurusx/tax/x/u2;->w:Lorg/json/JSONObject;

    .line 53
    .line 54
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
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-object p3, p2, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 11
    .line 12
    invoke-virtual {p2, p4}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->convertToTaurusXAdError()Lcom/taurusx/tax/api/TaurusXAdError;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p2, p3}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXBannerAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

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
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p2, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const-string p3, "bg_dl_enable"

    .line 51
    .line 52
    :try_start_0
    iget p2, p2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 53
    .line 54
    invoke-virtual {v5, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    iget-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 58
    .line 59
    iget-object v0, p2, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    iget-object p4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 66
    .line 67
    iget-wide v1, p4, Lcom/taurusx/tax/api/TaurusXBannerAds;->f:J

    .line 68
    .line 69
    sub-long v1, p2, v1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual/range {v0 .. v5}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$6;->w:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/taurusx/tax/api/TaurusXBannerAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
