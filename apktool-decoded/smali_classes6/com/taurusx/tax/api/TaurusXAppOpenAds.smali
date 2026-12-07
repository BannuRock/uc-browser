.class public Lcom/taurusx/tax/api/TaurusXAppOpenAds;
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

.field public o:Lcom/taurusx/tax/api/OnTaurusXAppOpenAdListener;

.field public p:Lcom/taurusx/tax/x/m1;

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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->m:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/api/TaurusXAppOpenAds;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->t:Z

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->a:Lcom/taurusx/tax/x/f$z;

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
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->t:Z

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->f:J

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

.method public loadAd()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z()V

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
    iput-wide v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->g:J

    .line 34
    .line 35
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getAppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->w:Ljava/lang/String;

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
    const-string v1, "Start load AppOpen ad with unit id: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->w:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->w:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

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
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds$1;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXAppOpenAds$1;-><init>(Lcom/taurusx/tax/api/TaurusXAppOpenAds;)V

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v3, "Send ad request exception: "

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lcom/taurusx/tax/log/LogUtil;->logPublic(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "RequestImpl Exception"

    .line 127
    .line 128
    invoke-static {v2}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    new-instance v8, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    const-string v3, "bg_dl_enable"

    .line 149
    .line 150
    :try_start_1
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 151
    .line 152
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 153
    .line 154
    .line 155
    :catch_2
    :cond_4
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    iget-wide v6, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->g:J

    .line 162
    .line 163
    sub-long/2addr v4, v6

    .line 164
    sget-object v2, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const-string v7, "Ad request exception"

    .line 171
    .line 172
    invoke-virtual {v2, v7}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual/range {v3 .. v8}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    :goto_2
    const-string v0, "TaurusXAppOpenAds"

    .line 195
    .line 196
    const-string v1, "Appid or unitid is empty"

    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "request with empty app id or unit id"

    .line 202
    .line 203
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public loadAdFromBid(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->i:Lcom/taurusx/tax/x/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->p:Lcom/taurusx/tax/x/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->p:Lcom/taurusx/tax/x/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z:Landroid/content/Context;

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
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/taurusx/tax/api/OnTaurusXAppOpenAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->o:Lcom/taurusx/tax/api/OnTaurusXAppOpenAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public show()V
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
    iget-wide v3, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->f:J

    .line 8
    .line 9
    sub-long v6, v1, v3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "/"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->p:Lcom/taurusx/tax/x/m1;

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iput-wide v8, v1, Lcom/taurusx/tax/x/i0;->a:J

    .line 31
    .line 32
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->p:Lcom/taurusx/tax/x/m1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/taurusx/tax/x/i0;->y()V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/taurusx/tax/x/t;

    .line 38
    .line 39
    invoke-direct {v8}, Lcom/taurusx/tax/x/t;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-wide v9, v1, Lcom/taurusx/tax/x/i0;->s:J

    .line 43
    .line 44
    iput-wide v9, v8, Lcom/taurusx/tax/x/t;->j:J

    .line 45
    .line 46
    iget-wide v9, v1, Lcom/taurusx/tax/x/i0;->a:J

    .line 47
    .line 48
    iput-wide v9, v8, Lcom/taurusx/tax/x/t;->b:J

    .line 49
    .line 50
    iget-object v9, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 51
    .line 52
    const-wide/16 v10, 0x3e8

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    iget-object v9, v9, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 57
    .line 58
    const-string v12, "native"

    .line 59
    .line 60
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    iget-object v9, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v9, v8, Lcom/taurusx/tax/x/t;->n:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 71
    .line 72
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 73
    .line 74
    iget-object v12, v1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 75
    .line 76
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 77
    .line 78
    iget-object v12, v1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 79
    .line 80
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 81
    .line 82
    iget-object v13, v1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 83
    .line 84
    iput-object v13, v8, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 85
    .line 86
    if-eqz v12, :cond_0

    .line 87
    .line 88
    iget-object v12, v12, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 89
    .line 90
    if-eqz v12, :cond_0

    .line 91
    .line 92
    iget-object v3, v12, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    iget-boolean v12, v3, Lcom/taurusx/tax/x/f$w$w;->k:Z

    .line 97
    .line 98
    iput-boolean v12, v8, Lcom/taurusx/tax/x/t;->e:Z

    .line 99
    .line 100
    iget-boolean v12, v3, Lcom/taurusx/tax/x/f$w$w;->h:Z

    .line 101
    .line 102
    iput-boolean v12, v8, Lcom/taurusx/tax/x/t;->r:Z

    .line 103
    .line 104
    iget-wide v12, v3, Lcom/taurusx/tax/x/f$w$w;->x:J

    .line 105
    .line 106
    iput-wide v12, v8, Lcom/taurusx/tax/x/t;->u:J

    .line 107
    .line 108
    iget-wide v12, v3, Lcom/taurusx/tax/x/f$w$w;->r:J

    .line 109
    .line 110
    div-long/2addr v12, v10

    .line 111
    long-to-int v10, v12

    .line 112
    iput v10, v8, Lcom/taurusx/tax/x/t;->x:I

    .line 113
    .line 114
    iget v10, v3, Lcom/taurusx/tax/x/f$w$w;->u:F

    .line 115
    .line 116
    iput v10, v8, Lcom/taurusx/tax/x/t;->k:F

    .line 117
    .line 118
    :cond_0
    sget-object v10, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 119
    .line 120
    iget-object v10, v10, Lcom/taurusx/tax/x/m1$z;->z:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    iget-boolean v8, v3, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 128
    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    iget-object v8, v3, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_1

    .line 138
    .line 139
    new-instance v8, Ljava/io/File;

    .line 140
    .line 141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v10}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v3, v3, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_1

    .line 185
    .line 186
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v4}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_1
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->z(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_2
    iget-object v9, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v9, v8, Lcom/taurusx/tax/x/t;->n:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v12, v1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 205
    .line 206
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 207
    .line 208
    iget-object v12, v1, Lcom/taurusx/tax/x/m1;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 209
    .line 210
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 211
    .line 212
    iget-boolean v12, v1, Lcom/taurusx/tax/x/m1;->n:Z

    .line 213
    .line 214
    iput-boolean v12, v8, Lcom/taurusx/tax/x/t;->m:Z

    .line 215
    .line 216
    iget-object v12, v1, Lcom/taurusx/tax/x/m1;->g:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->f:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v12, v1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 221
    .line 222
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 223
    .line 224
    iget-object v12, v1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 225
    .line 226
    iput-object v12, v8, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 227
    .line 228
    iget-object v13, v1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 229
    .line 230
    iput-object v13, v8, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 231
    .line 232
    if-eqz v12, :cond_3

    .line 233
    .line 234
    iget-object v12, v12, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 235
    .line 236
    if-eqz v12, :cond_3

    .line 237
    .line 238
    iget-object v3, v12, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 239
    .line 240
    if-eqz v3, :cond_3

    .line 241
    .line 242
    iget v12, v3, Lcom/taurusx/tax/x/f$w$w;->w:I

    .line 243
    .line 244
    div-int/lit16 v12, v12, 0x3e8

    .line 245
    .line 246
    iput v12, v8, Lcom/taurusx/tax/x/t;->i:I

    .line 247
    .line 248
    const/4 v12, 0x5

    .line 249
    iput v12, v8, Lcom/taurusx/tax/x/t;->v:I

    .line 250
    .line 251
    iget v12, v3, Lcom/taurusx/tax/x/f$w$w;->z:I

    .line 252
    .line 253
    div-int/lit16 v12, v12, 0x3e8

    .line 254
    .line 255
    iput v12, v8, Lcom/taurusx/tax/x/t;->l:I

    .line 256
    .line 257
    iget-boolean v12, v3, Lcom/taurusx/tax/x/f$w$w;->i:Z

    .line 258
    .line 259
    iput-boolean v12, v8, Lcom/taurusx/tax/x/t;->y:Z

    .line 260
    .line 261
    iget v12, v3, Lcom/taurusx/tax/x/f$w$w;->v:I

    .line 262
    .line 263
    div-int/lit16 v12, v12, 0x3e8

    .line 264
    .line 265
    iput v12, v8, Lcom/taurusx/tax/x/t;->c:I

    .line 266
    .line 267
    iget-boolean v12, v3, Lcom/taurusx/tax/x/f$w$w;->l:Z

    .line 268
    .line 269
    iput-boolean v12, v8, Lcom/taurusx/tax/x/t;->o:Z

    .line 270
    .line 271
    iget-boolean v12, v3, Lcom/taurusx/tax/x/f$w$w;->k:Z

    .line 272
    .line 273
    iput-boolean v12, v8, Lcom/taurusx/tax/x/t;->e:Z

    .line 274
    .line 275
    iget-boolean v12, v3, Lcom/taurusx/tax/x/f$w$w;->h:Z

    .line 276
    .line 277
    iput-boolean v12, v8, Lcom/taurusx/tax/x/t;->r:Z

    .line 278
    .line 279
    iget-wide v12, v3, Lcom/taurusx/tax/x/f$w$w;->x:J

    .line 280
    .line 281
    iput-wide v12, v8, Lcom/taurusx/tax/x/t;->u:J

    .line 282
    .line 283
    iget-wide v12, v3, Lcom/taurusx/tax/x/f$w$w;->r:J

    .line 284
    .line 285
    div-long/2addr v12, v10

    .line 286
    long-to-int v12, v12

    .line 287
    iput v12, v8, Lcom/taurusx/tax/x/t;->x:I

    .line 288
    .line 289
    iget-wide v12, v3, Lcom/taurusx/tax/x/f$w$w;->j:J

    .line 290
    .line 291
    div-long/2addr v12, v10

    .line 292
    long-to-int v10, v12

    .line 293
    iput v10, v8, Lcom/taurusx/tax/x/t;->h:I

    .line 294
    .line 295
    iget v10, v3, Lcom/taurusx/tax/x/f$w$w;->u:F

    .line 296
    .line 297
    iput v10, v8, Lcom/taurusx/tax/x/t;->k:F

    .line 298
    .line 299
    :cond_3
    sget-object v10, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 300
    .line 301
    iget-object v10, v10, Lcom/taurusx/tax/x/m1$z;->z:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    iget-boolean v8, v3, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 309
    .line 310
    if-eqz v8, :cond_6

    .line 311
    .line 312
    iget-object v8, v3, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_6

    .line 319
    .line 320
    new-instance v8, Ljava/io/File;

    .line 321
    .line 322
    new-instance v9, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v10}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v3, v3, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_6

    .line 366
    .line 367
    iget-object v3, v1, Lcom/taurusx/tax/x/m1;->g:Ljava/lang/String;

    .line 368
    .line 369
    const-string v8, "vast"

    .line 370
    .line 371
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_5

    .line 376
    .line 377
    iget-object v3, v1, Lcom/taurusx/tax/x/m1;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 378
    .line 379
    if-eqz v3, :cond_4

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_4

    .line 390
    .line 391
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v1, v4}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_4
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_5
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v1, v4}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_0

    .line 409
    :cond_6
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_0
    iput-boolean v5, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->t:Z

    .line 415
    .line 416
    const-wide/16 v8, 0x0

    .line 417
    .line 418
    iput-wide v8, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->f:J

    .line 419
    .line 420
    move v5, v4

    .line 421
    goto :goto_1

    .line 422
    :cond_7
    const-string v1, "SHOW_FAILED_SPLASH_NOT_READY"

    .line 423
    .line 424
    invoke-static {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_8

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :cond_8
    move-object v10, v3

    .line 435
    iget-object v8, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z:Landroid/content/Context;

    .line 436
    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v11

    .line 441
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    iget-object v13, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->y:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v14, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->w:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v15, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->c:Ljava/lang/String;

    .line 450
    .line 451
    const-string v12, ""

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const-string v9, "SHOW_FAIL"

    .line 456
    .line 457
    invoke-static/range {v8 .. v16}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 458
    .line 459
    .line 460
    new-instance v3, Lcom/taurusx/tax/api/TaurusXAppOpenAds$3;

    .line 461
    .line 462
    invoke-direct {v3, v0, v1}, Lcom/taurusx/tax/api/TaurusXAppOpenAds$3;-><init>(Lcom/taurusx/tax/api/TaurusXAppOpenAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    :cond_9
    :goto_1
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 469
    .line 470
    if-eqz v1, :cond_b

    .line 471
    .line 472
    iget-boolean v1, v1, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 473
    .line 474
    if-eqz v1, :cond_b

    .line 475
    .line 476
    new-instance v1, Ljava/io/File;

    .line 477
    .line 478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v8}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 502
    .line 503
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v2}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_a

    .line 524
    .line 525
    const/4 v1, 0x2

    .line 526
    :goto_2
    move v8, v1

    .line 527
    goto :goto_3

    .line 528
    :cond_a
    const/4 v1, 0x3

    .line 529
    goto :goto_2

    .line 530
    :cond_b
    move v8, v4

    .line 531
    :goto_3
    if-eqz v5, :cond_c

    .line 532
    .line 533
    sget-object v1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_c
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 537
    .line 538
    :goto_4
    iget-object v5, v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 539
    .line 540
    if-eqz v5, :cond_d

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-virtual/range {v5 .. v11}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    :cond_d
    return-void
