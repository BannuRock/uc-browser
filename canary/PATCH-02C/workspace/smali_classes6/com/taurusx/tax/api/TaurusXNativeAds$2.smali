.class public Lcom/taurusx/tax/api/TaurusXNativeAds$2;
.super Lcom/taurusx/tax/x/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/api/TaurusXNativeAds;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXNativeAds;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->z:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/taurusx/tax/x/j0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->o:Lcom/taurusx/tax/api/OnTaurusXNativeListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/taurusx/tax/api/OnTaurusXNativeListener;->onClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXNativeAds$4;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXNativeAds$4;-><init>(Lcom/taurusx/tax/api/TaurusXNativeAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAdLoadFailed(Lcom/taurusx/tax/x/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->convertToTaurusXAdError()Lcom/taurusx/tax/api/TaurusXAdError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v7, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "bg_dl_enable"

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 28
    .line 29
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 30
    .line 31
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const-string v0, "cost_time"

    .line 35
    .line 36
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->z:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v0, "res_ready"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->z:J

    .line 61
    .line 62
    sub-long v3, v0, v3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onAdLoaded(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v6, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "bg_dl_enable"

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 22
    .line 23
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 24
    .line 25
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const-string v0, "cost_time"

    .line 29
    .line 30
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->z:J

    .line 35
    .line 36
    sub-long/2addr v1, v3

    .line 37
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    const-string v0, "res_ready"

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->w:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$2;->z:J

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    sget-object p1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, ""

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v6}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onAdVideoEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdVideoStart()V
    .locals 0

    .line 1
    return-void
.end method
