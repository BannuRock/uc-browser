.class public Lcom/taurusx/tax/api/TaurusXInterstitialAds;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/taurusx/tax/x/f$z;

.field public c:Ljava/lang/String;

.field public f:J

.field public g:J

.field public i:Lcom/taurusx/tax/x/f;

.field public m:Z

.field public mTaxCustomEvent:Lcom/taurusx/tax/x/b;

.field public n:Lcom/taurusx/tax/x/f$w$w;

.field public o:Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;

.field public p:Lcom/taurusx/tax/x/c1;

.field public s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Z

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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/api/TaurusXInterstitialAds;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->t:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public getPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->a:Lcom/taurusx/tax/x/f$z;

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
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->t:Z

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->f:J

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

.method public loadInterstitial()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->g:J

    .line 34
    .line 35
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getAppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Start load Interstitial ad with unit id: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/taurusx/tax/log/LogUtil;->logPublic(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b;->w()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    new-instance v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$1;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/n;->z(ILcom/taurusx/tax/x/r2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    const-string v2, "RequestImpl Exception"

    .line 110
    .line 111
    invoke-static {v2}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    new-instance v8, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const-string v3, "bg_dl_enable"

    .line 132
    .line 133
    :try_start_1
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 134
    .line 135
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 136
    .line 137
    .line 138
    :catch_2
    :cond_4
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    iget-wide v6, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->g:J

    .line 145
    .line 146
    sub-long/2addr v4, v6

    .line 147
    sget-object v2, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const-string v7, "Ad request exception"

    .line 154
    .line 155
    invoke-virtual {v2, v7}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual/range {v3 .. v8}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    :goto_2
    const-string v0, "TaurusXInterstitialAds"

    .line 178
    .line 179
    const-string v1, "Appid or unitid is empty"

    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "request with empty app id or unit id"

    .line 185
    .line 186
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public loadInterstitialFromBid(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->p:Lcom/taurusx/tax/x/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->p:Lcom/taurusx/tax/x/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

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
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->o:Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;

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
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->m:Z

    .line 19
    .line 20
    return-void
.end method

.method public show()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/taurusx/tax/x/a;->UNKNOWN_ERROR:Lcom/taurusx/tax/x/a;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->f:J

    .line 10
    .line 11
    sub-long v7, v2, v4

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->p:Lcom/taurusx/tax/x/c1;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iput-wide v5, v2, Lcom/taurusx/tax/x/i0;->a:J

    .line 30
    .line 31
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->p:Lcom/taurusx/tax/x/c1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/taurusx/tax/x/c1;->c()V

    .line 34
    .line 35
    .line 36
    iput-boolean v4, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->t:Z

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->f:J

    .line 41
    .line 42
    sget-object v1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-string v1, "SHOW_FAILED_INTERSTITIAL_NOT_READY"

    .line 46
    .line 47
    invoke-static {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    move-object v11, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->a:Lcom/taurusx/tax/x/f$z;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v5, v3, :cond_2

    .line 79
    .line 80
    :try_start_0
    const-string v5, "adpods_position"

    .line 81
    .line 82
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :cond_2
    iget-object v9, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iget-object v14, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->y:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->c:Ljava/lang/String;

    .line 100
    .line 101
    const-string v10, "SHOW_FAIL"

    .line 102
    .line 103
    const-string v13, ""

    .line 104
    .line 105
    move-object/from16 v17, v2

    .line 106
    .line 107
    move-object/from16 v16, v4

    .line 108
    .line 109
    invoke-static/range {v9 .. v17}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/taurusx/tax/api/TaurusXInterstitialAds$3;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$3;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 121
    .line 122
    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-boolean v2, v2, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Ljava/io/File;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v6, "/"

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v6, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 159
    .line 160
    iget-object v6, v6, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v6}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    :goto_3
    move v9, v3

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const/4 v3, 0x3

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    move v9, v4

    .line 187
    :goto_4
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->a:Lcom/taurusx/tax/x/f$z;

    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    iget-object v2, v2, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-lez v2, :cond_6

    .line 204
    .line 205
    iget-object v6, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/4 v12, 0x1

    .line 216
    invoke-virtual/range {v6 .. v12}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    iget-object v6, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-virtual/range {v6 .. v12}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_5
    return-void
.end method

.method public final z()V
    .locals 17

    move-object/from16 v0, p0

    .line 60
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->a:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_1

    .line 61
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 63
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "adpods_position"

    const/4 v2, 0x0

    .line 64
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    iget-object v3, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->a:Lcom/taurusx/tax/x/f$z;

    .line 66
    iget-object v4, v1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 67
    iget-wide v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->f:J

    iget-wide v5, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->g:J

    sub-long v6, v1, v5

    iget-object v8, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    const-string v5, "LOAD_SUCCESS"

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    .line 68
    :cond_0
    iget-object v11, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->a:Lcom/taurusx/tax/x/f$z;

    .line 69
    iget-object v12, v1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 70
    iget-wide v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->f:J

    iget-wide v3, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->g:J

    sub-long v14, v1, v3

    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    const-string v13, "LOAD_SUCCESS"

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;)V

    .line 71
    :goto_0
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInterstitialAds$5;

    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$5;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;)V

    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final z(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 55
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z:Landroid/content/Context;

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->g:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->c:Ljava/lang/String;

    const-string v2, "LOAD_FAIL"

    const/4 v9, 0x0

    .line 58
    invoke-static/range {v1 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    :cond_2
    new-instance v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 11

    .line 2
    const-string v1, "bg_dl_enable"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/f;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    if-nez p1, :cond_1

    const-string p1, "response is null"

    .line 6
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->w(Lcom/taurusx/tax/x/f;)V

    .line 12
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 13
    iget p1, p1, Lcom/taurusx/tax/x/f$w$w;->D:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    .line 14
    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 15
    invoke-virtual {v5, v0, p1}, Lcom/taurusx/tax/x/b;->z(II)V

    .line 16
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 17
    iget-boolean p1, p1, Lcom/taurusx/tax/x/f$w$w;->E:Z

    if-eqz p1, :cond_2

    const-string p1, "adtype not matched"

    .line 18
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 19
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 21
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 22
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONObject;)V

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->i:Lcom/taurusx/tax/x/f;

    .line 25
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 26
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->a:Lcom/taurusx/tax/x/f$z;

    .line 27
    new-instance v0, Lcom/taurusx/tax/x/c1;

    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->w:Ljava/lang/String;

    invoke-direct {v0, v5, p1}, Lcom/taurusx/tax/x/c1;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->p:Lcom/taurusx/tax/x/c1;

    .line 28
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 29
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 30
    iget-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->m:Z

    .line 31
    iput-boolean p1, v0, Lcom/taurusx/tax/x/c1;->n:Z

    .line 32
    iput v4, v0, Lcom/taurusx/tax/x/c1;->t:I

    const/4 p1, 0x0

    .line 33
    iput-object p1, v0, Lcom/taurusx/tax/x/c1;->g:Ljava/lang/String;

    .line 34
    new-instance p1, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;

    invoke-direct {p1, p0, v2, v3}, Lcom/taurusx/tax/api/TaurusXInterstitialAds$2;-><init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;J)V

    .line 35
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->f:J

    .line 37
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->p:Lcom/taurusx/tax/x/c1;

    .line 38
    iput-wide v5, p1, Lcom/taurusx/tax/x/i0;->s:J

    .line 39
    invoke-virtual {p1}, Lcom/taurusx/tax/x/i0;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 40
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_4

    .line 41
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v5, "Ad imp parse exception"

    invoke-virtual {v0, v5}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 42
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 43
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 44
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 45
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "cost_time"

    .line 46
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v10, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "res_ready"

    .line 47
    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    :catch_1
    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, v2

    .line 50
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v8

    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-virtual/range {v5 .. v10}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method