.end method

.method public final z()V
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->a:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 59
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z:Landroid/content/Context;

    .line 60
    iget-object v2, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 61
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->f:J

    iget-wide v5, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->g:J

    sub-long v4, v3, v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->i:Lcom/taurusx/tax/x/f;

    const-string v3, "LOAD_SUCCESS"

    invoke-static/range {v1 .. v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;)V

    .line 62
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds$5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXAppOpenAds$5;-><init>(Lcom/taurusx/tax/api/TaurusXAppOpenAds;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final z(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 53
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z:Landroid/content/Context;

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->g:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->c:Ljava/lang/String;

    const-string v2, "LOAD_FAIL"

    const/4 v9, 0x0

    .line 56
    invoke-static/range {v1 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 57
    :cond_2
    new-instance v0, Lcom/taurusx/tax/api/TaurusXAppOpenAds$4;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/api/TaurusXAppOpenAds$4;-><init>(Lcom/taurusx/tax/api/TaurusXAppOpenAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 10

    .line 2
    const-string v1, "bg_dl_enable"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->i:Lcom/taurusx/tax/x/f;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/f;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->i:Lcom/taurusx/tax/x/f;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->i:Lcom/taurusx/tax/x/f;

    if-nez p1, :cond_1

    const-string p1, "response is null"

    .line 6
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->w(Lcom/taurusx/tax/x/f;)V

    .line 12
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 13
    iget p1, p1, Lcom/taurusx/tax/x/f$w$w;->D:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    .line 14
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 15
    invoke-virtual {v4, v0, p1}, Lcom/taurusx/tax/x/b;->z(II)V

    .line 16
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 17
    iget-boolean p1, p1, Lcom/taurusx/tax/x/f$w$w;->E:Z

    if-eqz p1, :cond_2

    const-string p1, "adtype not matched"

    .line 18
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 19
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 21
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 22
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONObject;)V

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->i:Lcom/taurusx/tax/x/f;

    .line 25
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 26
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->a:Lcom/taurusx/tax/x/f$z;

    .line 27
    new-instance v0, Lcom/taurusx/tax/x/m1;

    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->w:Ljava/lang/String;

    invoke-direct {v0, v4, p1}, Lcom/taurusx/tax/x/m1;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->p:Lcom/taurusx/tax/x/m1;

    .line 28
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 29
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 30
    iget-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->m:Z

    .line 31
    iput-boolean p1, v0, Lcom/taurusx/tax/x/m1;->n:Z

    .line 32
    new-instance p1, Lcom/taurusx/tax/api/TaurusXAppOpenAds$2;

    invoke-direct {p1, p0, v2, v3}, Lcom/taurusx/tax/api/TaurusXAppOpenAds$2;-><init>(Lcom/taurusx/tax/api/TaurusXAppOpenAds;J)V

    .line 33
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->f:J

    .line 35
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->p:Lcom/taurusx/tax/x/m1;

    .line 36
    iput-wide v4, p1, Lcom/taurusx/tax/x/i0;->s:J

    .line 37
    invoke-virtual {p1}, Lcom/taurusx/tax/x/i0;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 38
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_4

    .line 39
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v4, "Ad imp parse exception"

    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 40
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 41
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 42
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 43
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "cost_time"

    .line 44
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "res_ready"

    const/4 v1, 0x0

    .line 45
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    :catch_1
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXAppOpenAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, v2

    .line 48
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v7

    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v8

    .line 50
    invoke-virtual/range {v4 .. v9}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method
