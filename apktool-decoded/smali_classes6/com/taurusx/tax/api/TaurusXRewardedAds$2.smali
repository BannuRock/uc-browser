.class public Lcom/taurusx/tax/api/TaurusXRewardedAds$2;
.super Lcom/taurusx/tax/x/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->z:J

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$11;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$11;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$12;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$12;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$10;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$10;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v7, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "bg_dl_enable"

    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 23
    .line 24
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 25
    .line 26
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const-string v1, "cost_time"

    .line 30
    .line 31
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->z:J

    .line 36
    .line 37
    sub-long/2addr v2, v4

    .line 38
    invoke-virtual {v7, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "res_ready"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-wide v5, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->z:J

    .line 56
    .line 57
    sub-long/2addr v3, v5

    .line 58
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p1, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual/range {v2 .. v7}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onAdLoaded(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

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
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->z:J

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
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->z:J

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
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-boolean v0, p1, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p1, p1, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    new-instance p1, Ljava/io/File;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "/"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {v0, p1, v1}, Lcom/taurusx/tax/x/d7;->z(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method public onAdReward()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$8;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$8;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAdRewardFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$9;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$9;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAdVideoEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$7;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$7;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAdVideoStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;->w:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$6;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$6;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
