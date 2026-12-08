.class public final Lcom/opera/ads/internal/fullscreenad/f;
.super Lv9/a;
.source "ProGuard"

# interfaces
.implements Lda/b;


# instance fields
.field public final c:Lu9/z;

.field public d:Lda/f;

.field public e:Lea/b;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lu9/z;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adUnit"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lv9/a;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    .line 15
    .line 16
    const-wide/16 p1, -0x1

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->f:J

    .line 19
    .line 20
    iput-wide p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->g:J

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->h:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->i:J

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->j:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    .line 29
    .line 30
    iput-wide p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->m:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lv9/a;->b:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/f;->e()Laa/d;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lv9/b;

    invoke-virtual {v0}, Lv9/b;->onAdClicked()V

    :cond_0
    new-instance v1, Lo9/b;

    .line 3
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    iget-object v2, v0, Lu9/b;->b:Lo9/e;

    .line 4
    iget-object v3, v2, Lo9/e;->b:Ll9/d;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 5
    iget-object v2, p0, Lv9/a;->a:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lo9/b;-><init>(Landroid/content/Context;Ll9/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lo9/y;

    .line 6
    iget-object v3, v0, Lu9/b;->o:Ljava/lang/String;

    .line 7
    iget-object v4, v0, Lu9/b;->p:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v5, p1

    .line 8
    invoke-direct/range {v2 .. v8}, Lo9/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/f;->d()Ls9/g0;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lo9/b;->a(Lo9/y;Ls9/g0;)V

    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/f;->e()Laa/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    iget-object v1, p0, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    .line 8
    .line 9
    iget-object v2, v1, Lu9/b;->b:Lo9/e;

    .line 10
    .line 11
    iget-object v2, v2, Lo9/e;->b:Ll9/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Ll9/d;->w:Ll9/d;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    sget-object v3, Ll9/d;->x:Ll9/d;

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v4

    .line 27
    :cond_1
    :goto_0
    if-eqz v0, :cond_15

    .line 28
    .line 29
    instance-of v2, v0, Ll9/i;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v0, Ll9/i;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v4

    .line 37
    :goto_1
    if-eqz v0, :cond_15

    .line 38
    .line 39
    iget-object v2, v1, Lu9/z;->H:Lu9/a$g;

    .line 40
    .line 41
    sget-object v3, Ll9/j;->a:Ll9/j$a;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v5, v2, Lu9/a$g;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v5, v4

    .line 49
    :goto_2
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v6, v2, Lu9/a$g;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object v6, v4

    .line 55
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, Ll9/j;

    .line 59
    .line 60
    const-string v7, ""

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    move-object v5, v7

    .line 65
    :cond_5
    if-eqz v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/4 v6, 0x1

    .line 73
    :goto_4
    invoke-direct {v3, v5, v6, v4}, Ll9/j;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3}, Ll9/i;->onUserRewarded(Ll9/j;)V

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-object v0, v2, Lu9/a$g;->e:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-object v0, v4

    .line 95
    :goto_5
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget-object v2, v2, Lu9/a$g;->d:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move-object v2, v4

    .line 101
    :goto_6
    invoke-static {v1}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lcom/opera/ads/internal/fullscreenad/i;->b:Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 106
    .line 107
    if-eqz v0, :cond_14

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_9
    if-eqz v2, :cond_14

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_a
    const-string v3, "<this>"

    .line 128
    .line 129
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_b

    .line 137
    .line 138
    goto/16 :goto_d

    .line 139
    .line 140
    :cond_b
    if-eqz v1, :cond_c

    .line 141
    .line 142
    iget-object v5, v1, Lcom/opera/ads/internal/fullscreenad/b$b;->b:Ll9/k;

    .line 143
    .line 144
    if-eqz v5, :cond_c

    .line 145
    .line 146
    iget-object v5, v5, Ll9/k;->b:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    move-object v5, v4

    .line 150
    :goto_7
    const-string v6, "custom_data"

    .line 151
    .line 152
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    iget-object v6, v1, Lcom/opera/ads/internal/fullscreenad/b$b;->a:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    move-object v6, v4

    .line 162
    :goto_8
    const-string v8, "event_id"

    .line 163
    .line 164
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    iget-object v1, v1, Lcom/opera/ads/internal/fullscreenad/b$b;->b:Ll9/k;

    .line 171
    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    iget-object v1, v1, Ll9/k;->a:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    move-object v1, v4

    .line 178
    :goto_9
    const-string v8, "publisher_user_id"

    .line 179
    .line 180
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v8, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    sget-object v10, Lv71/c;->v:Lv71/c;

    .line 191
    .line 192
    invoke-static {v8, v9, v10}, Lkotlin/time/c;->h(JLv71/c;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    sget-object v10, Lv71/c;->w:Lv71/c;

    .line 197
    .line 198
    invoke-static {v8, v9, v10}, Lkotlin/time/b;->l(JLv71/c;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-string v9, "timestamp"

    .line 207
    .line 208
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    filled-new-array {v5, v6, v1, v8}, [Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v8, v0

    .line 229
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    const-string v6, "{"

    .line 254
    .line 255
    const/16 v9, 0x7d

    .line 256
    .line 257
    invoke-static {v9, v6, v5}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_b

    .line 271
    :cond_f
    move-object v0, v4

    .line 272
    :goto_b
    if-nez v0, :cond_10

    .line 273
    .line 274
    move-object v10, v7

    .line 275
    goto :goto_c

    .line 276
    :cond_10
    move-object v10, v0

    .line 277
    :goto_c
    const/4 v12, 0x4

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static/range {v8 .. v13}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    goto :goto_a

    .line 285
    :cond_11
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_12

    .line 294
    .line 295
    move-object v4, v0

    .line 296
    :cond_12
    if-nez v4, :cond_13

    .line 297
    .line 298
    goto/16 :goto_d

    .line 299
    .line 300
    :cond_13
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, "getQueryParameterNames(...)"

    .line 305
    .line 306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v10, "se"

    .line 310
    .line 311
    const-string v11, "ts"

    .line 312
    .line 313
    const-string v5, "cc"

    .line 314
    .line 315
    const-string v6, "cd"

    .line 316
    .line 317
    const-string v7, "eid"

    .line 318
    .line 319
    const-string v8, "s"

    .line 320
    .line 321
    const-string v9, "puid"

    .line 322
    .line 323
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v0, Ljava/util/Collection;

    .line 332
    .line 333
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->h(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    new-instance v9, Lcom/opera/ads/internal/fullscreenad/d;

    .line 342
    .line 343
    invoke-direct {v9, v4}, Lcom/opera/ads/internal/fullscreenad/d;-><init>(Landroid/net/Uri;)V

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/16 v10, 0x1e

    .line 348
    .line 349
    const-string v6, "&"

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, "HmacSHA256"

    .line 357
    .line 358
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 363
    .line 364
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 365
    .line 366
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string v7, "getBytes(...)"

    .line 371
    .line 372
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v5, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v1, "doFinal(...)"

    .line 393
    .line 394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lcom/opera/ads/internal/fullscreenad/e;->n:Lcom/opera/ads/internal/fullscreenad/e;

    .line 398
    .line 399
    invoke-static {v0, v1}, Lkotlin/collections/n;->A([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v0, "toString(...)"

    .line 408
    .line 409
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/4 v9, 0x4

    .line 413
    const/4 v10, 0x0

    .line 414
    const-string v6, "{signature}"

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-static/range {v5 .. v10}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v1, Lw9/c0;->a:Lw9/c0;

    .line 422
    .line 423
    new-instance v2, Lcom/opera/ads/internal/fullscreenad/c;

    .line 424
    .line 425
    invoke-direct {v2, p0}, Lcom/opera/ads/internal/fullscreenad/c;-><init>(Lcom/opera/ads/internal/fullscreenad/f;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const-string v1, "url"

    .line 432
    .line 433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v1, "callback"

    .line 437
    .line 438
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Lw9/u;->n:Lw9/u;

    .line 442
    .line 443
    new-instance v3, Lw9/v;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-direct {v3, v4}, Lw9/v;-><init>(Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v1, v3, v2}, Lw9/c0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9/j0;)Lw9/s;

    .line 450
    .line 451
    .line 452
    :cond_14
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    :cond_15
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/f;->f()V

    .line 2
    iget-object v0, p0, Lv9/a;->a:Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Z)V
    .locals 8

    .line 4
    iget-boolean v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->o:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->p:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->q:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->o:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/opera/ads/internal/fullscreenad/f;->g:J

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_3

    move-wide v2, v4

    goto :goto_0

    :cond_3
    cmp-long p1, v2, v4

    if-ltz p1, :cond_4

    sub-long v2, v0, v2

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x1

    :goto_0
    iput-wide v2, p0, Lcom/opera/ads/internal/fullscreenad/f;->i:J

    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/f;->d()Ls9/g0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget v2, p0, Lcom/opera/ads/internal/fullscreenad/f;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v6, p0, Lcom/opera/ads/internal/fullscreenad/f;->h:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v6, p0, Lcom/opera/ads/internal/fullscreenad/f;->i:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v2, v3, v6}, Ls9/g0;->b(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_5
    iget-object p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->e:Lea/b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lea/b;->d()V

    :cond_6
    iput-wide v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->j:J

    iput-wide v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    iput-wide v4, p0, Lcom/opera/ads/internal/fullscreenad/f;->m:J

    iget-object p1, p0, Lcom/opera/ads/internal/fullscreenad/f;->d:Lda/f;

    if-eqz p1, :cond_7

    .line 5
    iget-object p1, p1, Lda/f;->a:Lcom/opera/ads/k/h;

    if-eqz p1, :cond_7

    .line 6
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    invoke-static {v0}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/opera/ads/internal/fullscreenad/i;->e:Lcom/opera/ads/internal/fullscreenad/g;

    if-eqz v0, :cond_7

    .line 8
    invoke-virtual {v0, p1}, Lcom/opera/ads/internal/fullscreenad/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/opera/ads/internal/fullscreenad/f;->e()Laa/d;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Lv9/b;

    invoke-virtual {p1}, Lv9/b;->onAdDisplayed()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final d()Ls9/g0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Lcom/opera/ads/internal/fullscreenad/i;->c:Ls9/g0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    return-object v3
.end method

.method public final e()Laa/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Lcom/opera/ads/internal/fullscreenad/i;->d:Lv9/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    return-object v3
.end method

.method public final f()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->n:Z

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->l:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v7, v3, v5

    .line 15
    .line 16
    if-ltz v7, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Lcom/opera/ads/internal/fullscreenad/f;->m:J

    .line 19
    .line 20
    sub-long v3, v1, v3

    .line 21
    .line 22
    add-long/2addr v3, v7

    .line 23
    :goto_0
    move-wide v14, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-wide v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->m:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-wide v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->j:J

    .line 29
    .line 30
    cmp-long v5, v3, v5

    .line 31
    .line 32
    if-ltz v5, :cond_1

    .line 33
    .line 34
    sub-long/2addr v1, v3

    .line 35
    :goto_2
    move-wide/from16 v21, v1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    const-wide/16 v1, -0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_3
    invoke-virtual {v0}, Lcom/opera/ads/internal/fullscreenad/f;->d()Ls9/g0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->k:I

    .line 49
    .line 50
    iget-wide v4, v0, Lcom/opera/ads/internal/fullscreenad/f;->h:J

    .line 51
    .line 52
    iget-wide v6, v0, Lcom/opera/ads/internal/fullscreenad/f;->i:J

    .line 53
    .line 54
    iget-object v8, v1, Ls9/g0;->a:Lu9/b;

    .line 55
    .line 56
    move-wide/from16 v19, v6

    .line 57
    .line 58
    new-instance v7, Ls9/c0;

    .line 59
    .line 60
    iget-object v6, v8, Lu9/b;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v8, Lu9/b;->b:Lo9/e;

    .line 63
    .line 64
    iget-object v9, v9, Lo9/e;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v8, Lu9/b;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v8, Lu9/b;->l:Lo9/f;

    .line 69
    .line 70
    sget-object v8, Lia/d0;->a:Lia/d0;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Lia/h0;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-boolean v8, v8, Lia/h0;->c:Z

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move-wide/from16 v17, v4

    .line 96
    .line 97
    move-object v8, v6

    .line 98
    invoke-direct/range {v7 .. v22}, Ls9/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;JIJJJ)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-static {v7, v2, v1}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v0}, Lcom/opera/ads/internal/fullscreenad/f;->e()Laa/d;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->c:Lu9/z;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v4, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 117
    .line 118
    if-ne v3, v5, :cond_3

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    move-object v4, v2

    .line 122
    :goto_4
    if-eqz v4, :cond_4

    .line 123
    .line 124
    iput-object v2, v4, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 125
    .line 126
    iput-object v2, v4, Lcom/opera/ads/internal/fullscreenad/i;->b:Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 127
    .line 128
    iput-object v2, v4, Lcom/opera/ads/internal/fullscreenad/i;->c:Ls9/g0;

    .line 129
    .line 130
    iput-object v2, v4, Lcom/opera/ads/internal/fullscreenad/i;->d:Lv9/b;

    .line 131
    .line 132
    iput-object v2, v4, Lcom/opera/ads/internal/fullscreenad/i;->e:Lcom/opera/ads/internal/fullscreenad/g;

    .line 133
    .line 134
    :cond_4
    if-eqz v1, :cond_5

    .line 135
    .line 136
    check-cast v1, Lv9/b;

    .line 137
    .line 138
    invoke-virtual {v1}, Lv9/b;->onAdDismissed()V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method
