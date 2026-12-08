.class public Lcom/taurusx/tax/api/TaurusXBannerAds$7;
.super Lcom/taurusx/tax/x/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:J

.field public final synthetic y:Lcom/taurusx/tax/api/TaurusXBannerAds;

.field public final synthetic z:Lcom/taurusx/tax/x/f$w$w;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXBannerAds;Lcom/taurusx/tax/x/f$w$w;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->z:Lcom/taurusx/tax/x/f$w$w;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->w:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/taurusx/tax/x/j0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->w(Lcom/taurusx/tax/api/TaurusXBannerAds;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXBannerAds;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXBannerAds;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXBannerAds;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdLoadFailed(Lcom/taurusx/tax/x/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->convertToTaurusXAdError()Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXBannerAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v6, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "bg_dl_enable"

    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->z:Lcom/taurusx/tax/x/f$w$w;

    .line 30
    .line 31
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 32
    .line 33
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    const-string v0, "cost_time"

    .line 37
    .line 38
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->w:J

    .line 43
    .line 44
    sub-long/2addr v1, v3

    .line 45
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v0, "res_ready"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->w:J

    .line 63
    .line 64
    sub-long/2addr v2, v4

    .line 65
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual/range {v1 .. v6}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public onAdLoaded(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->v:Lcom/taurusx/tax/x/f$z;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->z:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->m:J

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->f:J

    .line 14
    .line 15
    sub-long v5, v4, v6

    .line 16
    .line 17
    iget-object v7, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 18
    .line 19
    const-string v4, "LOAD_SUCCESS"

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/taurusx/tax/api/TaurusXBannerAds$2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds$2;-><init>(Lcom/taurusx/tax/api/TaurusXBannerAds;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v6, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "bg_dl_enable"

    .line 44
    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->z:Lcom/taurusx/tax/x/f$w$w;

    .line 46
    .line 47
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 48
    .line 49
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    const-string v0, "cost_time"

    .line 53
    .line 54
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->w:J

    .line 59
    .line 60
    sub-long/2addr v1, v3

    .line 61
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    const-string v0, "res_ready"

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->y:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$7;->w:J

    .line 78
    .line 79
    sub-long/2addr v2, v4

    .line 80
    sget-object p1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v5, ""

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
