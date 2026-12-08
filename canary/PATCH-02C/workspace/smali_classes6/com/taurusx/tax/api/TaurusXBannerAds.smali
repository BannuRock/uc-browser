.class public Lcom/taurusx/tax/api/TaurusXBannerAds;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/lang/String;

.field public f:J

.field public g:Landroid/app/Activity;

.field public i:Lcom/taurusx/tax/x/f;

.field public l:Ljava/lang/Runnable;

.field public m:J

.field public mTaxCustomEvent:Lcom/taurusx/tax/x/b;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lcom/taurusx/tax/x/a0;

.field public s:Lcom/taurusx/tax/api/OnTaurusXBannerListener;

.field public t:Z

.field public v:Lcom/taurusx/tax/x/f$z;

.field public w:Lcom/taurusx/tax/core/AdSize;

.field public y:Ljava/lang/String;

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;-><init>(Landroid/app/Activity;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;-><init>(Landroid/app/Activity;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance p2, Lcom/taurusx/tax/api/TaurusXBannerAds$8;

    invoke-direct {p2, p0}, Lcom/taurusx/tax/api/TaurusXBannerAds$8;-><init>(Lcom/taurusx/tax/api/TaurusXBannerAds;)V

    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->l:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->z:Landroid/content/Context;

    .line 7
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->g:Landroid/app/Activity;

    .line 8
    sget-object p1, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->w:Lcom/taurusx/tax/core/AdSize;

    return-void
.end method

.method public static w(Lcom/taurusx/tax/api/TaurusXBannerAds;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/taurusx/tax/api/TaurusXBannerAds$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXBannerAds$3;-><init>(Lcom/taurusx/tax/api/TaurusXBannerAds;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static z(Lcom/taurusx/tax/api/TaurusXBannerAds;)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/taurusx/tax/api/TaurusXBannerAds$4;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/api/TaurusXBannerAds$4;-><init>(Lcom/taurusx/tax/api/TaurusXBannerAds;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/api/TaurusXBannerAds;Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/api/TaurusXBannerAds;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->t:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->n:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->t:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->p:Lcom/taurusx/tax/x/a0;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->a0:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a0;->s()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, v0, Lcom/taurusx/tax/x/a0;->Z:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/taurusx/tax/x/a0;->z(JI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Lcom/taurusx/tax/x/c0;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/c0;-><init>(Lcom/taurusx/tax/x/a0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->l:Ljava/lang/Runnable;

    .line 42
    .line 43
    sget-object v1, Lcom/taurusx/tax/x/n6;->z:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public getAdSize()Lcom/taurusx/tax/core/AdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->w:Lcom/taurusx/tax/core/AdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->p:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public getPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->v:Lcom/taurusx/tax/x/f$z;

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

.method public loadBanner()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-boolean v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->g:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->f:J

    .line 30
    .line 31
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->y:Ljava/lang/String;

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
    const-string v1, "Start load Banner ad with unit id: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    invoke-static {}, Lcom/taurusx/tax/x/n;->z()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/taurusx/tax/x/b;->w()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    new-instance v2, Lcom/taurusx/tax/api/TaurusXBannerAds$6;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds$6;-><init>(Lcom/taurusx/tax/api/TaurusXBannerAds;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/n;->z(ILcom/taurusx/tax/x/r2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    const-string v2, "RequestImpl Exception"

    .line 112
    .line 113
    invoke-static {v2}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    new-instance v8, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget-object v2, v2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    const-string v3, "bg_dl_enable"

    .line 142
    .line 143
    :try_start_1
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 144
    .line 145
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 146
    .line 147
    .line 148
    :catch_2
    :cond_4
    iget-object v3, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    iget-wide v6, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->f:J

    .line 155
    .line 156
    sub-long/2addr v4, v6

    .line 157
    sget-object v2, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const-string v7, "Ad request exception"

    .line 164
    .line 165
    invoke-virtual {v2, v7}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual/range {v3 .. v8}, Lcom/taurusx/tax/x/b;->z(JILjava/lang/String;Lorg/json/JSONObject;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    :goto_2
    const-string v0, "TaurusXBannerAds"

    .line 188
    .line 189
    const-string v1, "Appid or unitid is empty"

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "request with empty app id or unit id"

    .line 195
    .line 196
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    return-void
.end method

.method public loadBannerFromBid(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->p:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->z:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->p:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/taurusx/tax/x/i0;->z(Landroid/content/Context;FLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAdSize(Lcom/taurusx/tax/core/AdSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->w:Lcom/taurusx/tax/core/AdSize;

    .line 2
    .line 3
    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAutoRefresh(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/taurusx/tax/api/OnTaurusXBannerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->s:Lcom/taurusx/tax/api/OnTaurusXBannerListener;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->z:Landroid/content/Context;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->f:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->o:Ljava/lang/String;

    const-string v2, "LOAD_FAIL"

    const/4 v9, 0x0

    .line 8
    invoke-static/range {v1 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    :cond_2
    new-instance v0, Lcom/taurusx/tax/api/TaurusXBannerAds$1;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/api/TaurusXBannerAds$1;-><init>(Lcom/taurusx/tax/api/TaurusXBannerAds;Lcom/taurusx/tax/api/TaurusXAdError;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 11

    .line 11
    const-string v1, "bg_dl_enable"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/f;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    .line 14
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    if-nez p1, :cond_1

    const-string p1, "response is null"

    .line 15
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 17
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 18
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    const/16 v5, 0x8

    const/4 v6, 0x5

    if-eqz v4, :cond_6

    .line 19
    invoke-virtual {v4, p1}, Lcom/taurusx/tax/x/b;->w(Lcom/taurusx/tax/x/f;)V

    .line 20
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->w:Lcom/taurusx/tax/core/AdSize;

    sget-object v4, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    if-ne p1, v4, :cond_2

    .line 21
    iget v7, v0, Lcom/taurusx/tax/x/f$w$w;->D:I

    if-ne v7, v6, :cond_3

    .line 22
    :cond_2
    sget-object v7, Lcom/taurusx/tax/core/AdSize;->Banner_300_250:Lcom/taurusx/tax/core/AdSize;

    if-ne p1, v7, :cond_5

    .line 23
    iget v7, v0, Lcom/taurusx/tax/x/f$w$w;->D:I

    if-eq v7, v5, :cond_5

    .line 24
    :cond_3
    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-ne p1, v4, :cond_4

    move p1, v6

    goto :goto_1

    :cond_4
    move p1, v5

    .line 25
    :goto_1
    iget v4, v0, Lcom/taurusx/tax/x/f$w$w;->D:I

    .line 26
    invoke-virtual {v7, p1, v4}, Lcom/taurusx/tax/x/b;->z(II)V

    .line 27
    iget-boolean p1, v0, Lcom/taurusx/tax/x/f$w$w;->E:Z

    if-eqz p1, :cond_5

    const-string p1, "adtype not matched"

    .line 28
    invoke-static {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    return-void

    .line 29
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 31
    iget-object v4, v4, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 32
    iget-object v4, v4, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 33
    iget v4, v4, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 34
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    invoke-virtual {v4, p1}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONObject;)V

    .line 36
    :cond_6
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 37
    iget-object v4, p1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 38
    iput-object v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->v:Lcom/taurusx/tax/x/f$z;

    .line 39
    new-instance v4, Lcom/taurusx/tax/x/a0;

    iget-object v7, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->y:Ljava/lang/String;

    new-instance v8, Landroid/widget/FrameLayout;

    iget-object v9, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->g:Landroid/app/Activity;

    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v7, p1, v8}, Lcom/taurusx/tax/x/a0;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;Landroid/widget/FrameLayout;)V

    iput-object v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->p:Lcom/taurusx/tax/x/a0;

    .line 40
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 41
    iput-object p1, v4, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 42
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->getAdSize()Lcom/taurusx/tax/core/AdSize;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/core/AdSize;->getWidth()I

    move-result p1

    .line 43
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->getAdSize()Lcom/taurusx/tax/core/AdSize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/taurusx/tax/core/AdSize;->getHeight()I

    move-result v4

    .line 44
    iget v7, v0, Lcom/taurusx/tax/x/f$w$w;->D:I

    if-ne v7, v6, :cond_7

    .line 45
    sget-object p1, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    invoke-virtual {p1}, Lcom/taurusx/tax/core/AdSize;->getWidth()I

    move-result v4

    .line 46
    invoke-virtual {p1}, Lcom/taurusx/tax/core/AdSize;->getHeight()I

    move-result p1

    :goto_2
    move v10, v4

    move v4, p1

    move p1, v10

    goto :goto_3

    :cond_7
    if-ne v7, v5, :cond_8

    .line 47
    sget-object p1, Lcom/taurusx/tax/core/AdSize;->Banner_300_250:Lcom/taurusx/tax/core/AdSize;

    invoke-virtual {p1}, Lcom/taurusx/tax/core/AdSize;->getWidth()I

    move-result v4

    .line 48
    invoke-virtual {p1}, Lcom/taurusx/tax/core/AdSize;->getHeight()I

    move-result p1

    goto :goto_2

    .line 49
    :cond_8
    :goto_3
    iget-object v5, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->p:Lcom/taurusx/tax/x/a0;

    if-eqz v5, :cond_9

    .line 50
    iput p1, v5, Lcom/taurusx/tax/x/q;->i:I

    .line 51
    iput v4, v5, Lcom/taurusx/tax/x/q;->v:I

    .line 52
    new-instance p1, Lcom/taurusx/tax/api/TaurusXBannerAds$7;

    invoke-direct {p1, p0, v0, v2, v3}, Lcom/taurusx/tax/api/TaurusXBannerAds$7;-><init>(Lcom/taurusx/tax/api/TaurusXBannerAds;Lcom/taurusx/tax/x/f$w$w;J)V

    .line 53
    iput-object p1, v5, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->m:J

    .line 55
    iget-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->p:Lcom/taurusx/tax/x/a0;

    .line 56
    iput-wide v4, p1, Lcom/taurusx/tax/x/i0;->s:J

    .line 57
    invoke-virtual {p1}, Lcom/taurusx/tax/x/i0;->z()V

    return-void

    :cond_9
    const/4 p1, 0x0

    .line 58
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const-string v0, "PARSE_AD_ERROR"

    .line 59
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 60
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_a

    .line 61
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    const-string v4, "Ad imp parse exception"

    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 62
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 63
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->i:Lcom/taurusx/tax/x/f;

    .line 64
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 65
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 66
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 67
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "cost_time"

    .line 68
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "res_ready"

    const/4 v1, 0x0

    .line 69
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 70
    :catch_1
    iget-object v4, p0, Lcom/taurusx/tax/api/TaurusXBannerAds;->mTaxCustomEvent:Lcom/taurusx/tax/x/b;

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, v2

    .line 72
    invoke-virtual {p1}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v7

    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v8

    .line 74
    invoke-virtual/range {v4 .. v9}, Lcom/taurusx/tax/x/b;->w(JILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    return-void
.end method
