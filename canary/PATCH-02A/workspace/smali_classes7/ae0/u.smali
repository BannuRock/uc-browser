.class public final Lae0/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lae0/q$e;


# direct methods
.method public constructor <init>(Lae0/q$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae0/u;->n:Lae0/q$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "FirebaseAppId"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_7

    .line 16
    .line 17
    :try_start_0
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lvg/e;->a(Lcom/google/firebase/analytics/FirebaseAnalytics;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "app_instance_id"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lnq/g$a;->a:Lnq/g;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lnq/g;->g(Ljava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    const-string v1, "firebase"

    .line 61
    .line 62
    const-string v2, "load id error"

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/uc/sdk/ulog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    sget-object v0, Lv20/o$a;->a:Lv20/o;

    .line 68
    .line 69
    new-instance v1, Lae0/t;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lae0/t;-><init>(Lae0/u;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lv20/o;->a:Lv20/n;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lv20/o;->a:Lv20/n;

    .line 80
    .line 81
    const-string v2, "from_cache"

    .line 82
    .line 83
    invoke-virtual {v1, v3, v0, v2}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    const-string v2, "gp_install_referrer"

    .line 89
    .line 90
    const-string v4, ""

    .line 91
    .line 92
    invoke-static {v2, v4}, Lcom/UCMobile/model/e0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    :goto_1
    move-object v2, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lv20/n;

    .line 111
    .line 112
    invoke-direct {v2}, Lv20/n;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "deep_link"

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v2, Lv20/n;->h:Ljava/lang/String;

    .line 122
    .line 123
    const-string v6, "ch"

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v2, Lv20/n;->i:Ljava/lang/String;

    .line 130
    .line 131
    const-string v6, "referrer"

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v2, Lv20/n;->a:Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, "clk_ts_sec"

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    iput-wide v6, v2, Lv20/n;->b:J

    .line 146
    .line 147
    const-string v6, "ins_ts_sec"

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    iput-wide v6, v2, Lv20/n;->e:J

    .line 154
    .line 155
    const-string v6, "googlePlayInstantParam"

    .line 156
    .line 157
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iput-boolean v6, v2, Lv20/n;->d:Z

    .line 162
    .line 163
    const-string v6, "clk_ts_s_sec"

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    iput-wide v6, v2, Lv20/n;->c:J

    .line 170
    .line 171
    const-string v6, "ins_ts_s_sec"

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    iput-wide v6, v2, Lv20/n;->f:J

    .line 178
    .line 179
    const-string v6, "ins_version"

    .line 180
    .line 181
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v2, Lv20/n;->g:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_0
    move-exception v2

    .line 189
    invoke-static {v2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :goto_2
    iput-object v2, v0, Lv20/o;->a:Lv20/n;

    .line 194
    .line 195
    iget-object v2, v0, Lv20/o;->a:Lv20/n;

    .line 196
    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    iget-object v0, v0, Lv20/o;->a:Lv20/n;

    .line 200
    .line 201
    const-string v2, "from_local"

    .line 202
    .line 203
    invoke-virtual {v1, v3, v0, v2}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    const/4 v2, 0x0

    .line 208
    const-string v4, "load_install_referrer_cnt"

    .line 209
    .line 210
    invoke-static {v2, v4}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const/4 v7, 0x3

    .line 215
    if-lt v6, v7, :cond_4

    .line 216
    .line 217
    const-string v0, "reach_max_cnt"

    .line 218
    .line 219
    invoke-virtual {v1, v2, v5, v0}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    add-int/2addr v6, v3

    .line 224
    invoke-static {v6, v4}, Lcom/UCMobile/model/e0;->l(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    iput-wide v3, v0, Lv20/o;->b:J

    .line 242
    .line 243
    new-instance v3, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 249
    .line 250
    invoke-static {v4}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_5

    .line 255
    .line 256
    const-string v4, "1"

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 260
    .line 261
    invoke-static {v4}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_6

    .line 266
    .line 267
    const-string v4, "2"

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const-string v4, "0"

    .line 271
    .line 272
    :goto_3
    const-string v6, "install_state"

    .line 273
    .line 274
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string v4, "load_gp_referrer_start"

    .line 278
    .line 279
    invoke-static {v4, v5, v3}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Li70/d;

    .line 283
    .line 284
    const/16 v4, 0x13

    .line 285
    .line 286
    invoke-direct {v3, v4, v0, v2, v1}, Li70/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    return-void

    .line 293
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 294
    .line 295
    const-string v1, "can not invoke this method at main thread"

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
.end method
