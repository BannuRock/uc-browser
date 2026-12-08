.class public Lh5/k$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lorg/json/JSONObject;

.field public final synthetic i:Lh5/k;


# direct methods
.method private constructor <init>(Lh5/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lf5/d;Ljava/lang/String;ZZ)V
    .locals 0

    .line 2
    iput-object p1, p0, Lh5/k$a;->i:Lh5/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lh5/k$a;->h:Lorg/json/JSONObject;

    .line 4
    iput-object p3, p0, Lh5/k$a;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lh5/k$a;->c:Lorg/json/JSONObject;

    .line 6
    iput-object p6, p0, Lh5/k$a;->d:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lh5/k$a;->a:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lh5/k$a;->e:Z

    .line 9
    iput-boolean p8, p0, Lh5/k$a;->f:Z

    .line 10
    const-string p1, "name"

    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh5/k$a;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lh5/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lf5/d;Ljava/lang/String;ZZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lh5/k$a;-><init>(Lh5/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lf5/d;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh5/k$a;->i:Lh5/k;

    .line 4
    .line 5
    iget-object v2, v0, Lh5/k;->a:La20/i;

    .line 6
    .line 7
    iget-object v0, v2, La20/i;->u:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v4, v1, Lh5/k$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v0, v1, Lh5/k$a;->e:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    array-length v7, v0

    .line 29
    new-array v8, v7, [Landroid/view/View;

    .line 30
    .line 31
    move v9, v6

    .line 32
    :goto_0
    if-ge v9, v7, :cond_3

    .line 33
    .line 34
    aget-object v10, v0, v9

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Landroid/view/View;

    .line 41
    .line 42
    aput-object v10, v8, v9

    .line 43
    .line 44
    if-nez v10, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 51
    :cond_3
    if-eqz v8, :cond_4

    .line 52
    .line 53
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "Selector.selectViewsBySelector{%s}.fromCache.result{%s}"

    .line 62
    .line 63
    invoke-static {v2, v0}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_16

    .line 67
    .line 68
    :cond_4
    sget-object v0, Lcom/alibaba/poplayer/PopLayer;->A:Lcom/alibaba/poplayer/PopLayer;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    :goto_2
    const/4 v8, 0x0

    .line 73
    goto/16 :goto_16

    .line 74
    .line 75
    :cond_5
    iget-object v0, v0, Lcom/alibaba/poplayer/PopLayer;->x:Lcom/alibaba/poplayer/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/alibaba/poplayer/c;->g()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const/16 v7, 0x3c

    .line 85
    .line 86
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, -0x1

    .line 91
    if-ne v8, v7, :cond_7

    .line 92
    .line 93
    move-object v9, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :goto_3
    const-string v10, ">"

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    array-length v10, v9

    .line 106
    const/4 v11, 0x1

    .line 107
    sub-int/2addr v10, v11

    .line 108
    aget-object v10, v9, v10

    .line 109
    .line 110
    const/16 v12, 0x5b

    .line 111
    .line 112
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-ne v8, v13, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-virtual {v10, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Li5/d;->b(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0, v10, v13}, La20/i;->B(Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-array v9, v6, [Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v0, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v9, v0

    .line 149
    check-cast v9, [Ljava/lang/String;

    .line 150
    .line 151
    new-instance v10, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_22

    .line 165
    .line 166
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v14, v0

    .line 171
    check-cast v14, Landroid/view/View;

    .line 172
    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object v15, v14

    .line 182
    :goto_6
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    instance-of v5, v15, Landroid/view/View;

    .line 187
    .line 188
    if-nez v5, :cond_21

    .line 189
    .line 190
    new-array v5, v6, [Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v5, v0

    .line 197
    check-cast v5, [Landroid/view/View;

    .line 198
    .line 199
    move v15, v6

    .line 200
    :goto_7
    array-length v0, v9

    .line 201
    if-ge v15, v0, :cond_20

    .line 202
    .line 203
    aget-object v0, v9, v15

    .line 204
    .line 205
    move/from16 v17, v11

    .line 206
    .line 207
    aget-object v11, v5, v15

    .line 208
    .line 209
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iget-object v8, v2, La20/i;->v:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    check-cast v19, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    if-eqz v20, :cond_9

    .line 232
    .line 233
    move-object/from16 v20, v5

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v8, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :goto_8
    const/4 v8, -0x1

    .line 243
    goto :goto_9

    .line 244
    :cond_9
    move-object/from16 v20, v5

    .line 245
    .line 246
    move-object/from16 v5, v19

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_9
    if-ne v8, v6, :cond_a

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    move-object/from16 v19, v2

    .line 256
    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_a
    const/4 v8, 0x0

    .line 260
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_b

    .line 269
    .line 270
    move-object/from16 v19, v2

    .line 271
    .line 272
    :goto_a
    const/4 v0, 0x0

    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :cond_b
    iget-object v5, v2, La20/i;->w:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Ljava/util/regex/Pattern;

    .line 278
    .line 279
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :goto_b
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_1e

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    add-int/lit8 v6, v6, -0x1

    .line 298
    .line 299
    move/from16 v8, v17

    .line 300
    .line 301
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v6, "="

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    aget-object v6, v0, v18

    .line 314
    .line 315
    aget-object v12, v0, v8

    .line 316
    .line 317
    const-string v0, "id"

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_10

    .line 324
    .line 325
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v8, -0x1

    .line 330
    if-eq v8, v0, :cond_c

    .line 331
    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    :cond_c
    move-object/from16 v19, v2

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/high16 v8, -0x1000000

    .line 342
    .line 343
    and-int/2addr v8, v0

    .line 344
    move-object/from16 v19, v2

    .line 345
    .line 346
    const/high16 v2, 0x1000000

    .line 347
    .line 348
    if-eq v8, v2, :cond_f

    .line 349
    .line 350
    const/high16 v2, 0x7f000000

    .line 351
    .line 352
    if-eq v8, v2, :cond_e

    .line 353
    .line 354
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_c

    .line 359
    :catch_0
    move-exception v0

    .line 360
    goto :goto_d

    .line 361
    :cond_e
    const-string v2, "app"

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_f
    const-string v2, "android"

    .line 365
    .line 366
    :goto_c
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v6, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v2, ":"

    .line 383
    .line 384
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v2, "/"

    .line 391
    .line 392
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :goto_d
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    :goto_e
    const/4 v0, 0x0

    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :cond_10
    move-object/from16 v19, v2

    .line 411
    .line 412
    const-string v0, "text"

    .line 413
    .line 414
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_12

    .line 419
    .line 420
    instance-of v0, v11, Landroid/widget/TextView;

    .line 421
    .line 422
    if-eqz v0, :cond_12

    .line 423
    .line 424
    move-object v0, v11

    .line 425
    check-cast v0, Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v0, :cond_11

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto/16 :goto_10

    .line 439
    .line 440
    :cond_12
    const-string v0, "contentDescription"

    .line 441
    .line 442
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_14

    .line 447
    .line 448
    invoke-virtual {v11}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-nez v0, :cond_13

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :cond_14
    const-string v0, "tag"

    .line 462
    .line 463
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_16

    .line 468
    .line 469
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v0, :cond_15

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    goto/16 :goto_10

    .line 481
    .line 482
    :cond_16
    const-string v0, "name"

    .line 483
    .line 484
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_18

    .line 489
    .line 490
    sget v0, Lc5/a;->poplayer_view_tag_name:I

    .line 491
    .line 492
    invoke-virtual {v11, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-nez v0, :cond_17

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto :goto_10

    .line 504
    :cond_18
    const-string v0, "pos"

    .line 505
    .line 506
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_1a

    .line 511
    .line 512
    sget v0, Lc5/a;->poplayer_view_tag_position:I

    .line 513
    .line 514
    invoke-virtual {v11, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-nez v0, :cond_19

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    goto :goto_10

    .line 526
    :cond_1a
    :try_start_1
    const-string v0, "Selector.getViewProperty:getPropertyWithMethod:%s."

    .line 527
    .line 528
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v0, v2}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :cond_1b
    const/4 v2, 0x0

    .line 540
    invoke-virtual {v0, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-eqz v8, :cond_1c

    .line 545
    .line 546
    const/4 v2, 0x1

    .line 547
    invoke-virtual {v8, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 548
    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-virtual {v8, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v2, "Selector.getViewProperty:find - method key:%s,value:%s."

    .line 560
    .line 561
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v2, v6}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_10

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    goto :goto_f

    .line 571
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-class v2, Ljava/lang/Object;

    .line 576
    .line 577
    if-ne v0, v2, :cond_1b

    .line 578
    .line 579
    const-string v0, "Selector.getViewProperty:not find "

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    new-array v2, v8, [Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v0, v2}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    .line 586
    .line 587
    goto/16 :goto_e

    .line 588
    .line 589
    :goto_f
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    goto/16 :goto_e

    .line 593
    .line 594
    :goto_10
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_1d

    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :cond_1d
    move-object/from16 v2, v19

    .line 603
    .line 604
    const/16 v17, 0x1

    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :cond_1e
    move-object/from16 v19, v2

    .line 609
    .line 610
    const/4 v0, 0x1

    .line 611
    :goto_11
    if-nez v0, :cond_1f

    .line 612
    .line 613
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 618
    .line 619
    move-object/from16 v2, v19

    .line 620
    .line 621
    move-object/from16 v5, v20

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    const/4 v8, -0x1

    .line 625
    const/4 v11, 0x1

    .line 626
    const/16 v12, 0x5b

    .line 627
    .line 628
    goto/16 :goto_7

    .line 629
    .line 630
    :cond_20
    move-object/from16 v19, v2

    .line 631
    .line 632
    :goto_12
    move-object/from16 v2, v19

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    const/4 v8, -0x1

    .line 636
    const/4 v11, 0x1

    .line 637
    const/16 v12, 0x5b

    .line 638
    .line 639
    goto/16 :goto_5

    .line 640
    .line 641
    :cond_21
    move-object/from16 v19, v2

    .line 642
    .line 643
    check-cast v15, Landroid/view/View;

    .line 644
    .line 645
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    const/4 v8, -0x1

    .line 650
    const/4 v11, 0x1

    .line 651
    const/16 v12, 0x5b

    .line 652
    .line 653
    goto/16 :goto_6

    .line 654
    .line 655
    :cond_22
    move v8, v6

    .line 656
    new-array v0, v8, [Landroid/view/View;

    .line 657
    .line 658
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move-object v8, v0

    .line 663
    check-cast v8, [Landroid/view/View;

    .line 664
    .line 665
    array-length v0, v8

    .line 666
    if-nez v0, :cond_23

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :cond_23
    const/4 v2, -0x1

    .line 670
    if-eq v2, v7, :cond_25

    .line 671
    .line 672
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const-string v5, "Selector.selectViewsBySelector.backupon.counts{%s}"

    .line 689
    .line 690
    invoke-static {v5, v2}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    :goto_13
    array-length v5, v8

    .line 695
    if-ge v2, v5, :cond_25

    .line 696
    .line 697
    aget-object v5, v8, v2

    .line 698
    .line 699
    const/4 v6, 0x0

    .line 700
    :goto_14
    if-ge v6, v0, :cond_24

    .line 701
    .line 702
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Landroid/view/View;

    .line 707
    .line 708
    add-int/lit8 v6, v6, 0x1

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_24
    aput-object v5, v8, v2

    .line 712
    .line 713
    add-int/lit8 v2, v2, 0x1

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_25
    array-length v0, v8

    .line 717
    new-array v2, v0, [Ljava/lang/ref/WeakReference;

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    :goto_15
    if-ge v5, v0, :cond_26

    .line 721
    .line 722
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 723
    .line 724
    aget-object v7, v8, v5

    .line 725
    .line 726
    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    aput-object v6, v2, v5

    .line 730
    .line 731
    add-int/lit8 v5, v5, 0x1

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_26
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v2, "Selector.selectViewsBySelector{%s}.cacheNull.findViewTreeRecursively.result{%s}"

    .line 746
    .line 747
    invoke-static {v2, v0}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_16
    if-eqz v8, :cond_28

    .line 751
    .line 752
    array-length v0, v8

    .line 753
    if-nez v0, :cond_27

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_27
    return-object v8

    .line 757
    :cond_28
    :goto_17
    iget-boolean v0, v1, Lh5/k$a;->f:Z

    .line 758
    .line 759
    if-nez v0, :cond_29

    .line 760
    .line 761
    const-string v0, "SandO$Runner.selectAndOperate.selectedViews.withSelector{%s}.fail.abandonSchedule"

    .line 762
    .line 763
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v0, v2}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    const-string v0, "Select.NotFound"

    .line 771
    .line 772
    move-object/from16 v2, p1

    .line 773
    .line 774
    const/4 v8, 0x0

    .line 775
    invoke-virtual {v1, v0, v2, v8}, Lh5/k$a;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    return-object v16

    .line 781
    :cond_29
    const/16 v16, 0x0

    .line 782
    .line 783
    const-string v0, "SandO$Runner.selectAndOperate.selectedViews.withSelector{%s}.fail.scheduleLater"

    .line 784
    .line 785
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-static {v0, v2}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    return-object v16
.end method

.method public final b()Z
    .locals 14

    .line 1
    const-string v0, "PopLayer.SOTask.Info"

    .line 2
    .line 3
    const-string v2, "poplayerTrack"

    .line 4
    .line 5
    const-string v3, "track"

    .line 6
    .line 7
    iget-object v4, p0, Lh5/k$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v5, p0, Lh5/k$a;->i:Lh5/k;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    :try_start_0
    const-string v6, "name"

    .line 13
    .line 14
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v8, v5, Lh5/k;->f:Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;

    .line 19
    .line 20
    iget-object v9, v5, Lh5/k;->f:Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;

    .line 21
    .line 22
    iget-object v10, v5, Lh5/k;->b:Lh5/d;

    .line 23
    .line 24
    iget-object v8, v8, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->z:Lcom/alibaba/poplayer/view/SandoContainer;

    .line 25
    .line 26
    const-string v11, "mirror"

    .line 27
    .line 28
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const-string v12, "PopLayer.SOTask.Track"

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0, v12}, Lh5/k$a;->a(Ljava/lang/String;)[Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/alibaba/poplayer/view/c;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, v9, v3}, Lcom/alibaba/poplayer/view/c;-><init>(Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    const-string v2, "realTime"

    .line 58
    .line 59
    invoke-virtual {v4, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, v8, Lcom/alibaba/poplayer/view/SandoContainer;->n:Lcom/alibaba/poplayer/view/MirrorLayer;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lh5/d;->b([Landroid/view/View;Lcom/alibaba/poplayer/view/MirrorLayer;Z)V

    .line 69
    .line 70
    .line 71
    return v7

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    const-string v11, "unmirror"

    .line 76
    .line 77
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    iget-object v0, v8, Lcom/alibaba/poplayer/view/SandoContainer;->n:Lcom/alibaba/poplayer/view/MirrorLayer;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v0, "Operator.operUnmirror.mirrorViews{%s}"

    .line 89
    .line 90
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v2}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return v7

    .line 102
    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v12}, Lh5/k$a;->a(Ljava/lang/String;)[Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/alibaba/poplayer/view/c;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-direct {v0, v9, v2}, Lcom/alibaba/poplayer/view/c;-><init>(Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    const-string v0, "params"

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v2, v5, Lh5/k;->f:Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;

    .line 135
    .line 136
    iget-object v4, v8, Lcom/alibaba/poplayer/view/SandoContainer;->u:Lcom/alibaba/poplayer/view/AugmentedLayer;

    .line 137
    .line 138
    iget-object v5, p0, Lh5/k$a;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-object v1, p0

    .line 144
    invoke-static/range {v1 .. v6}, Lh5/d;->e(Lh5/k$a;Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;[Landroid/view/View;Lcom/alibaba/poplayer/view/AugmentedLayer;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p0, v0, v12, v7}, Lh5/k$a;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    return v7

    .line 152
    :cond_4
    const-string v4, "untrack"

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    iget-object v11, p0, Lh5/k$a;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v12, p0, Lh5/k$a;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    :try_start_2
    iget-object v0, v5, Lh5/k;->i:Lh5/f;

    .line 165
    .line 166
    invoke-virtual {v5, v0, v11, v12, v3}, Lh5/k;->c(Lh5/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v8, Lcom/alibaba/poplayer/view/SandoContainer;->u:Lcom/alibaba/poplayer/view/AugmentedLayer;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v2, "Operator.operUntrack.untrackViews{%s}"

    .line 175
    .line 176
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v3}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v12, v13}, Lcom/alibaba/poplayer/view/AugmentedLayer;->c(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    return v7

    .line 187
    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget-object v0, v9, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->u:Lcom/alibaba/poplayer/view/PopLayerPenetrateFrame;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/view/ViewGroup;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    const-string v2, "PopLayer.SOTask.PopLayerTrack"

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lh5/k$a;->a(Ljava/lang/String;)[Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcom/alibaba/poplayer/view/c;

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    invoke-direct {v3, v9, v4}, Lcom/alibaba/poplayer/view/c;-><init>(Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    iget-object v3, v8, Lcom/alibaba/poplayer/view/SandoContainer;->u:Lcom/alibaba/poplayer/view/AugmentedLayer;

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2, v3, p0}, Lh5/d;->c(Landroid/view/View;[Landroid/view/View;Lcom/alibaba/poplayer/view/AugmentedLayer;Lh5/k$a;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lh5/i;

    .line 236
    .line 237
    invoke-direct {v2, p0, v0}, Lh5/i;-><init>(Lh5/k$a;Lcom/alibaba/poplayer/view/PopLayerPenetrateFrame;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v0, Lcom/alibaba/poplayer/view/PopLayerPenetrateFrame;->w:Lcom/alibaba/poplayer/view/e;

    .line 241
    .line 242
    return v7

    .line 243
    :cond_8
    const-string v3, "poplayerUntrack"

    .line 244
    .line 245
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    iget-object v0, v9, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->u:Lcom/alibaba/poplayer/view/PopLayerPenetrateFrame;

    .line 252
    .line 253
    iget-object v3, v5, Lh5/k;->j:Lh5/g;

    .line 254
    .line 255
    invoke-virtual {v5, v3, v11, v12, v2}, Lh5/k;->c(Lh5/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v8, Lcom/alibaba/poplayer/view/SandoContainer;->u:Lcom/alibaba/poplayer/view/AugmentedLayer;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lh5/d;->d(Lcom/alibaba/poplayer/view/AugmentedLayer;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lh5/j;

    .line 267
    .line 268
    invoke-direct {v2, p0, v0}, Lh5/j;-><init>(Lh5/k$a;Lcom/alibaba/poplayer/view/PopLayerPenetrateFrame;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Lcom/alibaba/poplayer/view/PopLayerPenetrateFrame;->w:Lcom/alibaba/poplayer/view/e;

    .line 272
    .line 273
    return v7

    .line 274
    :cond_9
    const-string v2, "info"

    .line 275
    .line 276
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lh5/k$a;->a(Ljava/lang/String;)[Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    :goto_0
    return v13

    .line 289
    :cond_a
    invoke-virtual {v10, v0, p0}, Lh5/d;->a([Landroid/view/View;Lh5/k$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    .line 291
    .line 292
    :cond_b
    return v7

    .line 293
    :goto_1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    return v7
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lh5/k$a;->h:Lorg/json/JSONObject;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "taskHandle"

    .line 11
    .line 12
    iget-object v2, p0, Lh5/k$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "info"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "succeed"

    .line 25
    .line 26
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p3, p0, Lh5/k$a;->i:Lh5/k;

    .line 34
    .line 35
    iget-object p3, p3, Lh5/k;->f:Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;

    .line 36
    .line 37
    iget-object p3, p3, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->n:Lif0/n;

    .line 38
    .line 39
    invoke-virtual {p3, p2, p1}, Lif0/n;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
