.class public Lae0/q$d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lae0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae0/q$d$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lae0/q$d$a;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Lae0/s;


# direct methods
.method public constructor <init>(Lae0/q;Lae0/s;)V
    .locals 1
    .param p1    # Lae0/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lae0/q$d;->b:I

    .line 6
    .line 7
    const-string v0, "activation_deeplink_dealt"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lae0/q$d;->d:Z

    .line 14
    .line 15
    iput-object p2, p0, Lae0/q$d;->g:Lae0/s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 6
    .line 7
    const-string v3, "0"

    .line 8
    .line 9
    const-string v4, "1"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lae0/q$d$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v8}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    const-string v8, "ai_notes_attribution_marked"

    .line 28
    .line 29
    invoke-static {v8, v3}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    const-string v8, "ai_notes_attribution_deeplink"

    .line 46
    .line 47
    invoke-static {v8, v5}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move v2, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, v7

    .line 60
    :goto_0
    const-string v9, "first"

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-boolean v8, v0, Lae0/q$d;->e:Z

    .line 65
    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    iput-boolean v6, v0, Lae0/q$d;->e:Z

    .line 69
    .line 70
    invoke-static {}, Lae0/q;->c()I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    invoke-static {}, Lae0/q;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    sget-object v8, Lae0/c;->a:Lae0/c$a;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v8, "ainote_landing_attempt"

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    move v11, v14

    .line 87
    move v12, v15

    .line 88
    invoke-static/range {v7 .. v12}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const-string v11, "ainote_landing_cold_start_first"

    .line 94
    .line 95
    const-string v12, "first"

    .line 96
    .line 97
    invoke-static/range {v10 .. v15}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v8, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 101
    .line 102
    const-string v10, "scene"

    .line 103
    .line 104
    const-string v13, "quick_start"

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    iget v11, v0, Lae0/q$d;->b:I

    .line 109
    .line 110
    const/4 v14, 0x2

    .line 111
    if-lt v11, v14, :cond_4

    .line 112
    .line 113
    iget-object v8, v8, Lae0/q$d$a;->b:Lcom/uc/browser/thirdparty/f;

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    iget-boolean v8, v0, Lae0/q$d;->d:Z

    .line 118
    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v8}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    sget-boolean v8, Lcom/uc/browser/thirdparty/n;->c:Z

    .line 130
    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    iget-boolean v8, v0, Lae0/q$d;->a:Z

    .line 134
    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Lvr/q;->x1()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v11, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 152
    .line 153
    iget-object v11, v11, Lae0/q$d$a;->b:Lcom/uc/browser/thirdparty/f;

    .line 154
    .line 155
    const/16 v12, 0x4c5

    .line 156
    .line 157
    invoke-static {v12, v11}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v8, v11, v7}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    invoke-static {}, Lae0/q;->c()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-static {}, Lae0/q;->d()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    sget-object v2, Lae0/c;->a:Lae0/c$a;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v10, "hit"

    .line 183
    .line 184
    const-string v8, "ainote_landing_result"

    .line 185
    .line 186
    invoke-static/range {v7 .. v12}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 187
    .line 188
    .line 189
    const-string v8, "ainote_landing_hit"

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static/range {v7 .. v12}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 193
    .line 194
    .line 195
    iput-boolean v6, v0, Lae0/q$d;->f:Z

    .line 196
    .line 197
    :cond_2
    iput-boolean v6, v0, Lae0/q$d;->d:Z

    .line 198
    .line 199
    const-string v2, "activation_deeplink_dealt"

    .line 200
    .line 201
    invoke-static {v2, v6}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 205
    .line 206
    iget v2, v2, Lae0/q$d$a;->a:I

    .line 207
    .line 208
    if-ne v2, v14, :cond_3

    .line 209
    .line 210
    const-string v2, "has_open_referrer_deeplink"

    .line 211
    .line 212
    invoke-static {v2, v6}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    :cond_3
    move v7, v6

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    if-eqz v2, :cond_8

    .line 218
    .line 219
    iget-boolean v2, v0, Lae0/q$d;->f:Z

    .line 220
    .line 221
    if-nez v2, :cond_8

    .line 222
    .line 223
    iget-boolean v2, v0, Lae0/q$d;->d:Z

    .line 224
    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    const-string v2, "already_dealt"

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    sget-boolean v2, Lcom/uc/browser/thirdparty/n;->c:Z

    .line 231
    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    move-object v2, v13

    .line 235
    goto :goto_1

    .line 236
    :cond_6
    iget-boolean v2, v0, Lae0/q$d;->a:Z

    .line 237
    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lvr/q;->x1()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    const-string v2, "not_homepage"

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    const/4 v2, 0x0

    .line 254
    :goto_1
    if-eqz v2, :cond_8

    .line 255
    .line 256
    iput-boolean v6, v0, Lae0/q$d;->f:Z

    .line 257
    .line 258
    invoke-static {}, Lae0/q;->c()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-static {}, Lae0/q;->d()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    sget-object v8, Lae0/c;->a:Lae0/c$a;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v8, "result"

    .line 275
    .line 276
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v8, "ainote_landing_result"

    .line 280
    .line 281
    move-object v10, v2

    .line 282
    invoke-static/range {v7 .. v12}, Lae0/c$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_2
    iget v2, v0, Lae0/q$d;->b:I

    .line 286
    .line 287
    iget-boolean v8, v0, Lae0/q$d;->d:Z

    .line 288
    .line 289
    iget-object v9, v0, Lae0/q$d;->g:Lae0/s;

    .line 290
    .line 291
    check-cast v9, Lae0/m;

    .line 292
    .line 293
    iget-object v9, v9, Lae0/m;->a:Lae0/q;

    .line 294
    .line 295
    new-instance v10, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v11, "onUpdate: flag: "

    .line 298
    .line 299
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v11, ", flags: "

    .line 306
    .line 307
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v10, "NewUserOnboardingCoordinator"

    .line 318
    .line 319
    invoke-static {v10, v2}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    if-nez v8, :cond_b

    .line 323
    .line 324
    iget-object v2, v9, Lae0/q;->C:Lae0/q$d;

    .line 325
    .line 326
    iget v2, v2, Lae0/q$d;->b:I

    .line 327
    .line 328
    and-int/lit8 v8, v2, 0x1

    .line 329
    .line 330
    if-eqz v8, :cond_b

    .line 331
    .line 332
    and-int/lit8 v8, v2, 0x8

    .line 333
    .line 334
    if-eqz v8, :cond_b

    .line 335
    .line 336
    and-int/lit8 v2, v2, 0x4

    .line 337
    .line 338
    if-eqz v2, :cond_b

    .line 339
    .line 340
    sget-object v2, Lvr/s0;->a:Lvr/s0;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lvr/s0;->a(Lvr/s0;)Lvr/s0$a;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v8, Lvr/s0$a;->n:Lvr/s0$a;

    .line 350
    .line 351
    if-ne v2, v8, :cond_9

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_9
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Lvr/q;->x1()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    iget-boolean v2, v9, Lae0/q;->v:Z

    .line 365
    .line 366
    if-nez v2, :cond_b

    .line 367
    .line 368
    iput-boolean v6, v9, Lae0/q;->v:Z

    .line 369
    .line 370
    const-string v2, "onUpdate: call setDefaultBrowser"

    .line 371
    .line 372
    const/4 v6, 0x3

    .line 373
    invoke-static {v6, v10, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    sget-object v2, Lnt/y;->C:Lnt/y$a;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 382
    .line 383
    const/16 v6, 0x1c

    .line 384
    .line 385
    if-gt v2, v6, :cond_a

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_a
    new-instance v2, Lnt/y;

    .line 389
    .line 390
    sget-object v6, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 391
    .line 392
    const-string v8, "getContext(...)"

    .line 393
    .line 394
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v2, v6}, Lnt/y;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljw/a;->show()V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lnt/p;->a:Lnt/p;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v6, "ev_sub"

    .line 414
    .line 415
    const-string/jumbo v8, "uc_basic_function"

    .line 416
    .line 417
    .line 418
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v14, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 422
    .line 423
    const-string/jumbo v17, "ucbasic_defbrowser_show"

    .line 424
    .line 425
    .line 426
    const/16 v19, 0x1

    .line 427
    .line 428
    const-string v15, "defbrowser"

    .line 429
    .line 430
    const-string v16, "defbrowser"

    .line 431
    .line 432
    move-object/from16 v18, v2

    .line 433
    .line 434
    invoke-virtual/range {v14 .. v19}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 435
    .line 436
    .line 437
    :cond_b
    :goto_3
    new-instance v2, Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 440
    .line 441
    .line 442
    if-eqz v7, :cond_c

    .line 443
    .line 444
    move-object v6, v4

    .line 445
    goto :goto_4

    .line 446
    :cond_c
    move-object v6, v3

    .line 447
    :goto_4
    const-string v7, "deal_rs"

    .line 448
    .line 449
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iget-object v6, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 453
    .line 454
    if-eqz v6, :cond_d

    .line 455
    .line 456
    iget-object v6, v6, Lae0/q$d$a;->b:Lcom/uc/browser/thirdparty/f;

    .line 457
    .line 458
    if-eqz v6, :cond_d

    .line 459
    .line 460
    move-object v6, v4

    .line 461
    goto :goto_5

    .line 462
    :cond_d
    move-object v6, v3

    .line 463
    :goto_5
    const-string v7, "rq_status"

    .line 464
    .line 465
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    iget-boolean v6, v0, Lae0/q$d;->d:Z

    .line 469
    .line 470
    if-eqz v6, :cond_e

    .line 471
    .line 472
    move-object v6, v4

    .line 473
    goto :goto_6

    .line 474
    :cond_e
    move-object v6, v3

    .line 475
    :goto_6
    const-string v7, "deal_state"

    .line 476
    .line 477
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    iget v6, v0, Lae0/q$d;->b:I

    .line 481
    .line 482
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const-string v7, "curr_flags"

    .line 487
    .line 488
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    iget-object v6, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 492
    .line 493
    if-eqz v6, :cond_f

    .line 494
    .line 495
    iget-object v5, v6, Lae0/q$d$a;->c:Ljava/lang/String;

    .line 496
    .line 497
    :cond_f
    const-string v6, "rq_deeplink"

    .line 498
    .line 499
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget-object v5, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 503
    .line 504
    if-eqz v5, :cond_10

    .line 505
    .line 506
    iget v5, v5, Lae0/q$d$a;->a:I

    .line 507
    .line 508
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const-string v7, "rq_flag"

    .line 513
    .line 514
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-object v5, v0, Lae0/q$d;->c:Lae0/q$d$a;

    .line 518
    .line 519
    iget-object v5, v5, Lae0/q$d$a;->c:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :cond_10
    sget-boolean v5, Lcom/uc/browser/thirdparty/n;->c:Z

    .line 525
    .line 526
    if-eqz v5, :cond_11

    .line 527
    .line 528
    move-object v5, v4

    .line 529
    goto :goto_7

    .line 530
    :cond_11
    move-object v5, v3

    .line 531
    :goto_7
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    iget-boolean v5, v0, Lae0/q$d;->a:Z

    .line 535
    .line 536
    if-eqz v5, :cond_12

    .line 537
    .line 538
    move-object v5, v4

    .line 539
    goto :goto_8

    .line 540
    :cond_12
    move-object v5, v3

    .line 541
    :goto_8
    const-string/jumbo v6, "user_guide_finish"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v5}, Lvr/q;->x1()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_13

    .line 556
    .line 557
    move-object v5, v4

    .line 558
    goto :goto_9

    .line 559
    :cond_13
    move-object v5, v3

    .line 560
    :goto_9
    const-string v6, "from_signal"

    .line 561
    .line 562
    const-string v7, "in_homepage"

    .line 563
    .line 564
    invoke-static {v1, v7, v5, v6, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lvr/s0;->a:Lvr/s0;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v1}, Lvr/s0;->a(Lvr/s0;)Lvr/s0$a;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    sget-object v5, Lvr/s0$a;->n:Lvr/s0$a;

    .line 577
    .line 578
    if-ne v1, v5, :cond_14

    .line 579
    .line 580
    move-object v1, v4

    .line 581
    goto :goto_a

    .line 582
    :cond_14
    move-object v1, v3

    .line 583
    :goto_a
    const-string/jumbo v5, "video_download_guide_hit"

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 590
    .line 591
    invoke-static {v1}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_15

    .line 596
    .line 597
    move-object v3, v4

    .line 598
    :cond_15
    const-string v1, "install_state"

    .line 599
    .line 600
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 604
    .line 605
    const-string v3, "new_user_deeplink_deal_result"

    .line 606
    .line 607
    invoke-virtual {v1, v3, v2}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 608
    .line 609
    .line 610
    return-void
.end method
