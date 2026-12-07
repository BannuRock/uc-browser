.class public Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;
.super Lcom/taurusx/tax/x/j0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->z:J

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds$7;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$7;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;)V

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds$8;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$8;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;)V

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds$6;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$6;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;)V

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->z:J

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->z:J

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->z:J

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
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->z:J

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
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
