.class public Lcom/taurusx/tax/api/TaurusXNativeAds;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Z

.field public c:Ljava/lang/String;

.field public f:Lcom/taurusx/tax/x/d1;

.field public g:J

.field public i:Lcom/taurusx/tax/x/f;

.field public m:Lcom/taurusx/tax/x/f$z;

.field public mTaxCustomEvent:Lcom/taurusx/tax/x/b;

.field public n:J

.field public o:Lcom/taurusx/tax/api/OnTaurusXNativeListener;

.field public p:Lcom/taurusx/tax/x/f$w$w;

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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->t:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->z:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/api/TaurusXNativeAds;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->t:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v1, v0, Lcom/taurusx/tax/x/d1;->U:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/taurusx/tax/x/d1;->z(JI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/taurusx/tax/x/d1;->o()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/taurusx/tax/x/i1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/i1;-><init>(Lcom/taurusx/tax/x/d1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public getCallToAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/x/g;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/x/g;->w:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/x/g;->y:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/x/g;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->m:Lcom/taurusx/tax/x/f$z;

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

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/x/g;->z:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isReady()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->t:Z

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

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
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->g:J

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

.method public loadNative()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->m:Lcom/taurusx/tax/x/f$z;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z()V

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
    iput-wide v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->n:J

    .line 34
    .line 35
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getAppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->w:Ljava/lang/String;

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
    const-string v1, "Start load Native ad with unit id: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->w:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->w:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-boolean v2, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->t:Z

    .line 92
    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b;->w()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    new-instance v0, Lcom/taurusx/tax/api/TaurusXNativeAds$1;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXNativeAds$1;-><init>(Lcom/taurusx/tax/api/TaurusXNativeAds;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/n;->z(ILcom/taurusx/tax/x/r2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    const-string v3, "RequestImpl Exception"

    .line 113
    .line 114
    invoke-static {v3}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    new-instance v9, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    const-string v4, "bg_dl_enable"

    .line 135
    .line 136
    :try_start_1
    iget v3, v3, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 137
    .line 138
    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    :catch_0
    :cond_4
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-wide v7, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->n:J

    .line 148
    .line 149
    sub-long/2addr v5, v7

    .line 150
    sget-object v3, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const-string v8, "Ad request exception"

    .line 157
    .line 158
    invoke-virtual {v3, v8}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual/range {v4 .. v9}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    :goto_2
    const-string v0, "TaurusXNativeAds"

    .line 180
    .line 181
    const-string v1, "Appid or unitid is empty"

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "request with empty app id or unit id"

    .line 187
    .line 188
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    :goto_3
    const-string v0, "request is ongoing"

    .line 197
    .line 198
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public loadNativeFromBid(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->i:Lcom/taurusx/tax/x/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->z:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/taurusx/tax/x/i0;->z(Landroid/content/Context;FLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/taurusx/tax/api/MediaView;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/ImageView;",
            "Lcom/taurusx/tax/api/MediaView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->g:J

    .line 6
    .line 7
    sub-long v5, v0, v2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->isReady()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v0, Lcom/taurusx/tax/x/i0;->a:J

    .line 27
    .line 28
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 29
    .line 30
    iget-object v9, v4, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 31
    .line 32
    move-object/from16 v7, p3

    .line 33
    .line 34
    move-object/from16 v8, p4

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    move-object v5, p1

    .line 38
    move-object/from16 v6, p2

    .line 39
    .line 40
    invoke-virtual/range {v4 .. v11}, Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/taurusx/tax/api/MediaView;Ljava/util/List;Lcom/taurusx/tax/x/g;J)Lcom/taurusx/tax/x/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-wide v5, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {p1, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    move-wide v7, v5

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual/range {v4 .. v13}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    move-wide v5, v7

    .line 68
    :goto_0
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->t:Z

    .line 70
    .line 71
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {p1, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-virtual/range {v4 .. v10}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/taurusx/tax/api/OnTaurusXNativeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->o:Lcom/taurusx/tax/api/OnTaurusXNativeListener;

    .line 2
    .line 3
    return-void
.end method

.method public showNative(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/taurusx/tax/R$layout;->rab_card_large:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcom/taurusx/tax/R$id;->rab_native_title:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    sget v3, Lcom/taurusx/tax/R$id;->rab_native_icon:I

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v6, v3

    .line 29
    check-cast v6, Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v3, Lcom/taurusx/tax/R$id;->rab_native_detail:I

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/widget/TextView;

    .line 38
    .line 39
    sget v4, Lcom/taurusx/tax/R$id;->rab_native_action_btn:I

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/widget/TextView;

    .line 46
    .line 47
    sget v5, Lcom/taurusx/tax/R$id;->rab_native_media_cover:I

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/view/ViewGroup;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 56
    .line 57
    iget-object v7, v7, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 58
    .line 59
    iget-object v7, v7, Lcom/taurusx/tax/x/g;->z:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 65
    .line 66
    iget-object v7, v7, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 67
    .line 68
    iget-object v7, v7, Lcom/taurusx/tax/x/g;->w:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 74
    .line 75
    iget-object v7, v7, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/taurusx/tax/x/g;->o:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lcom/taurusx/tax/api/MediaView;

    .line 83
    .line 84
    move-object/from16 v8, p1

    .line 85
    .line 86
    invoke-direct {v7, v8}, Lcom/taurusx/tax/api/MediaView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/4 v9, -0x1

    .line 90
    invoke-virtual {v5, v7, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 102
    .line 103
    iget-object v8, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->z:Landroid/content/Context;

    .line 104
    .line 105
    const/high16 v9, 0x43cd0000    # 410.0f

    .line 106
    .line 107
    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    move-object/from16 v9, p2

    .line 112
    .line 113
    invoke-virtual {v9, v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iget-wide v12, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->g:J

    .line 121
    .line 122
    sub-long v15, v10, v12

    .line 123
    .line 124
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x1

    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->isReady()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    move-object v1, v4

    .line 137
    iget-object v4, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 138
    .line 139
    const/4 v5, 0x5

    .line 140
    new-array v5, v5, [Landroid/view/View;

    .line 141
    .line 142
    aput-object v2, v5, v12

    .line 143
    .line 144
    aput-object v3, v5, v13

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    aput-object v1, v5, v2

    .line 148
    .line 149
    const/4 v1, 0x3

    .line 150
    aput-object v7, v5, v1

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    aput-object v6, v5, v1

    .line 154
    .line 155
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 162
    .line 163
    move-object v5, v9

    .line 164
    move-wide v10, v15

    .line 165
    move-object v9, v1

    .line 166
    invoke-virtual/range {v4 .. v11}, Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/taurusx/tax/api/MediaView;Ljava/util/List;Lcom/taurusx/tax/x/g;J)Lcom/taurusx/tax/x/a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 172
    .line 173
    iget-object v14, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    invoke-virtual {v1, v13}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    move-wide/from16 v17, v15

    .line 188
    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    invoke-virtual/range {v14 .. v23}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v15, v17

    .line 197
    .line 198
    :goto_0
    iput-boolean v12, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->t:Z

    .line 199
    .line 200
    iget-object v14, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 201
    .line 202
    if-eqz v14, :cond_1

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    invoke-virtual {v1, v13}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    invoke-virtual/range {v14 .. v20}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Data{mTitle=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "\', mDesc=\'"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->getDesc()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\', mCallToAction=\'"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->getCallToAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\', mIconUrl=\'"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->getIconUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "\', mImageUrl=\'"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->getImageUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', mPrice="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->getPrice()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x7d

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public final z()V
    .locals 7

    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->m:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 57
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->z:Landroid/content/Context;

    .line 58
    iget-object v2, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->n:J

    sub-long v4, v3, v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->i:Lcom/taurusx/tax/x/f;

    const-string v3, "LOAD_SUCCESS"

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;)V

    .line 61
    new-instance v0, Lcom/taurusx/tax/api/TaurusXNativeAds$3;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXNativeAds$3;-><init>(Lcom/taurusx/tax/api/TaurusXNativeAds;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final z(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 64
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->z:Landroid/content/Context;

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->n:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->c:Ljava/lang/String;

    const-string v2, "LOAD_FAIL"

    const/4 v9, 0x0

    .line 67
    invoke-static/range {v1 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    :cond_2
    new-instance v0, Lcom/taurusx/tax/api/TaurusXNativeAds$5;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/api/TaurusXNativeAds$5;-><init>(Lcom/taurusx/tax/api/TaurusXNativeAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 11

    .line 2
    const-string v1, "bg_dl_enable"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "NO CONTENT"

    .line 3
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->noContent(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->i:Lcom/taurusx/tax/x/f;

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/f;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->i:Lcom/taurusx/tax/x/f;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->i:Lcom/taurusx/tax/x/f;

    if-nez p1, :cond_2

    const-string p1, "response is null"

    .line 8
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 9
    :cond_2
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 10
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 11
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->w(Lcom/taurusx/tax/x/f;)V

    .line 14
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 15
    iget p1, p1, Lcom/taurusx/tax/x/f$w$w;->D:I

    if-eq p1, v4, :cond_3

    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 17
    invoke-virtual {v0, v4, p1}, Lcom/taurusx/tax/x/b;->z(II)V

    .line 18
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 19
    iget-boolean p1, p1, Lcom/taurusx/tax/x/f$w$w;->E:Z

    if-eqz p1, :cond_3

    const-string p1, "adtype not matched"

    .line 20
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 21
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 23
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 24
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONObject;)V

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->i:Lcom/taurusx/tax/x/f;

    .line 27
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 28
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->m:Lcom/taurusx/tax/x/f$z;

    .line 29
    new-instance v0, Lcom/taurusx/tax/x/d1;

    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->w:Ljava/lang/String;

    invoke-direct {v0, v5, p1}, Lcom/taurusx/tax/x/d1;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 30
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 31
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/16 p1, 0x64

    .line 32
    iput p1, v0, Lcom/taurusx/tax/x/q;->i:I

    .line 33
    iput p1, v0, Lcom/taurusx/tax/x/q;->v:I

    .line 34
    new-instance p1, Lcom/taurusx/tax/api/TaurusXNativeAds$2;

    invoke-direct {p1, p0, v2, v3}, Lcom/taurusx/tax/api/TaurusXNativeAds$2;-><init>(Lcom/taurusx/tax/api/TaurusXNativeAds;J)V

    .line 35
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->g:J

    .line 37
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->f:Lcom/taurusx/tax/x/d1;

    .line 38
    iput-wide v5, p1, Lcom/taurusx/tax/x/i0;->s:J

    .line 39
    invoke-virtual {p1}, Lcom/taurusx/tax/x/i0;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 40
    :goto_1
    instance-of v0, p1, Lorg/json/JSONException;

    if-eqz v0, :cond_5

    const-string v0, "PARSE_AD_ERROR"

    .line 41
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    goto :goto_2

    :cond_5
    const-string v0, "UNKNOWN_ERROR"

    .line 42
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 43
    :goto_2
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_6

    .line 44
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v5, "Ad imp parse exception"

    invoke-virtual {v0, v5}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 45
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 46
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->p:Lcom/taurusx/tax/x/f$w$w;

    .line 47
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 48
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "cost_time"

    .line 49
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v10, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "res_ready"

    const/4 v1, 0x0

    .line 50
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    :catch_1
    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXNativeAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, v2

    .line 53
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v8

    .line 54
    invoke-virtual {p1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v9

    .line 55
    invoke-virtual/range {v5 .. v10}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void
.end method
