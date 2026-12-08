.class public Lcom/taurusx/tax/api/TaurusXInstreamAds$3;
.super Lcom/taurusx/tax/x/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->z:J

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$8;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$8;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$7;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$7;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Lcom/taurusx/tax/api/TaurusXInstreamAds;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->convertToTaurusXAdError()Lcom/taurusx/tax/api/TaurusXAdError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v8, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "bg_dl_enable"

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 29
    .line 30
    iget v3, v3, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 31
    .line 32
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    const-string v2, "cost_time"

    .line 36
    .line 37
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->z:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-virtual {v8, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v2, "res_ready"

    .line 48
    .line 49
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->z:J

    .line 61
    .line 62
    sub-long v4, v1, v4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p1, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onAdLoaded(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Lcom/taurusx/tax/api/TaurusXInstreamAds;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v6, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "bg_dl_enable"

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 23
    .line 24
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 25
    .line 26
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const-string v0, "cost_time"

    .line 30
    .line 31
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->z:J

    .line 36
    .line 37
    sub-long/2addr v1, v3

    .line 38
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    const-string v0, "res_ready"

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->z:J

    .line 55
    .line 56
    sub-long/2addr v2, v4

    .line 57
    sget-object p1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v5, ""

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;->w:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
