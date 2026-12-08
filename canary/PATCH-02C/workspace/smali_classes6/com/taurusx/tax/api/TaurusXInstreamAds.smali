.class public Lcom/taurusx/tax/api/TaurusXInstreamAds;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;
    }
.end annotation


# instance fields
.field public a:Lcom/taurusx/tax/x/f$z;

.field public c:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public g:J

.field public i:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Boolean;

.field public mTaxCustomEvent:Lcom/taurusx/tax/x/b;

.field public n:Lcom/taurusx/tax/x/f$w$w;

.field public o:Lcom/taurusx/tax/api/OnTaurusXInstreamListener;

.field public p:Lcom/taurusx/tax/x/k0;

.field public s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Z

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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->m:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->k:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic w(Lcom/taurusx/tax/api/TaurusXInstreamAds;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->t:Z

    return p1
.end method

.method public static synthetic z(Lcom/taurusx/tax/api/TaurusXInstreamAds;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->i:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/taurusx/tax/x/o0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/o0;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->a:Lcom/taurusx/tax/x/f$z;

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
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->t:Z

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
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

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
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->f:J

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

.method public loadInstream()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->g:J

    .line 30
    .line 31
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Start load Instream ad with unit id: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/taurusx/tax/log/LogUtil;->logPublic(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b;->w()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    new-instance v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$1;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$1;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/n;->z(ILcom/taurusx/tax/x/r2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_1
    const-string v2, "taurusx"

    .line 104
    .line 105
    const-string v3, "instream request err"

    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const-string v2, "RequestImpl Exception"

    .line 111
    .line 112
    invoke-static {v2}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    new-instance v8, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    const-string v3, "bg_dl_enable"

    .line 133
    .line 134
    :try_start_1
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 135
    .line 136
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    :cond_4
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    iget-wide v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->g:J

    .line 146
    .line 147
    sub-long/2addr v4, v6

    .line 148
    sget-object v2, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const-string v7, "Ad request exception"

    .line 155
    .line 156
    invoke-virtual {v2, v7}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual/range {v3 .. v8}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    :goto_2
    const-string v0, "TaurusXInstreamAds"

    .line 179
    .line 180
    const-string v1, "Appid or unitid is empty"

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "request with empty app id or unit id"

    .line 186
    .line 187
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    :goto_3
    const-string v0, "request is ongoing"

    .line 196
    .line 197
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public loadInstreamFromBid(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->v:Lcom/taurusx/tax/x/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/taurusx/tax/x/i0;->z(Landroid/content/Context;FLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "vast"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->l:Z

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public resume()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "vast"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-boolean v2, v0, Lcom/taurusx/tax/x/k0;->c0:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const-wide/16 v3, 0xc8

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v1, v0, Lcom/taurusx/tax/x/k0;->b0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->l:Z

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/taurusx/tax/api/OnTaurusXInstreamListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->o:Lcom/taurusx/tax/api/OnTaurusXInstreamListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMute(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "SHOW_FAILED_CONTAINER_IS_NULL"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->k:Z

    .line 25
    .line 26
    new-instance v1, Lcom/taurusx/tax/x/p0;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lcom/taurusx/tax/x/p0;-><init>(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    const-string p1, "SHOW_FAILED_INSTREAM_NOT_READY"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public start()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->f:J

    .line 6
    .line 7
    sub-long v5, v0, v2

    .line 8
    .line 9
    sget-object v0, Lcom/taurusx/tax/x/a;->UNKNOWN_ERROR:Lcom/taurusx/tax/x/a;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->k:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_START_WITH_NOT_SHOW:Lcom/taurusx/tax/x/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->e:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v1, Lcom/taurusx/tax/x/i0;->a:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/taurusx/tax/x/r0;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/r0;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->e:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->t:Z

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->f:J

    .line 60
    .line 61
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_START_WITH_ALREADY_START:Lcom/taurusx/tax/x/a;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 68
    .line 69
    const-string v1, "SHOW_FAILED_INSTREAM_NOT_READY"

    .line 70
    .line 71
    invoke-static {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-virtual/range {v4 .. v10}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final w(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z:Landroid/content/Context;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->g:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->c:Ljava/lang/String;

    const-string v2, "LOAD_FAIL"

    const/4 v9, 0x0

    .line 7
    invoke-static/range {v1 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    :cond_2
    new-instance v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$5;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds$5;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z()V
    .locals 7

    .line 75
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->a:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 76
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z:Landroid/content/Context;

    .line 77
    iget-object v2, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 78
    iget-wide v3, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->f:J

    iget-wide v5, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->g:J

    sub-long v4, v3, v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->v:Lcom/taurusx/tax/x/f;

    const-string v3, "LOAD_SUCCESS"

    invoke-static/range {v1 .. v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;)V

    .line 79
    new-instance v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$6;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$6;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final z(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 71
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->z:Landroid/content/Context;

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->c:Ljava/lang/String;

    const-string v5, ""

    const/4 v9, 0x0

    .line 73
    const-string v2, "SHOW_FAIL"

    invoke-static/range {v1 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    new-instance v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$4;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds$4;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 12

    .line 2
    const-string v1, "bg_dl_enable"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->v:Lcom/taurusx/tax/x/f;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/f;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->v:Lcom/taurusx/tax/x/f;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->v:Lcom/taurusx/tax/x/f;

    if-nez p1, :cond_1

    const-string p1, "response is null"

    .line 6
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->w(Lcom/taurusx/tax/x/f;)V

    .line 12
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 13
    iget p1, p1, Lcom/taurusx/tax/x/f$w$w;->D:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    .line 14
    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 15
    invoke-virtual {v6, v0, p1}, Lcom/taurusx/tax/x/b;->z(II)V

    .line 16
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 17
    iget-boolean p1, p1, Lcom/taurusx/tax/x/f$w$w;->E:Z

    if-eqz p1, :cond_2

    const-string p1, "adtype not matched"

    .line 18
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 19
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 21
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 22
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONObject;)V

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->v:Lcom/taurusx/tax/x/f;

    .line 25
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 26
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->a:Lcom/taurusx/tax/x/f$z;

    .line 27
    new-instance v0, Lcom/taurusx/tax/x/k0;

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w:Ljava/lang/String;

    invoke-direct {v0, v6, p1}, Lcom/taurusx/tax/x/k0;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 28
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 29
    iput-object p1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 30
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->m:Ljava/lang/Boolean;

    if-nez p1, :cond_5

    .line 31
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->v:Lcom/taurusx/tax/x/f;

    if-eqz p1, :cond_5

    .line 32
    iget-object p1, p1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz p1, :cond_5

    .line 33
    iget-object p1, p1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz p1, :cond_5

    .line 34
    iget p1, p1, Lcom/taurusx/tax/x/f$w$w;->C:I

    .line 35
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->int2Type(I)Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 36
    sget-object v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PRE_ROLL:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-eq p1, v0, :cond_4

    move p1, v5

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->m:Ljava/lang/Boolean;

    .line 37
    :cond_5
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->m:Ljava/lang/Boolean;

    if-nez p1, :cond_6

    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->m:Ljava/lang/Boolean;

    .line 39
    :cond_6
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->m:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p1, :cond_7

    .line 41
    iput-boolean v0, p1, Lcom/taurusx/tax/x/k0;->n:Z

    const/16 v0, 0x122

    .line 42
    iput v0, p1, Lcom/taurusx/tax/x/k0;->F:I

    .line 43
    iput v0, p1, Lcom/taurusx/tax/x/k0;->G:I

    .line 44
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    new-instance v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$2;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$2;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

    .line 45
    iput-object v0, p1, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 46
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    new-instance v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;

    invoke-direct {v0, p0, v2, v3}, Lcom/taurusx/tax/api/TaurusXInstreamAds$3;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;J)V

    .line 47
    iput-object v0, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->f:J

    .line 49
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->p:Lcom/taurusx/tax/x/k0;

    .line 50
    iput-wide v6, p1, Lcom/taurusx/tax/x/i0;->s:J

    .line 51
    iput-boolean v5, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->i:Z

    .line 52
    invoke-virtual {p1}, Lcom/taurusx/tax/x/i0;->z()V

    return-void

    :cond_7
    const/4 p1, 0x0

    .line 53
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_2
    iput-boolean v4, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->i:Z

    const-string v0, "parse error"

    .line 55
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds;->w(Lcom/taurusx/tax/api/TaurusXAdError;)V

    const-string v0, "taurusx"

    const-string v6, "parse instream response err"

    .line 56
    invoke-static {v0, v6, p1}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_8

    .line 58
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v6, "Ad imp parse exception"

    invoke-virtual {v0, v6}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 59
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 60
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->n:Lcom/taurusx/tax/x/f$w$w;

    .line 61
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 62
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "cost_time"

    .line 63
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v11, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "res_ready"

    .line 64
    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65
    :catch_1
    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v7, v0, v2

    .line 67
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v9

    .line 68
    invoke-virtual {p1, v5}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v10

    .line 69
    invoke-virtual/range {v6 .. v11}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    return-void
.end method
