.class public final Lae0/t;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lae0/u;


# direct methods
.method public constructor <init>(Lae0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae0/t;->a:Lae0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLv20/n;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "NewUserOnboardingCoordinator"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onGetGpReferrer() success: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, " infoMsg: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " referrer: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lae0/t;->a:Lae0/u;

    .line 37
    .line 38
    iget-object p1, p1, Lae0/u;->n:Lae0/q$e;

    .line 39
    .line 40
    iget-object p1, p1, Lae0/q$e;->j:Lae0/q;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    const/4 p3, 0x1

    .line 44
    :try_start_0
    iput-boolean p3, p1, Lae0/q;->z:Z

    .line 45
    .line 46
    iget-boolean v0, p1, Lae0/q;->A:Z

    .line 47
    .line 48
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    const/4 v1, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lae0/n;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v0, p1, v2}, Lae0/n;-><init>(Lae0/q;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lae0/t;->a:Lae0/u;

    .line 64
    .line 65
    iget-object p1, p1, Lae0/u;->n:Lae0/q$e;

    .line 66
    .line 67
    iget-object p2, p2, Lv20/n;->h:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, p1, Lae0/q$e;->i:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lae0/t;->a:Lae0/u;

    .line 72
    .line 73
    iget-object p1, p1, Lae0/u;->n:Lae0/q$e;

    .line 74
    .line 75
    iget-object p2, p1, Lae0/q$e;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 v0, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    if-nez p2, :cond_6

    .line 84
    .line 85
    const-string p2, "has_open_referrer_deeplink"

    .line 86
    .line 87
    invoke-static {p2, v2}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    sput-boolean p3, Lcom/uc/business/udrive/u;->a:Z

    .line 94
    .line 95
    iget-object p2, p1, Lae0/q$e;->g:Lae0/q$d;

    .line 96
    .line 97
    iget-object v3, p1, Lae0/q$e;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/uc/channelsdk/activation/export/UCLinkParser;->parseUCLink(Ljava/lang/String;)Lcom/uc/channelsdk/activation/export/UCLink;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-static {v4}, Lcom/uc/browser/thirdparty/f;->b(Lcom/uc/channelsdk/activation/export/UCLink;)Lcom/uc/browser/thirdparty/f;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    new-instance v5, Lae0/q$d$a;

    .line 115
    .line 116
    invoke-direct {v5, p2, v1, v4, v3}, Lae0/q$d$a;-><init>(Lae0/q$d;ILcom/uc/browser/thirdparty/f;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object v5, v0

    .line 121
    :goto_0
    iget v3, p2, Lae0/q$d;->b:I

    .line 122
    .line 123
    or-int/2addr v3, v1

    .line 124
    iput v3, p2, Lae0/q$d;->b:I

    .line 125
    .line 126
    iget-object v3, p2, Lae0/q$d;->c:Lae0/q$d$a;

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget p3, v3, Lae0/q$d$a;->a:I

    .line 134
    .line 135
    iget v3, v5, Lae0/q$d$a;->a:I

    .line 136
    .line 137
    sub-int/2addr p3, v3

    .line 138
    :goto_1
    if-gez p3, :cond_5

    .line 139
    .line 140
    :cond_4
    iput-object v5, p2, Lae0/q$d;->c:Lae0/q$d$a;

    .line 141
    .line 142
    :cond_5
    invoke-virtual {p2, v1}, Lae0/q$d;->a(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object p1, p1, Lae0/q$e;->h:Lae0/q$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string p3, "channel_dex_info"

    .line 155
    .line 156
    invoke-static {p2, p3, v2, v2}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lo4/c;

    .line 161
    .line 162
    invoke-virtual {p2}, Lo4/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    const-string v2, "channel_dex_current_active_time"

    .line 167
    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    invoke-virtual {p2, v2, v3, v4}, Lo4/c;->getLong(Ljava/lang/String;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-interface {p3, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    const-string p2, "channel_dex_last_active_time"

    .line 182
    .line 183
    invoke-interface {p3, p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    .line 188
    .line 189
    sget-object p2, Lv20/o$a;->a:Lv20/o;

    .line 190
    .line 191
    iget-object p2, p2, Lv20/o;->a:Lv20/n;

    .line 192
    .line 193
    iget-object p3, p1, Lae0/q$a;->g:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 194
    .line 195
    new-instance v2, Lae0/o;

    .line 196
    .line 197
    invoke-direct {v2, p1}, Lae0/o;-><init>(Lae0/q$a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v2, p2}, Lcom/uc/business/channel/ChannelDynamicModule;->sendActivationRequestSync(Lic0/a;Lv20/n;)Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    sget-object v2, Lcom/uc/browser/thirdparty/b;->i:Lcom/uc/browser/thirdparty/b;

    .line 205
    .line 206
    iget-boolean v3, v2, Lcom/uc/browser/thirdparty/b;->g:Z

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    iput-boolean p3, v2, Lcom/uc/browser/thirdparty/b;->f:Z

    .line 212
    .line 213
    const-string v3, "package_customized_identifier"

    .line 214
    .line 215
    invoke-static {v3}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iget-wide v6, v2, Lcom/uc/browser/thirdparty/b;->b:J

    .line 224
    .line 225
    sub-long/2addr v4, v6

    .line 226
    new-instance v6, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/uc/browser/thirdparty/b;->b()Ljava/util/HashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v2, v2, Lcom/uc/browser/thirdparty/b;->f:Z

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    if-eqz p2, :cond_8

    .line 243
    .line 244
    invoke-virtual {p2}, Lv20/n;->a()Ljava/util/HashMap;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {v6, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    const-string p2, "channel_send_to_server"

    .line 252
    .line 253
    if-eqz p3, :cond_9

    .line 254
    .line 255
    const-string p3, "1"

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    const-string p3, "0"

    .line 259
    .line 260
    :goto_2
    invoke-virtual {v6, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string p2, "l_cid"

    .line 264
    .line 265
    invoke-virtual {v6, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string p2, "channel_duration_time"

    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {v6, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string p2, "chsdk_on_start_request"

    .line 278
    .line 279
    invoke-static {p2, v6}, Lcom/uc/browser/thirdparty/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    new-instance p2, Lae0/p;

    .line 283
    .line 284
    invoke-direct {p2, p1}, Lae0/p;-><init>(Lae0/q$a;)V

    .line 285
    .line 286
    .line 287
    const-wide/16 v2, 0x7d0

    .line 288
    .line 289
    invoke-static {v1, p2, v0, v2, v3}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :catchall_0
    move-exception p2

    .line 294
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    throw p2
.end method
