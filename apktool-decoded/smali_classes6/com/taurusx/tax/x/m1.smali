.class public Lcom/taurusx/tax/x/m1;
.super Lcom/taurusx/tax/x/i0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/m1$z;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public n:Z

.field public t:Lcom/taurusx/tax/vast/VastConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/i0;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/taurusx/tax/x/m1;->n:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public w()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 4
    .line 5
    const-string v2, "taurusx"

    .line 6
    .line 7
    const-string v3, "TaxSplashImp parseAdm"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v4, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v4, p0, Lcom/taurusx/tax/x/m1;->g:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v5, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 26
    .line 27
    const-string v6, "native"

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "f_d1d8b624"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    filled-new-array {v5}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1, v5}, Lcom/taurusx/tax/x/b;->z([I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v1, Lcom/taurusx/tax/x/k1;

    .line 61
    .line 62
    invoke-direct {v1, p0, v2, v3}, Lcom/taurusx/tax/x/k1;-><init>(Lcom/taurusx/tax/x/m1;J)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v5, v0, v1}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    iget-object v6, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sub-long v8, v0, v2

    .line 79
    .line 80
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const/4 v10, 0x1

    .line 91
    const-wide/16 v13, 0x0

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    invoke-virtual/range {v6 .. v14}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v5, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 110
    .line 111
    const-string v6, "vast"

    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    new-instance v5, Lcom/taurusx/tax/vast/VastManager;

    .line 120
    .line 121
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-direct {v5, v6, v4, v1}, Lcom/taurusx/tax/vast/VastManager;-><init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Lcom/taurusx/tax/x/l1;

    .line 131
    .line 132
    invoke-direct {v1, p0, v2, v3}, Lcom/taurusx/tax/x/l1;-><init>(Lcom/taurusx/tax/x/m1;J)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v5, v0, v1, v2}, Lcom/taurusx/tax/vast/VastManager;->prepareVastVideoConfiguration(Ljava/lang/String;Lcom/taurusx/tax/vast/VastManager$VastManagerListener;Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v1, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 146
    .line 147
    const-string v5, "html"

    .line 148
    .line 149
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 166
    .line 167
    const-string v1, "link"

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 184
    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    sub-long v7, v0, v2

    .line 192
    .line 193
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const/4 v9, 0x0

    .line 204
    const-wide/16 v12, 0x0

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    invoke-virtual/range {v5 .. v13}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_0
    return-void
.end method
