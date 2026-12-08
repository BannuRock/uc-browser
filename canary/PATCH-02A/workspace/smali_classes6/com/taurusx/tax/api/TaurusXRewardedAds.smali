.class public Lcom/taurusx/tax/api/TaurusXRewardedAds;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/api/TaurusXRewardedAds$RewardItem;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public i:Lcom/taurusx/tax/x/f$w$w;

.field public m:Lcom/taurusx/tax/x/c1;

.field public mTaxCustomEvent:Lcom/taurusx/tax/x/b;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lcom/taurusx/tax/x/f$z;

.field public s:Lcom/taurusx/tax/api/OnTaurusXRewardListener;

.field public t:J

.field public v:Lcom/taurusx/tax/x/f;

.field public w:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/api/TaurusXRewardedAds;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->n:Z

    return p1
.end method


# virtual methods
.method public getCustomData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->p:Lcom/taurusx/tax/x/f$z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/taurusx/tax/x/f$z;->z:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isReady()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-wide v1, v1, Lcom/taurusx/tax/x/f$w$w;->f:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :goto_0
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->g:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/taurusx/tax/x/s;->z(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public loadReward()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "request is ongoing"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "load reward ad"

    .line 30
    .line 31
    const-string v1, "TaurusXRewardedAds"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->t:J

    .line 41
    .line 42
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getAppId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->y:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->w:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Start load Reward ad with unit id: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->w:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/taurusx/tax/log/LogUtil;->logPublic(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->w:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b;->w()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    new-instance v0, Lcom/taurusx/tax/api/TaurusXRewardedAds$1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$1;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/n;->z(ILcom/taurusx/tax/x/r2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_1
    const-string v2, "RequestImpl Exception"

    .line 119
    .line 120
    invoke-static {v2}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v8, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    const-string v3, "bg_dl_enable"

    .line 141
    .line 142
    :try_start_1
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 143
    .line 144
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 145
    .line 146
    .line 147
    :catch_2
    :cond_4
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iget-wide v6, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->t:J

    .line 154
    .line 155
    sub-long/2addr v4, v6

    .line 156
    sget-object v2, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const-string v7, "Ad request exception"

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual/range {v3 .. v8}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    :goto_2
    const-string v0, "Appid or unitid is empty"

    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "request with empty app id or unit id"

    .line 192
    .line 193
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public loadRewardFromBid(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/o2;->z([BI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "f_6ff2fd9c"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/taurusx/tax/x/f;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->v:Lcom/taurusx/tax/x/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-void
.end method

.method public notifyLoss(FLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->m:Lcom/taurusx/tax/x/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/taurusx/tax/x/i0;->z(Landroid/content/Context;FLjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public notifyWin(FLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->m:Lcom/taurusx/tax/x/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/taurusx/tax/x/i0;->z(Landroid/content/Context;FLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/taurusx/tax/api/OnTaurusXRewardListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->s:Lcom/taurusx/tax/api/OnTaurusXRewardListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMute(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TaurusXInterstitialAds set mute: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/taurusx/tax/log/LogUtil;->logPublic(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public showReward()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->g:J

    .line 8
    .line 9
    sub-long v6, v1, v3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->m:Lcom/taurusx/tax/x/c1;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iput-wide v4, v1, Lcom/taurusx/tax/x/i0;->a:J

    .line 26
    .line 27
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->m:Lcom/taurusx/tax/x/c1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/taurusx/tax/x/c1;->c()V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->n:Z

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    iput-wide v3, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->g:J

    .line 37
    .line 38
    sget-object v1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const-string v1, "SHOW_ERROR_REWARD_NOT_READY"

    .line 42
    .line 43
    invoke-static {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    move-object v10, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v4, 0x0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->p:Lcom/taurusx/tax/x/f$z;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v5, v2, :cond_2

    .line 75
    .line 76
    :try_start_0
    const-string v5, "adpods_position"

    .line 77
    .line 78
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_2
    iget-object v8, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget-object v13, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->y:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v14, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->w:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->c:Ljava/lang/String;

    .line 96
    .line 97
    const-string v9, "SHOW_FAIL"

    .line 98
    .line 99
    const-string v12, ""

    .line 100
    .line 101
    move-object/from16 v16, v4

    .line 102
    .line 103
    invoke-static/range {v8 .. v16}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/taurusx/tax/api/TaurusXRewardedAds$3;

    .line 107
    .line 108
    invoke-direct {v3, v0, v1}, Lcom/taurusx/tax/api/TaurusXRewardedAds$3;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 115
    .line 116
    :goto_2
    iget-object v3, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-boolean v3, v3, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    new-instance v3, Ljava/io/File;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v8, "/"

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v8, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 153
    .line 154
    iget-object v8, v8, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v8}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_3

    .line 175
    .line 176
    :goto_3
    move v8, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_3
    const/4 v2, 0x3

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move v8, v4

    .line 181
    :goto_4
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->p:Lcom/taurusx/tax/x/f$z;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    iget-object v2, v2, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-lez v2, :cond_5

    .line 198
    .line 199
    iget-object v5, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const/4 v11, 0x1

    .line 210
    invoke-virtual/range {v5 .. v11}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    iget-object v5, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-virtual/range {v5 .. v11}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_5
    return-void
.end method

.method public final z()V
    .locals 17

    move-object/from16 v0, p0

    .line 55
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->p:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_1

    .line 56
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 58
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "adpods_position"

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    iget-object v3, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->p:Lcom/taurusx/tax/x/f$z;

    .line 61
    iget-object v4, v1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 62
    iget-wide v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->g:J

    iget-wide v5, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->t:J

    sub-long v6, v1, v5

    iget-object v8, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->v:Lcom/taurusx/tax/x/f;

    const-string v5, "LOAD_SUCCESS"

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v11, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->p:Lcom/taurusx/tax/x/f$z;

    .line 64
    iget-object v12, v1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 65
    iget-wide v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->g:J

    iget-wide v3, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->t:J

    sub-long v14, v1, v3

    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->v:Lcom/taurusx/tax/x/f;

    const-string v13, "LOAD_SUCCESS"

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;)V

    .line 66
    :goto_0
    new-instance v1, Lcom/taurusx/tax/api/TaurusXRewardedAds$4;

    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$4;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V

    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final z(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 69
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z:Landroid/content/Context;

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->t:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->c:Ljava/lang/String;

    const-string v2, "LOAD_FAIL"

    const/4 v9, 0x0

    .line 72
    invoke-static/range {v1 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 73
    :cond_2
    new-instance v0, Lcom/taurusx/tax/api/TaurusXRewardedAds$5;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/api/TaurusXRewardedAds$5;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 11

    .line 2
    const-string v1, "bg_dl_enable"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->v:Lcom/taurusx/tax/x/f;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/f;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->v:Lcom/taurusx/tax/x/f;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->v:Lcom/taurusx/tax/x/f;

    if-nez p1, :cond_1

    const-string p1, "response is null"

    .line 6
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->w(Lcom/taurusx/tax/x/f;)V

    .line 12
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 13
    iget p1, p1, Lcom/taurusx/tax/x/f$w$w;->D:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 14
    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 15
    invoke-virtual {v5, v0, p1}, Lcom/taurusx/tax/x/b;->z(II)V

    .line 16
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 17
    iget-boolean p1, p1, Lcom/taurusx/tax/x/f$w$w;->E:Z

    if-eqz p1, :cond_2

    const-string p1, "adtype not matched"

    .line 18
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 19
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 21
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 22
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONObject;)V

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->v:Lcom/taurusx/tax/x/f;

    .line 25
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 26
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->p:Lcom/taurusx/tax/x/f$z;

    .line 27
    new-instance v0, Lcom/taurusx/tax/x/c1;

    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->w:Ljava/lang/String;

    invoke-direct {v0, v5, p1}, Lcom/taurusx/tax/x/c1;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->m:Lcom/taurusx/tax/x/c1;

    .line 28
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 29
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 30
    iget-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->f:Z

    .line 31
    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->o:Ljava/lang/String;

    .line 32
    iput-boolean p1, v0, Lcom/taurusx/tax/x/c1;->n:Z

    .line 33
    iput v4, v0, Lcom/taurusx/tax/x/c1;->t:I

    .line 34
    iput-object v5, v0, Lcom/taurusx/tax/x/c1;->g:Ljava/lang/String;

    .line 35
    new-instance p1, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;

    invoke-direct {p1, p0, v2, v3}, Lcom/taurusx/tax/api/TaurusXRewardedAds$2;-><init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;J)V

    .line 36
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->g:J

    .line 38
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->m:Lcom/taurusx/tax/x/c1;

    .line 39
    iput-wide v5, p1, Lcom/taurusx/tax/x/i0;->s:J

    .line 40
    invoke-virtual {p1}, Lcom/taurusx/tax/x/i0;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "parse error"

    .line 41
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 42
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_4

    .line 43
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v5, "Ad imp parse exception"

    invoke-virtual {v0, v5}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 44
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 45
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 46
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 47
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "cost_time"

    .line 48
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v10, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "res_ready"

    const/4 v1, 0x0

    .line 49
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    :catch_1
    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, v2

    .line 52
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v8

    .line 53
    invoke-virtual {p1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v9

    .line 54
    invoke-virtual/range {v5 .. v10}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method
