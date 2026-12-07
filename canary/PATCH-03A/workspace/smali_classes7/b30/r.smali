.class public Lb30/r;
.super Lb30/c0;
.source "ProGuard"


# static fields
.field public static final u:Ljava/lang/String;

.field public static v:Ljava/lang/String;


# instance fields
.field public n:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lb30/r;->u:Ljava/lang/String;

    .line 54
    .line 55
    sput-object v2, Lb30/r;->v:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lb30/r;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public static d(Lb30/r;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "event"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "scene"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const-string p1, "maven_sign_up_success"

    .line 22
    .line 23
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lb30/r;->n:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    const-string p1, "ENABLE_HANDLE_MAVEN_SIGN_UP_SUCCESS"

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v0, p1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne v0, p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lb30/r;->n:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lb30/r;->n:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 p1, 0x4e7

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lrl/d;->k(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :goto_1
    return-void
.end method

.method public static e(Lhm/c;Z)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "state"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    new-instance p1, Lhm/n;

    .line 12
    .line 13
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v1, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "base.checkAPI"

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, ""

    .line 17
    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    :try_start_0
    const-string v0, "apiList"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v5, v2, :cond_4

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    if-lt v5, v2, :cond_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v4, Lhm/r$a;->a:Lhm/r;

    .line 47
    .line 48
    iget-object v7, v4, Lhm/r;->c:Lcom/uc/advertise/w1;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/uc/advertise/w1;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/uc/advertise/w1;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/uc/advertise/w1;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/uc/advertise/w1;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    :cond_1
    move-object/from16 v7, p4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v4, "NONE"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-object/from16 v7, p4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    invoke-virtual {v4, v7, v2, v6}, Lhm/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const-string v4, "OK"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v4, "DENY"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_3
    new-instance v0, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "checkResult"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lhm/n;

    .line 132
    .line 133
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 134
    .line 135
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_0
    new-instance v1, Lhm/n;

    .line 140
    .line 141
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 142
    .line 143
    invoke-direct {v1, v0, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget v0, Ltq/g;->b:I

    .line 147
    .line 148
    :goto_4
    move-object/from16 v4, p0

    .line 149
    .line 150
    goto/16 :goto_2f

    .line 151
    .line 152
    :cond_5
    const-string v4, "base.notifyPageFinished"

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/4 v7, 0x0

    .line 159
    if-eqz v4, :cond_10

    .line 160
    .line 161
    if-eqz v1, :cond_f

    .line 162
    .line 163
    const-string v0, "stat_ext"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    const-string v1, "session_id"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "session_from"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    const-string v2, "finish_time"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    sget-object v0, Lqi/a$a;->a:Lqi/a;

    .line 189
    .line 190
    iget-object v2, v0, Lqi/a;->a:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v0}, Lqi/a;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_6
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    cmp-long v0, v4, v8

    .line 209
    .line 210
    if-gtz v0, :cond_8

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_d

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lqi/b;

    .line 246
    .line 247
    if-nez v8, :cond_c

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    iget-object v9, v8, Lqi/b;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_b

    .line 257
    .line 258
    move-object v7, v8

    .line 259
    :cond_d
    :goto_6
    if-nez v7, :cond_e

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    iget-object v0, v7, Lqi/b;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iput-wide v4, v7, Lqi/b;->g:J

    .line 268
    .line 269
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lqi/b;->a()Ljava/util/HashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "cloud_share_stat_page_render_show_stat_info"

    .line 282
    .line 283
    const-string v2, "share_stat"

    .line 284
    .line 285
    invoke-static {v1, v2, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 286
    .line 287
    .line 288
    :catch_1
    :cond_f
    :goto_7
    new-instance v1, Lhm/n;

    .line 289
    .line 290
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 291
    .line 292
    invoke-direct {v1, v0, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_10
    const-string v4, "base.getVersion"

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_11

    .line 304
    .line 305
    new-instance v0, Lorg/json/JSONObject;

    .line 306
    .line 307
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 308
    .line 309
    .line 310
    :try_start_2
    const-string v1, "platform"

    .line 311
    .line 312
    const-string v2, "android"

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string/jumbo v2, "ver"

    .line 332
    .line 333
    .line 334
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    const-string v1, "subver"

    .line 340
    .line 341
    const-string v2, "inapprelease64"

    .line 342
    .line 343
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    const-string v1, "lang"

    .line 347
    .line 348
    const-string v2, "en-us"

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :catch_2
    new-instance v1, Lhm/n;

    .line 355
    .line 356
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 357
    .line 358
    invoke-direct {v1, v2, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget v1, Ltq/g;->b:I

    .line 362
    .line 363
    :goto_8
    new-instance v1, Lhm/n;

    .line 364
    .line 365
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 366
    .line 367
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :cond_11
    const-string v4, "base.displayMode"

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    const-string v8, "night"

    .line 379
    .line 380
    const-string v9, "day"

    .line 381
    .line 382
    const-string v10, "mode"

    .line 383
    .line 384
    if-eqz v4, :cond_13

    .line 385
    .line 386
    new-instance v0, Lorg/json/JSONObject;

    .line 387
    .line 388
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v1, "IsNightMode"

    .line 392
    .line 393
    invoke-static {v1, v5}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_12

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_12
    move-object v8, v9

    .line 401
    :goto_9
    :try_start_3
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :catch_3
    new-instance v1, Lhm/n;

    .line 406
    .line 407
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 408
    .line 409
    invoke-direct {v1, v2, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget v1, Ltq/g;->b:I

    .line 413
    .line 414
    :goto_a
    new-instance v1, Lhm/n;

    .line 415
    .line 416
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 417
    .line 418
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_13
    const-string v4, "base.onDisplayModeChange"

    .line 424
    .line 425
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_16

    .line 430
    .line 431
    new-instance v0, Lorg/json/JSONObject;

    .line 432
    .line 433
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v2, "isNightMode"

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_14

    .line 443
    .line 444
    :catch_4
    :goto_b
    move-object v1, v7

    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :cond_14
    :try_start_4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_15

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_15
    move-object v8, v9

    .line 455
    :goto_c
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    .line 456
    .line 457
    .line 458
    goto :goto_d

    .line 459
    :catch_5
    new-instance v1, Lhm/n;

    .line 460
    .line 461
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 462
    .line 463
    invoke-direct {v1, v2, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget v1, Ltq/g;->b:I

    .line 467
    .line 468
    :goto_d
    new-instance v1, Lhm/n;

    .line 469
    .line 470
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 471
    .line 472
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :cond_16
    const-string v4, "base.imageMode"

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    const-string v9, "off"

    .line 484
    .line 485
    const-string v11, "on"

    .line 486
    .line 487
    const-string v12, "image"

    .line 488
    .line 489
    if-eqz v4, :cond_18

    .line 490
    .line 491
    new-instance v0, Lorg/json/JSONObject;

    .line 492
    .line 493
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/UCMobile/model/f0;->c()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_17

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_17
    move-object v9, v11

    .line 504
    :goto_e
    :try_start_5
    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :catch_6
    new-instance v1, Lhm/n;

    .line 509
    .line 510
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 511
    .line 512
    invoke-direct {v1, v2, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sget v1, Ltq/g;->b:I

    .line 516
    .line 517
    :goto_f
    new-instance v1, Lhm/n;

    .line 518
    .line 519
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 520
    .line 521
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :cond_18
    const-string v4, "base.onImageModeChange"

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_1b

    .line 533
    .line 534
    new-instance v0, Lorg/json/JSONObject;

    .line 535
    .line 536
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_19

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_19
    :try_start_6
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_1a

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1a
    move-object v9, v11

    .line 554
    :goto_10
    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    .line 555
    .line 556
    .line 557
    goto :goto_11

    .line 558
    :catch_7
    new-instance v1, Lhm/n;

    .line 559
    .line 560
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 561
    .line 562
    invoke-direct {v1, v2, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget v1, Ltq/g;->b:I

    .line 566
    .line 567
    :goto_11
    new-instance v1, Lhm/n;

    .line 568
    .line 569
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 570
    .line 571
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_4

    .line 575
    .line 576
    :cond_1b
    const-string v4, "base.incognitoMode"

    .line 577
    .line 578
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const-string v9, "normal"

    .line 583
    .line 584
    const-string v11, "incognito"

    .line 585
    .line 586
    if-eqz v4, :cond_1d

    .line 587
    .line 588
    new-instance v0, Lorg/json/JSONObject;

    .line 589
    .line 590
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Ltt/h;->e()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_1c

    .line 598
    .line 599
    move-object v9, v11

    .line 600
    :cond_1c
    :try_start_7
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    new-instance v1, Lhm/n;

    .line 604
    .line 605
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 606
    .line 607
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    .line 608
    .line 609
    .line 610
    goto/16 :goto_4

    .line 611
    .line 612
    :catch_8
    new-instance v0, Lhm/n;

    .line 613
    .line 614
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 615
    .line 616
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sget v1, Ltq/g;->b:I

    .line 620
    .line 621
    :goto_12
    move-object v1, v0

    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :cond_1d
    const-string v4, "base.onIncognitoModeChange"

    .line 625
    .line 626
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_20

    .line 631
    .line 632
    new-instance v0, Lorg/json/JSONObject;

    .line 633
    .line 634
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string v2, "isIncognito"

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_1e

    .line 644
    .line 645
    goto/16 :goto_b

    .line 646
    .line 647
    :cond_1e
    :try_start_8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_1f

    .line 652
    .line 653
    move-object v9, v11

    .line 654
    :cond_1f
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    new-instance v1, Lhm/n;

    .line 658
    .line 659
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 660
    .line 661
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9

    .line 662
    .line 663
    .line 664
    goto/16 :goto_4

    .line 665
    .line 666
    :catch_9
    new-instance v0, Lhm/n;

    .line 667
    .line 668
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 669
    .line 670
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    sget v1, Ltq/g;->b:I

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_20
    const-string v4, "base.isReplaceInstall"

    .line 677
    .line 678
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    const-string v9, "result"

    .line 683
    .line 684
    if-eqz v4, :cond_21

    .line 685
    .line 686
    new-instance v0, Lorg/json/JSONObject;

    .line 687
    .line 688
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 692
    .line 693
    invoke-static {v1}, Lcq/h;->f(Landroid/content/Context;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    :try_start_9
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    new-instance v1, Lhm/n;

    .line 701
    .line 702
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 703
    .line 704
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_a

    .line 705
    .line 706
    .line 707
    goto/16 :goto_4

    .line 708
    .line 709
    :catch_a
    new-instance v0, Lhm/n;

    .line 710
    .line 711
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 712
    .line 713
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget v1, Ltq/g;->b:I

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_21
    const-string v4, "base.getCheckInfo"

    .line 720
    .line 721
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_22

    .line 726
    .line 727
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 728
    .line 729
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 730
    .line 731
    .line 732
    const-string v1, "checkInfo"

    .line 733
    .line 734
    sget-object v2, Lb30/r;->u:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    new-instance v1, Lhm/n;

    .line 740
    .line 741
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 742
    .line 743
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 744
    .line 745
    .line 746
    goto/16 :goto_4

    .line 747
    .line 748
    :cond_22
    const-string v4, "base.postmessage"

    .line 749
    .line 750
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    const/4 v10, 0x2

    .line 755
    if-eqz v4, :cond_23

    .line 756
    .line 757
    new-instance v0, Lb30/p;

    .line 758
    .line 759
    move-object/from16 v4, p0

    .line 760
    .line 761
    invoke-direct {v0, v4, v1, v2, v5}, Lb30/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 762
    .line 763
    .line 764
    invoke-static {v10, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lhm/n;

    .line 768
    .line 769
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 770
    .line 771
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_2e

    .line 778
    .line 779
    :cond_23
    move-object/from16 v4, p0

    .line 780
    .line 781
    const-string v11, "base.interceptBackKeyEvent"

    .line 782
    .line 783
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    if-eqz v11, :cond_26

    .line 788
    .line 789
    const-string v0, "enable"

    .line 790
    .line 791
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    sget-object v1, Lhi/a$a;->a:Lhi/a;

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Lhi/a;->a(I)Lbi/l;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-eqz v1, :cond_24

    .line 802
    .line 803
    iget-object v7, v1, Lbi/l;->B:Lbi/l$a;

    .line 804
    .line 805
    :cond_24
    if-eqz v7, :cond_25

    .line 806
    .line 807
    sget v1, Lci/d;->b:I

    .line 808
    .line 809
    const-string v5, "obj"

    .line 810
    .line 811
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-static {v5, v8}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->obtain(Ljava/lang/String;Ljava/lang/Object;)Lcom/uc/compass/page/singlepage/UIMsg$Params;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v7, v1, v5}, Lcom/uc/compass/page/singlepage/UIMsg$EventHolder;->emitEvent(ILcom/uc/compass/page/singlepage/UIMsg$Params;)V

    .line 820
    .line 821
    .line 822
    :cond_25
    new-instance v1, Lb30/m;

    .line 823
    .line 824
    invoke-direct {v1, v2, v0}, Lb30/m;-><init>(IZ)V

    .line 825
    .line 826
    .line 827
    invoke-static {v10, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 828
    .line 829
    .line 830
    new-instance v1, Lhm/n;

    .line 831
    .line 832
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 833
    .line 834
    invoke-direct {v1, v0, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_2f

    .line 838
    .line 839
    :cond_26
    const-string v2, "base.ulog"

    .line 840
    .line 841
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    const/4 v13, 0x3

    .line 846
    const/4 v14, 0x1

    .line 847
    if-eqz v2, :cond_2e

    .line 848
    .line 849
    if-nez v1, :cond_27

    .line 850
    .line 851
    goto/16 :goto_15

    .line 852
    .line 853
    :cond_27
    const-string v0, "level"

    .line 854
    .line 855
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const-string v2, "tag"

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const-string v7, "log"

    .line 866
    .line 867
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    if-nez v7, :cond_2d

    .line 876
    .line 877
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-nez v7, :cond_2d

    .line 882
    .line 883
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-eqz v7, :cond_28

    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    sparse-switch v7, :sswitch_data_0

    .line 898
    .line 899
    .line 900
    :goto_13
    const/4 v5, -0x1

    .line 901
    goto :goto_14

    .line 902
    :sswitch_0
    const-string/jumbo v5, "w"

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_29

    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_29
    move v5, v13

    .line 913
    goto :goto_14

    .line 914
    :sswitch_1
    const-string v5, "i"

    .line 915
    .line 916
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-nez v0, :cond_2a

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_2a
    move v5, v10

    .line 924
    goto :goto_14

    .line 925
    :sswitch_2
    const-string v5, "e"

    .line 926
    .line 927
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_2b

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_2b
    move v5, v14

    .line 935
    goto :goto_14

    .line 936
    :sswitch_3
    const-string v7, "d"

    .line 937
    .line 938
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_2c

    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_2c
    :goto_14
    packed-switch v5, :pswitch_data_0

    .line 946
    .line 947
    .line 948
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto :goto_15

    .line 952
    :pswitch_0
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_15

    .line 956
    :pswitch_1
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    goto :goto_15

    .line 960
    :pswitch_2
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_15

    .line 964
    :pswitch_3
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_2d
    :goto_15
    new-instance v1, Lhm/n;

    .line 968
    .line 969
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 970
    .line 971
    invoke-direct {v1, v0, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_2f

    .line 975
    .line 976
    :cond_2e
    const-string v2, "base.copyToClipboard"

    .line 977
    .line 978
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    const-string v15, "text"

    .line 983
    .line 984
    if-eqz v2, :cond_31

    .line 985
    .line 986
    if-eqz v1, :cond_2f

    .line 987
    .line 988
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const-string v2, "toast"

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const-string v2, "0"

    .line 999
    .line 1000
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    goto :goto_16

    .line 1004
    :cond_2f
    move-object v0, v6

    .line 1005
    :goto_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-nez v1, :cond_30

    .line 1010
    .line 1011
    sget-object v1, Lcom/UCMobile/model/g;->c:Lcom/UCMobile/model/g;

    .line 1012
    .line 1013
    invoke-virtual {v1, v0}, Lcom/UCMobile/model/g;->a(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_30
    new-instance v1, Lhm/n;

    .line 1017
    .line 1018
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1019
    .line 1020
    invoke-direct {v1, v0, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_2f

    .line 1024
    .line 1025
    :cond_31
    const-string v2, "base.checkFileType"

    .line 1026
    .line 1027
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    const-string v10, "file_uri"

    .line 1032
    .line 1033
    if-eqz v2, :cond_38

    .line 1034
    .line 1035
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1036
    .line 1037
    if-nez v1, :cond_32

    .line 1038
    .line 1039
    :try_start_b
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 1040
    .line 1041
    :goto_17
    move v5, v13

    .line 1042
    goto :goto_19

    .line 1043
    :cond_32
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-eqz v1, :cond_33

    .line 1052
    .line 1053
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_33
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 1057
    .line 1058
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v2, v6}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_36

    .line 1071
    .line 1072
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v2, v0}, Landroidx/documentfile/provider/DocumentFile;->fromSingleUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-eqz v0, :cond_35

    .line 1085
    .line 1086
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eqz v2, :cond_35

    .line 1091
    .line 1092
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_34

    .line 1097
    .line 1098
    const/4 v5, 0x2

    .line 1099
    goto :goto_18

    .line 1100
    :cond_34
    move v5, v14

    .line 1101
    :cond_35
    :goto_18
    move-object v0, v1

    .line 1102
    goto :goto_19

    .line 1103
    :cond_36
    new-instance v2, Ljava/io/File;

    .line 1104
    .line 1105
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_35

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 1118
    if-eqz v0, :cond_37

    .line 1119
    .line 1120
    move-object v0, v1

    .line 1121
    const/4 v5, 0x2

    .line 1122
    goto :goto_19

    .line 1123
    :cond_37
    move-object v0, v1

    .line 1124
    move v5, v14

    .line 1125
    :goto_19
    move v13, v5

    .line 1126
    goto :goto_1a

    .line 1127
    :catch_b
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1128
    .line 1129
    :goto_1a
    new-instance v1, Lorg/json/JSONObject;

    .line 1130
    .line 1131
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    :try_start_c
    invoke-virtual {v1, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_c

    .line 1135
    .line 1136
    .line 1137
    :catch_c
    new-instance v2, Lhm/n;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-direct {v2, v0, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_1b
    move-object v1, v2

    .line 1147
    goto/16 :goto_2f

    .line 1148
    .line 1149
    :cond_38
    const-string v2, "base.openLocalFile"

    .line 1150
    .line 1151
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-eqz v2, :cond_46

    .line 1156
    .line 1157
    sget-object v0, Lhm/n$a;->x:Lhm/n$a;

    .line 1158
    .line 1159
    if-nez v1, :cond_39

    .line 1160
    .line 1161
    :try_start_d
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 1162
    .line 1163
    :catch_d
    move v8, v5

    .line 1164
    move v9, v8

    .line 1165
    move-object v2, v7

    .line 1166
    goto :goto_1f

    .line 1167
    :cond_39
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 1171
    :try_start_e
    const-string v8, "mime_type"

    .line 1172
    .line 1173
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    const-string v8, "by_system"

    .line 1178
    .line 1179
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10

    .line 1183
    if-ne v14, v8, :cond_3a

    .line 1184
    .line 1185
    move v8, v14

    .line 1186
    goto :goto_1c

    .line 1187
    :cond_3a
    move v8, v5

    .line 1188
    :goto_1c
    :try_start_f
    const-string v9, "custom_open_dialog"

    .line 1189
    .line 1190
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 1194
    if-ne v14, v9, :cond_3b

    .line 1195
    .line 1196
    move v9, v14

    .line 1197
    goto :goto_1d

    .line 1198
    :cond_3b
    move v9, v5

    .line 1199
    :goto_1d
    :try_start_10
    const-string v10, "source"

    .line 1200
    .line 1201
    invoke-virtual {v1, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    const-string v10, "fid"

    .line 1205
    .line 1206
    invoke-virtual {v1, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v2}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    if-eqz v6, :cond_3c

    .line 1214
    .line 1215
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 1216
    .line 1217
    :catch_e
    :goto_1e
    move-object/from16 v16, v7

    .line 1218
    .line 1219
    move-object v7, v2

    .line 1220
    move-object/from16 v2, v16

    .line 1221
    .line 1222
    goto :goto_1f

    .line 1223
    :cond_3c
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    .line 1224
    .line 1225
    goto :goto_1e

    .line 1226
    :catch_f
    move-object v9, v7

    .line 1227
    move-object v7, v2

    .line 1228
    move-object v2, v9

    .line 1229
    move v9, v5

    .line 1230
    goto :goto_1f

    .line 1231
    :catch_10
    move-object v8, v7

    .line 1232
    move-object v7, v2

    .line 1233
    move-object v2, v8

    .line 1234
    move v8, v5

    .line 1235
    move v9, v8

    .line 1236
    :goto_1f
    sget-object v6, Lhm/n$a;->n:Lhm/n$a;

    .line 1237
    .line 1238
    if-ne v0, v6, :cond_45

    .line 1239
    .line 1240
    if-eqz v8, :cond_3e

    .line 1241
    .line 1242
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    if-eqz v9, :cond_3d

    .line 1247
    .line 1248
    const-string v6, "cd_cloud_enable_custom_system_open"

    .line 1249
    .line 1250
    invoke-static {v5, v6}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    if-ne v5, v14, :cond_3d

    .line 1255
    .line 1256
    goto :goto_20

    .line 1257
    :cond_3d
    const/16 v5, 0x74b

    .line 1258
    .line 1259
    iput v5, v1, Landroid/os/Message;->what:I

    .line 1260
    .line 1261
    :goto_20
    invoke-static {v7, v2}, Ljr/l;->b1(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v2, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_22

    .line 1275
    :cond_3e
    new-instance v6, Len0/a;

    .line 1276
    .line 1277
    invoke-direct {v6}, Len0/a;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    iput-object v7, v6, Len0/a;->n:Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-static {v2}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    if-eqz v7, :cond_3f

    .line 1287
    .line 1288
    goto :goto_21

    .line 1289
    :cond_3f
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    const-string/jumbo v7, "video/"

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    if-eqz v7, :cond_40

    .line 1301
    .line 1302
    const/4 v5, 0x2

    .line 1303
    goto :goto_21

    .line 1304
    :cond_40
    const-string v7, "image/"

    .line 1305
    .line 1306
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_41

    .line 1311
    .line 1312
    const/4 v5, 0x4

    .line 1313
    :cond_41
    :goto_21
    iput-byte v5, v6, Len0/a;->u:B

    .line 1314
    .line 1315
    const-string v2, "statInfo"

    .line 1316
    .line 1317
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    if-eqz v5, :cond_42

    .line 1322
    .line 1323
    new-instance v7, Ljava/util/HashMap;

    .line 1324
    .line 1325
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    iput-object v7, v6, Len0/a;->C:Ljava/util/Map;

    .line 1336
    .line 1337
    :cond_42
    const-string/jumbo v2, "type"

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_44

    .line 1349
    .line 1350
    iget-object v2, v6, Len0/a;->C:Ljava/util/Map;

    .line 1351
    .line 1352
    if-nez v2, :cond_43

    .line 1353
    .line 1354
    new-instance v2, Ljava/util/HashMap;

    .line 1355
    .line 1356
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    :cond_43
    const-string v5, "clickType"

    .line 1360
    .line 1361
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    iput-object v2, v6, Len0/a;->C:Ljava/util/Map;

    .line 1365
    .line 1366
    :cond_44
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    const/16 v2, 0x74c

    .line 1371
    .line 1372
    iput v2, v1, Landroid/os/Message;->what:I

    .line 1373
    .line 1374
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1375
    .line 1376
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v2, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 1381
    .line 1382
    .line 1383
    :goto_22
    const-string/jumbo v1, "{result:\'success\'}"

    .line 1384
    .line 1385
    .line 1386
    goto :goto_23

    .line 1387
    :cond_45
    const-string/jumbo v1, "{result:\'fail\'}"

    .line 1388
    .line 1389
    .line 1390
    :goto_23
    new-instance v2, Lhm/n;

    .line 1391
    .line 1392
    invoke-direct {v2, v0, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_1b

    .line 1396
    .line 1397
    :cond_46
    const-string v2, "base.hasStoragePermission"

    .line 1398
    .line 1399
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    const-string v9, "default"

    .line 1404
    .line 1405
    const-string v10, "from"

    .line 1406
    .line 1407
    const-string v11, "state"

    .line 1408
    .line 1409
    if-eqz v2, :cond_48

    .line 1410
    .line 1411
    new-instance v0, Lorg/json/JSONObject;

    .line 1412
    .line 1413
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    :try_start_11
    sget-object v1, Lis0/h;->a:Lcom/uc/business/udrive/a0;

    .line 1420
    .line 1421
    if-nez v1, :cond_47

    .line 1422
    .line 1423
    goto :goto_24

    .line 1424
    :cond_47
    sget-object v2, Ljs0/i;->a:[Ljava/lang/String;

    .line 1425
    .line 1426
    iget-object v1, v1, Lcom/uc/business/udrive/a0;->b:Lcom/uc/business/udrive/j0;

    .line 1427
    .line 1428
    invoke-static {v1}, Lcom/uc/business/udrive/j0;->e1(Lcom/uc/business/udrive/j0;)Landroid/content/Context;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    invoke-static {v1, v2}, Lxm/c;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    :goto_24
    invoke-virtual {v0, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_11

    .line 1437
    .line 1438
    .line 1439
    :catch_11
    new-instance v1, Lhm/n;

    .line 1440
    .line 1441
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_2f

    .line 1451
    .line 1452
    :cond_48
    const-string v2, "base.requestStoragePermission"

    .line 1453
    .line 1454
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_49

    .line 1459
    .line 1460
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    new-instance v0, Lb30/q;

    .line 1464
    .line 1465
    invoke-direct {v0, v3, v5}, Lb30/q;-><init>(Lhm/c;I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v0}, Lis0/h;->a(Ljs0/h;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_2e

    .line 1472
    .line 1473
    :cond_49
    const-string v2, "base.getAppLanguage"

    .line 1474
    .line 1475
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-eqz v2, :cond_4a

    .line 1480
    .line 1481
    new-instance v0, Lorg/json/JSONObject;

    .line 1482
    .line 1483
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    :try_start_12
    const-string v1, "language_code"

    .line 1487
    .line 1488
    sget-object v2, Lb30/r;->v:Ljava/lang/String;

    .line 1489
    .line 1490
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_12

    .line 1491
    .line 1492
    .line 1493
    :catch_12
    new-instance v1, Lhm/n;

    .line 1494
    .line 1495
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_2f

    .line 1505
    .line 1506
    :cond_4a
    const-string v2, "base.showToast"

    .line 1507
    .line 1508
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-eqz v2, :cond_4b

    .line 1513
    .line 1514
    :try_start_13
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    const-string v2, "duration"

    .line 1519
    .line 1520
    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    mul-int/lit16 v1, v1, 0x3e8

    .line 1529
    .line 1530
    invoke-virtual {v2, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_19

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_2e

    .line 1534
    .line 1535
    :cond_4b
    const-string v2, "base.pickPictureAvatar"

    .line 1536
    .line 1537
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_4d

    .line 1542
    .line 1543
    if-eqz v1, :cond_4c

    .line 1544
    .line 1545
    const-string v0, "file_data"

    .line 1546
    .line 1547
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    const-string v2, "biz_id"

    .line 1552
    .line 1553
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-nez v2, :cond_4c

    .line 1562
    .line 1563
    new-instance v2, Lb30/o;

    .line 1564
    .line 1565
    invoke-direct {v2, v3, v1}, Lb30/o;-><init>(Lhm/c;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v7, v7, v0, v2}, Lcom/uc/application/chat/cueme/imagepicker/f;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/uc/application/chat/cueme/imagepicker/d;)V

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_2e

    .line 1572
    .line 1573
    :cond_4c
    new-instance v0, Lhm/n;

    .line 1574
    .line 1575
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 1576
    .line 1577
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_2e

    .line 1584
    .line 1585
    :cond_4d
    const-string v2, "base.requestFileAccessPermission"

    .line 1586
    .line 1587
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-eqz v2, :cond_4e

    .line 1592
    .line 1593
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1594
    .line 1595
    const/16 v1, 0x1e

    .line 1596
    .line 1597
    if-lt v0, v1, :cond_6e

    .line 1598
    .line 1599
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    const/16 v1, 0x75c

    .line 1604
    .line 1605
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1606
    .line 1607
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1608
    .line 1609
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_2e

    .line 1617
    .line 1618
    :cond_4e
    const-string v2, "base.hasFileAccessPermission"

    .line 1619
    .line 1620
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    if-eqz v2, :cond_4f

    .line 1625
    .line 1626
    new-instance v0, Lorg/json/JSONObject;

    .line 1627
    .line 1628
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1629
    .line 1630
    .line 1631
    :try_start_14
    invoke-static {}, Lir/f;->a()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_13

    .line 1636
    .line 1637
    .line 1638
    :catch_13
    new-instance v1, Lhm/n;

    .line 1639
    .line 1640
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    goto/16 :goto_2f

    .line 1650
    .line 1651
    :cond_4f
    const-string v2, "base.openPermissionSetting"

    .line 1652
    .line 1653
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    if-eqz v2, :cond_50

    .line 1658
    .line 1659
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    const/16 v1, 0x75d

    .line 1664
    .line 1665
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1666
    .line 1667
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1668
    .line 1669
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 1674
    .line 1675
    .line 1676
    goto/16 :goto_2e

    .line 1677
    .line 1678
    :cond_50
    const-string v2, "base.hasStoragePermissionV2"

    .line 1679
    .line 1680
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    const-string v10, "audio"

    .line 1685
    .line 1686
    const/16 v13, 0x21

    .line 1687
    .line 1688
    const-string v15, "file_type"

    .line 1689
    .line 1690
    if-eqz v2, :cond_62

    .line 1691
    .line 1692
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    new-instance v1, Lorg/json/JSONObject;

    .line 1697
    .line 1698
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    :try_start_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1702
    .line 1703
    const/16 v6, 0x1d

    .line 1704
    .line 1705
    if-le v2, v6, :cond_51

    .line 1706
    .line 1707
    invoke-static {}, Lir/f;->a()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v6

    .line 1711
    if-eqz v6, :cond_51

    .line 1712
    .line 1713
    invoke-virtual {v1, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1714
    .line 1715
    .line 1716
    new-instance v0, Lhm/n;

    .line 1717
    .line 1718
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    invoke-direct {v0, v2, v5}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    :goto_25
    move-object v1, v0

    .line 1728
    goto/16 :goto_2f

    .line 1729
    .line 1730
    :cond_51
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v6
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_14

    .line 1734
    const-string/jumbo v7, "video"

    .line 1735
    .line 1736
    .line 1737
    if-eqz v6, :cond_53

    .line 1738
    .line 1739
    if-lt v2, v13, :cond_52

    .line 1740
    .line 1741
    :try_start_16
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 1742
    .line 1743
    sget-object v8, Lxm/a;->z:Lxm/a;

    .line 1744
    .line 1745
    invoke-static {v6, v8}, Lxm/c;->a(Landroid/content/Context;Lxm/a;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v6

    .line 1749
    goto :goto_27

    .line 1750
    :cond_52
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 1751
    .line 1752
    sget-object v8, Lxm/a;->n:Lxm/a;

    .line 1753
    .line 1754
    invoke-static {v6, v8}, Lxm/c;->a(Landroid/content/Context;Lxm/a;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    goto :goto_27

    .line 1759
    :cond_53
    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    if-nez v6, :cond_56

    .line 1764
    .line 1765
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    if-eqz v6, :cond_54

    .line 1770
    .line 1771
    goto :goto_26

    .line 1772
    :cond_54
    invoke-static {}, Lir/e;->a()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    if-nez v6, :cond_55

    .line 1777
    .line 1778
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 1779
    .line 1780
    sget-object v8, Lxm/a;->n:Lxm/a;

    .line 1781
    .line 1782
    invoke-static {v6, v8}, Lxm/c;->a(Landroid/content/Context;Lxm/a;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v6

    .line 1786
    goto :goto_27

    .line 1787
    :cond_55
    move v6, v5

    .line 1788
    goto :goto_27

    .line 1789
    :cond_56
    :goto_26
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 1790
    .line 1791
    sget-object v8, Lxm/a;->y:Lxm/a;

    .line 1792
    .line 1793
    invoke-static {v6, v8}, Lxm/c;->a(Landroid/content/Context;Lxm/a;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v6

    .line 1797
    :goto_27
    if-eqz v6, :cond_57

    .line 1798
    .line 1799
    invoke-virtual {v1, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_2c

    .line 1803
    .line 1804
    :cond_57
    if-lt v2, v13, :cond_5f

    .line 1805
    .line 1806
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    if-eqz v2, :cond_5a

    .line 1811
    .line 1812
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1813
    .line 1814
    check-cast v0, Landroid/app/Activity;

    .line 1815
    .line 1816
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 1817
    .line 1818
    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    sget-object v2, Lej0/b;->y:Lej0/b;

    .line 1823
    .line 1824
    invoke-static {v2}, Lgj0/a;->a(Lej0/b;)Lej0/c;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    if-nez v0, :cond_59

    .line 1829
    .line 1830
    sget-object v0, Lej0/c;->v:Lej0/c;

    .line 1831
    .line 1832
    if-ne v2, v0, :cond_58

    .line 1833
    .line 1834
    goto :goto_28

    .line 1835
    :cond_58
    const/4 v0, -0x1

    .line 1836
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1837
    .line 1838
    .line 1839
    goto :goto_2c

    .line 1840
    :cond_59
    :goto_28
    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1841
    .line 1842
    .line 1843
    goto :goto_2c

    .line 1844
    :cond_5a
    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    if-nez v2, :cond_5c

    .line 1849
    .line 1850
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    if-eqz v0, :cond_5b

    .line 1855
    .line 1856
    goto :goto_29

    .line 1857
    :cond_5b
    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1858
    .line 1859
    .line 1860
    goto :goto_2c

    .line 1861
    :cond_5c
    :goto_29
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1862
    .line 1863
    check-cast v0, Landroid/app/Activity;

    .line 1864
    .line 1865
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 1866
    .line 1867
    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1872
    .line 1873
    check-cast v2, Landroid/app/Activity;

    .line 1874
    .line 1875
    const-string v6, "android.permission.READ_MEDIA_IMAGES"

    .line 1876
    .line 1877
    invoke-static {v2, v6}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    sget-object v6, Lej0/b;->x:Lej0/b;

    .line 1882
    .line 1883
    invoke-static {v6}, Lgj0/a;->a(Lej0/b;)Lej0/c;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    if-nez v0, :cond_5e

    .line 1888
    .line 1889
    if-nez v2, :cond_5e

    .line 1890
    .line 1891
    sget-object v0, Lej0/c;->v:Lej0/c;

    .line 1892
    .line 1893
    if-ne v6, v0, :cond_5d

    .line 1894
    .line 1895
    goto :goto_2a

    .line 1896
    :cond_5d
    const/4 v0, -0x1

    .line 1897
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1898
    .line 1899
    .line 1900
    goto :goto_2c

    .line 1901
    :cond_5e
    :goto_2a
    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1902
    .line 1903
    .line 1904
    goto :goto_2c

    .line 1905
    :cond_5f
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1906
    .line 1907
    check-cast v0, Landroid/app/Activity;

    .line 1908
    .line 1909
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1910
    .line 1911
    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    sget-object v2, Lej0/b;->x:Lej0/b;

    .line 1916
    .line 1917
    invoke-static {v2}, Lgj0/a;->a(Lej0/b;)Lej0/c;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    if-nez v0, :cond_61

    .line 1922
    .line 1923
    sget-object v0, Lej0/c;->v:Lej0/c;

    .line 1924
    .line 1925
    if-ne v2, v0, :cond_60

    .line 1926
    .line 1927
    goto :goto_2b

    .line 1928
    :cond_60
    const/4 v0, -0x1

    .line 1929
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1930
    .line 1931
    .line 1932
    goto :goto_2c

    .line 1933
    :cond_61
    :goto_2b
    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_14

    .line 1934
    .line 1935
    .line 1936
    :catch_14
    :goto_2c
    new-instance v0, Lhm/n;

    .line 1937
    .line 1938
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1939
    .line 1940
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    invoke-direct {v0, v2, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    goto/16 :goto_25

    .line 1948
    .line 1949
    :cond_62
    const-string v2, "base.requestStoragePermissionV2"

    .line 1950
    .line 1951
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    if-eqz v2, :cond_66

    .line 1956
    .line 1957
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    if-eqz v0, :cond_64

    .line 1966
    .line 1967
    new-instance v0, Lb30/q;

    .line 1968
    .line 1969
    invoke-direct {v0, v3, v14}, Lb30/q;-><init>(Lhm/c;I)V

    .line 1970
    .line 1971
    .line 1972
    sget-object v1, Lis0/h;->a:Lcom/uc/business/udrive/a0;

    .line 1973
    .line 1974
    if-eqz v1, :cond_63

    .line 1975
    .line 1976
    new-instance v2, Lej0/a$a;

    .line 1977
    .line 1978
    iget-object v1, v1, Lcom/uc/business/udrive/a0;->b:Lcom/uc/business/udrive/j0;

    .line 1979
    .line 1980
    invoke-static {v1}, Lcom/uc/business/udrive/j0;->g1(Lcom/uc/business/udrive/j0;)Landroid/content/Context;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    invoke-direct {v2, v1}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 1985
    .line 1986
    .line 1987
    sget-object v1, Lej0/b;->y:Lej0/b;

    .line 1988
    .line 1989
    iget-object v2, v2, Lej0/a$a;->a:Lej0/a;

    .line 1990
    .line 1991
    iput-object v1, v2, Lej0/a;->b:Lej0/b;

    .line 1992
    .line 1993
    new-instance v1, Lcom/uc/business/udrive/y;

    .line 1994
    .line 1995
    const/4 v6, 0x2

    .line 1996
    invoke-direct {v1, v0, v6}, Lcom/uc/business/udrive/y;-><init>(Lb30/q;I)V

    .line 1997
    .line 1998
    .line 1999
    iput-object v1, v2, Lej0/a;->c:Ljava/lang/Runnable;

    .line 2000
    .line 2001
    new-instance v1, Lcom/uc/business/udrive/y;

    .line 2002
    .line 2003
    invoke-direct {v1, v0, v14}, Lcom/uc/business/udrive/y;-><init>(Lb30/q;I)V

    .line 2004
    .line 2005
    .line 2006
    iput-object v1, v2, Lej0/a;->d:Ljava/lang/Runnable;

    .line 2007
    .line 2008
    new-instance v1, Lcom/uc/business/udrive/y;

    .line 2009
    .line 2010
    invoke-direct {v1, v0, v5}, Lcom/uc/business/udrive/y;-><init>(Lb30/q;I)V

    .line 2011
    .line 2012
    .line 2013
    iput-object v1, v2, Lej0/a;->e:Ljava/lang/Runnable;

    .line 2014
    .line 2015
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 2016
    .line 2017
    invoke-virtual {v0, v2}, Lgj0/d;->b(Lej0/a;)V

    .line 2018
    .line 2019
    .line 2020
    goto/16 :goto_2e

    .line 2021
    .line 2022
    :cond_63
    invoke-virtual {v0}, Lb30/q;->d()V

    .line 2023
    .line 2024
    .line 2025
    goto/16 :goto_2e

    .line 2026
    .line 2027
    :cond_64
    new-instance v0, Lb30/q;

    .line 2028
    .line 2029
    const/4 v6, 0x2

    .line 2030
    invoke-direct {v0, v3, v6}, Lb30/q;-><init>(Lhm/c;I)V

    .line 2031
    .line 2032
    .line 2033
    sget-object v1, Lis0/h;->a:Lcom/uc/business/udrive/a0;

    .line 2034
    .line 2035
    if-eqz v1, :cond_65

    .line 2036
    .line 2037
    new-instance v2, Lej0/a$a;

    .line 2038
    .line 2039
    iget-object v1, v1, Lcom/uc/business/udrive/a0;->b:Lcom/uc/business/udrive/j0;

    .line 2040
    .line 2041
    invoke-static {v1}, Lcom/uc/business/udrive/j0;->h1(Lcom/uc/business/udrive/j0;)Landroid/content/Context;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    invoke-direct {v2, v1}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 2046
    .line 2047
    .line 2048
    sget-object v1, Lej0/b;->x:Lej0/b;

    .line 2049
    .line 2050
    iget-object v2, v2, Lej0/a$a;->a:Lej0/a;

    .line 2051
    .line 2052
    iput-object v1, v2, Lej0/a;->b:Lej0/b;

    .line 2053
    .line 2054
    new-instance v1, Lcom/uc/business/udrive/z;

    .line 2055
    .line 2056
    invoke-direct {v1, v0, v6}, Lcom/uc/business/udrive/z;-><init>(Lb30/q;I)V

    .line 2057
    .line 2058
    .line 2059
    iput-object v1, v2, Lej0/a;->c:Ljava/lang/Runnable;

    .line 2060
    .line 2061
    new-instance v1, Lcom/uc/business/udrive/z;

    .line 2062
    .line 2063
    invoke-direct {v1, v0, v14}, Lcom/uc/business/udrive/z;-><init>(Lb30/q;I)V

    .line 2064
    .line 2065
    .line 2066
    iput-object v1, v2, Lej0/a;->d:Ljava/lang/Runnable;

    .line 2067
    .line 2068
    new-instance v1, Lcom/uc/business/udrive/z;

    .line 2069
    .line 2070
    invoke-direct {v1, v0, v5}, Lcom/uc/business/udrive/z;-><init>(Lb30/q;I)V

    .line 2071
    .line 2072
    .line 2073
    iput-object v1, v2, Lej0/a;->e:Ljava/lang/Runnable;

    .line 2074
    .line 2075
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 2076
    .line 2077
    invoke-virtual {v0, v2}, Lgj0/d;->b(Lej0/a;)V

    .line 2078
    .line 2079
    .line 2080
    goto/16 :goto_2e

    .line 2081
    .line 2082
    :cond_65
    invoke-virtual {v0}, Lb30/q;->d()V

    .line 2083
    .line 2084
    .line 2085
    goto/16 :goto_2e

    .line 2086
    .line 2087
    :cond_66
    const-string v2, "base.checkIsAllFileAccess"

    .line 2088
    .line 2089
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    if-eqz v2, :cond_67

    .line 2094
    .line 2095
    new-instance v0, Lorg/json/JSONObject;

    .line 2096
    .line 2097
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2098
    .line 2099
    .line 2100
    :try_start_17
    invoke-static {}, Lir/e;->a()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v1

    .line 2104
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_15

    .line 2105
    .line 2106
    .line 2107
    :catch_15
    new-instance v1, Lhm/n;

    .line 2108
    .line 2109
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2110
    .line 2111
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    goto/16 :goto_2f

    .line 2119
    .line 2120
    :cond_67
    const-string v2, "base.checkIsOverTarget33"

    .line 2121
    .line 2122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v2

    .line 2126
    if-eqz v2, :cond_69

    .line 2127
    .line 2128
    new-instance v0, Lorg/json/JSONObject;

    .line 2129
    .line 2130
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2131
    .line 2132
    .line 2133
    :try_start_18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2134
    .line 2135
    if-lt v1, v13, :cond_68

    .line 2136
    .line 2137
    move v5, v14

    .line 2138
    :cond_68
    invoke-virtual {v0, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_16

    .line 2139
    .line 2140
    .line 2141
    :catch_16
    new-instance v1, Lhm/n;

    .line 2142
    .line 2143
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2144
    .line 2145
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_2f

    .line 2153
    :cond_69
    const-string v2, "base.getThemeType"

    .line 2154
    .line 2155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    const-string v5, "themeType"

    .line 2160
    .line 2161
    if-eqz v2, :cond_6c

    .line 2162
    .line 2163
    new-instance v0, Lorg/json/JSONObject;

    .line 2164
    .line 2165
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    :try_start_19
    invoke-static {}, Ljj0/s;->i()I

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    const/4 v2, 0x2

    .line 2173
    if-ne v1, v2, :cond_6a

    .line 2174
    .line 2175
    const-string/jumbo v8, "transparent"

    .line 2176
    .line 2177
    .line 2178
    goto :goto_2d

    .line 2179
    :cond_6a
    if-ne v1, v14, :cond_6b

    .line 2180
    .line 2181
    goto :goto_2d

    .line 2182
    :cond_6b
    move-object v8, v9

    .line 2183
    :goto_2d
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2184
    .line 2185
    .line 2186
    new-instance v1, Lhm/n;

    .line 2187
    .line 2188
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2189
    .line 2190
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_17

    .line 2191
    .line 2192
    .line 2193
    goto :goto_2f

    .line 2194
    :catch_17
    sget v0, Ltq/g;->b:I

    .line 2195
    .line 2196
    new-instance v0, Lhm/n;

    .line 2197
    .line 2198
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 2199
    .line 2200
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    goto/16 :goto_25

    .line 2204
    .line 2205
    :cond_6c
    const-string v2, "base.onThemeTypeChange"

    .line 2206
    .line 2207
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v0

    .line 2211
    if-eqz v0, :cond_6e

    .line 2212
    .line 2213
    if-eqz v1, :cond_6e

    .line 2214
    .line 2215
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v0

    .line 2219
    if-nez v0, :cond_6d

    .line 2220
    .line 2221
    goto :goto_2e

    .line 2222
    :cond_6d
    :try_start_1a
    new-instance v0, Lorg/json/JSONObject;

    .line 2223
    .line 2224
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2232
    .line 2233
    .line 2234
    new-instance v1, Lhm/n;

    .line 2235
    .line 2236
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2237
    .line 2238
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_18

    .line 2239
    .line 2240
    .line 2241
    goto :goto_2f

    .line 2242
    :catch_18
    sget v0, Ltq/g;->b:I

    .line 2243
    .line 2244
    new-instance v0, Lhm/n;

    .line 2245
    .line 2246
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 2247
    .line 2248
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    goto/16 :goto_25

    .line 2252
    .line 2253
    :catch_19
    :cond_6e
    :goto_2e
    move-object v1, v7

    .line 2254
    :goto_2f
    if-eqz v1, :cond_6f

    .line 2255
    .line 2256
    invoke-interface {v3, v1}, Lhm/c;->a(Lhm/n;)V

    .line 2257
    .line 2258
    .line 2259
    :cond_6f
    return-void

    .line 2260
    nop

    .line 2261
    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x69 -> :sswitch_1
        0x77 -> :sswitch_0
    .end sparse-switch

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
