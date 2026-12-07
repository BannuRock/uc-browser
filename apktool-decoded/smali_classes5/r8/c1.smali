.class public final synthetic Lr8/c1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr8/c1;->n:I

    iput-object p2, p0, Lr8/c1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lr8/c1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv20/g$a;)V
    .locals 1

    .line 2
    const/16 v0, 0x13

    iput v0, p0, Lr8/c1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/c1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lr8/c1;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr8/c1;->n:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lzj/c;

    .line 17
    .line 18
    iget-object v0, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lorg/json/JSONArray;

    .line 22
    .line 23
    iput-object v3, v2, Lzj/c;->w:Lorg/json/JSONArray;

    .line 24
    .line 25
    const-string v5, "launch_by_cd"

    .line 26
    .line 27
    iget-object v0, v2, Lzj/c;->y:Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, Lzj/c;->w:Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, Lzj/c;->y:Lorg/json/JSONArray;

    .line 38
    .line 39
    const-string v8, "create_config"

    .line 40
    .line 41
    const-string v9, "trigger"

    .line 42
    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_b

    .line 50
    .line 51
    iget-object v0, v2, Lzj/c;->w:Lorg/json/JSONArray;

    .line 52
    .line 53
    if-eqz v0, :cond_b

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gtz v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_0
    iget-object v0, v2, Lzj/c;->w:Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const/4 v11, 0x0

    .line 70
    :goto_0
    if-ge v11, v10, :cond_a

    .line 71
    .line 72
    iget-object v0, v2, Lzj/c;->w:Lorg/json/JSONArray;

    .line 73
    .line 74
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-gtz v12, :cond_9

    .line 101
    .line 102
    :cond_3
    const-string v12, "biz_id"

    .line 103
    .line 104
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    iget-object v14, v2, Lzj/c;->y:Lorg/json/JSONArray;

    .line 109
    .line 110
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_1
    if-ge v15, v14, :cond_9

    .line 116
    .line 117
    iget-object v6, v2, Lzj/c;->y:Lorg/json/JSONArray;

    .line 118
    .line 119
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    const-string v7, "1"

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v7, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    :try_start_1
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const-string v12, "UTF-8"

    .line 173
    .line 174
    invoke-static {v6, v12}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v12, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {v12, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    .line 183
    move-object v7, v12

    .line 184
    :catch_1
    :cond_6
    if-eqz v7, :cond_7

    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-lez v6, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    iget-object v6, v2, Lzj/c;->w:Lorg/json/JSONArray;

    .line 199
    .line 200
    invoke-virtual {v6, v11, v0}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_a
    iget-object v0, v2, Lzj/c;->w:Lorg/json/JSONArray;

    .line 216
    .line 217
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_6
    const/4 v5, 0x1

    .line 221
    iput-boolean v5, v2, Lzj/c;->u:Z

    .line 222
    .line 223
    iget-object v0, v2, Lzj/c;->v:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lzj/d;

    .line 240
    .line 241
    invoke-virtual {v2, v5}, Lzj/c;->g(Lzj/d;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const/4 v6, 0x0

    .line 255
    :goto_8
    if-ge v6, v5, :cond_11

    .line 256
    .line 257
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-eqz v10, :cond_e

    .line 269
    .line 270
    const-string v11, "type"

    .line 271
    .line 272
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move-object v10, v4

    .line 282
    :goto_9
    const-string v11, "global"

    .line 283
    .line 284
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_10

    .line 289
    .line 290
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-eqz v10, :cond_f

    .line 295
    .line 296
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_f

    .line 301
    .line 302
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-lez v10, :cond_f

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_f
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_12

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_14

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lorg/json/JSONObject;

    .line 340
    .line 341
    if-nez v3, :cond_13

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_13
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    new-instance v4, Lzj/d;

    .line 348
    .line 349
    invoke-direct {v4}, Lzj/d;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3, v4}, Lzj/c;->c(Lorg/json/JSONObject;Lzj/d;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_14
    :goto_c
    return-void

    .line 357
    :pswitch_0
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lcom/uc/movie_tv/homepage/a;

    .line 360
    .line 361
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lcom/uc/kmp_movie_tv/a;

    .line 364
    .line 365
    iget-object v3, v0, Lcom/uc/movie_tv/homepage/a;->v:Lyn0/d;

    .line 366
    .line 367
    iget-object v0, v0, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 368
    .line 369
    if-nez v2, :cond_15

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const/4 v2, -0x1

    .line 375
    goto :goto_d

    .line 376
    :cond_15
    iget-object v3, v3, Lyn0/d;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 377
    .line 378
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_d
    if-ltz v2, :cond_16

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_16
    const/4 v2, 0x0

    .line 389
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 390
    .line 391
    .line 392
    :goto_e
    return-void

    .line 393
    :pswitch_1
    const/4 v2, 0x0

    .line 394
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lyg0/k;

    .line 397
    .line 398
    iget-object v3, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, Lyg0/j;

    .line 401
    .line 402
    sget v4, Lyg0/j;->r:I

    .line 403
    .line 404
    new-instance v4, Landroid/graphics/Rect;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v3, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 418
    .line 419
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 420
    .line 421
    .line 422
    const/high16 v3, 0x41800000    # 16.0f

    .line 423
    .line 424
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    const/high16 v5, 0x41200000    # 10.0f

    .line 429
    .line 430
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    neg-int v3, v3

    .line 435
    neg-int v5, v5

    .line 436
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Landroid/view/TouchDelegate;

    .line 440
    .line 441
    invoke-direct {v3, v4, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_2
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/VideoFragment;

    .line 451
    .line 452
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v3, v0, Lcom/swof/u4_ui/home/ui/fragment/VideoFragment;->O:Lvd/k1;

    .line 457
    .line 458
    invoke-virtual {v3, v2}, Lvd/h;->f(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/AbstractFolderTabFragment;->y0()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_3
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lcom/adsurge/adn/g/a;

    .line 468
    .line 469
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/g/a;->a(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_4
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Landroid/widget/ImageView;

    .line 480
    .line 481
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 484
    .line 485
    sget-boolean v3, Lvy/d;->a:Z

    .line 486
    .line 487
    if-eqz v0, :cond_17

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 490
    .line 491
    .line 492
    :cond_17
    return-void

    .line 493
    :pswitch_5
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lc81/c;

    .line 496
    .line 497
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lv70/b;

    .line 500
    .line 501
    sget-object v3, Lcom/uc/browser/media/player/services/resources/b;->z:Lcom/uc/browser/media/player/services/resources/b$a;

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Lc81/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_6
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lv70/b;

    .line 510
    .line 511
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Lcom/uc/browser/media/player/services/resources/b;

    .line 514
    .line 515
    sget-object v3, Lcom/uc/browser/media/player/services/resources/b;->z:Lcom/uc/browser/media/player/services/resources/b$a;

    .line 516
    .line 517
    iget-object v3, v0, Lv70/b;->c:Ljava/lang/String;

    .line 518
    .line 519
    const-string v5, "getScript(...)"

    .line 520
    .line 521
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lie0/d;->d()Lje0/g;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v2, v5, v3}, Lme0/c;->i(Lje0/g;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_19

    .line 537
    .line 538
    invoke-static {v2}, Lci0/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v2, :cond_18

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_18
    move-object v4, v2

    .line 546
    :cond_19
    :goto_f
    iput-object v4, v0, Lv70/b;->d:Ljava/lang/String;

    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_7
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lio/appmetrica/analytics/idsync/impl/y;

    .line 552
    .line 553
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lio/appmetrica/analytics/idsync/impl/p;

    .line 556
    .line 557
    invoke-static {v0, v2}, Lio/appmetrica/analytics/idsync/impl/p;->a(Lio/appmetrica/analytics/idsync/impl/y;Lio/appmetrica/analytics/idsync/impl/p;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_8
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lio/appmetrica/analytics/idsync/impl/p;

    .line 564
    .line 565
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    .line 568
    .line 569
    invoke-static {v0, v2}, Lio/appmetrica/analytics/idsync/impl/p;->a(Lio/appmetrica/analytics/idsync/impl/p;Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_9
    iget-object v0, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ljava/lang/String;

    .line 576
    .line 577
    iget-object v2, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Lv20/g$a;

    .line 580
    .line 581
    sget-object v3, Lv20/g;->a:Lv20/g;

    .line 582
    .line 583
    const-string v3, "gp_rating_guide_url"

    .line 584
    .line 585
    const-string v4, "https://fea.ucweb.com/r/g-special-pages-n/rating?compass_params=height:327|radius=24&webCompassApp=true"

    .line 586
    .line 587
    invoke-static {v3, v4}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v3, :cond_1a

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_1a
    move-object v4, v3

    .line 595
    :goto_10
    const-string v3, "init_rating"

    .line 596
    .line 597
    invoke-static {v4, v3, v0}, Lfi0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    if-eqz v4, :cond_1b

    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/uc/framework/AbstractWindow;->getUtStatPageInfo()Lrq/c;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    if-eqz v6, :cond_1b

    .line 616
    .line 617
    invoke-virtual {v4}, Lcom/uc/framework/AbstractWindow;->getUtStatPageInfo()Lrq/c;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iget-object v4, v4, Lrq/c;->a:Ljava/lang/String;

    .line 622
    .line 623
    const-string v6, "pageName"

    .line 624
    .line 625
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_1b
    const-string v4, "unknown"

    .line 630
    .line 631
    :goto_11
    const-string v6, "page"

    .line 632
    .line 633
    invoke-static {v3, v6, v4}, Lfi0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v4, Lv20/g;->a:Lv20/g;

    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v2}, Lv20/g;->d(Lv20/g$a;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    const-string v6, "effect_type"

    .line 647
    .line 648
    invoke-static {v3, v6, v4}, Lfi0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3}, Lcom/uc/application/compass/biz/base/s;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    new-instance v6, Ljava/util/HashMap;

    .line 657
    .line 658
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_1f

    .line 674
    .line 675
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    check-cast v7, Ljava/util/Map$Entry;

    .line 680
    .line 681
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    check-cast v8, Ljava/lang/String;

    .line 686
    .line 687
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Ljava/lang/String;

    .line 692
    .line 693
    if-nez v7, :cond_1c

    .line 694
    .line 695
    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_1c
    const-string v9, "true"

    .line 700
    .line 701
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-nez v9, :cond_1e

    .line 706
    .line 707
    const-string v9, "false"

    .line 708
    .line 709
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    if-eqz v9, :cond_1d

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_1d
    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 725
    .line 726
    .line 727
    goto :goto_12

    .line 728
    :catch_2
    :try_start_4
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 737
    .line 738
    .line 739
    goto :goto_12

    .line 740
    :catch_3
    :try_start_5
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 741
    .line 742
    .line 743
    move-result-wide v9

    .line 744
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 749
    .line 750
    .line 751
    goto :goto_12

    .line 752
    :catch_4
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_1e
    :goto_13
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_20

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_20
    const-string v4, "height"

    .line 776
    .line 777
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    if-eqz v5, :cond_22

    .line 782
    .line 783
    sget-object v7, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 784
    .line 785
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 794
    .line 795
    instance-of v8, v5, Ljava/lang/Integer;

    .line 796
    .line 797
    const/high16 v9, 0x3f800000    # 1.0f

    .line 798
    .line 799
    if-eqz v8, :cond_21

    .line 800
    .line 801
    check-cast v5, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    const/4 v8, 0x1

    .line 808
    if-le v5, v8, :cond_22

    .line 809
    .line 810
    int-to-float v5, v5

    .line 811
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    int-to-float v5, v5

    .line 816
    mul-float/2addr v5, v9

    .line 817
    int-to-float v7, v7

    .line 818
    div-float/2addr v5, v7

    .line 819
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_21
    instance-of v8, v5, Ljava/lang/Float;

    .line 828
    .line 829
    if-eqz v8, :cond_22

    .line 830
    .line 831
    check-cast v5, Ljava/lang/Float;

    .line 832
    .line 833
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    cmpl-float v8, v5, v9

    .line 838
    .line 839
    if-lez v8, :cond_22

    .line 840
    .line 841
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    int-to-float v5, v5

    .line 846
    mul-float/2addr v5, v9

    .line 847
    int-to-float v7, v7

    .line 848
    div-float/2addr v5, v7

    .line 849
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    :cond_22
    :goto_14
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    const/16 v5, 0x456

    .line 861
    .line 862
    iput v5, v4, Landroid/os/Message;->what:I

    .line 863
    .line 864
    new-instance v5, Ljava/util/HashMap;

    .line 865
    .line 866
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 867
    .line 868
    .line 869
    const-string v7, "url"

    .line 870
    .line 871
    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    const-string v3, "params"

    .line 875
    .line 876
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3, v4}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 886
    .line 887
    .line 888
    :goto_15
    sget-object v3, Lv20/g;->a:Lv20/g;

    .line 889
    .line 890
    const-string v4, "custom"

    .line 891
    .line 892
    invoke-static {v3, v2, v0, v4}, Lv20/g;->a(Lv20/g;Lv20/g$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_a
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lunet/org/chromium/base/task/AsyncTask;

    .line 899
    .line 900
    iget-object v0, v0, Lunet/org/chromium/base/task/AsyncTask;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_b
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lio/appmetrica/analytics/billing/impl/j;

    .line 909
    .line 910
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 913
    .line 914
    invoke-static {v0, v2}, Lio/appmetrica/analytics/billing/impl/j;->a(Lio/appmetrica/analytics/billing/impl/j;Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_c
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;

    .line 921
    .line 922
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Ljava/lang/String;

    .line 925
    .line 926
    sget v3, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->N:I

    .line 927
    .line 928
    const-string v3, "jump_link"

    .line 929
    .line 930
    invoke-virtual {v0, v3}, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->x(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v2}, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->E(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    iget-object v4, v0, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->I:Ljava/lang/String;

    .line 937
    .line 938
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->H:Ljava/util/Map;

    .line 939
    .line 940
    invoke-static {v4, v3, v2, v0, v5}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_d
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ltr/j;

    .line 947
    .line 948
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v2, Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 951
    .line 952
    sget v3, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->L:I

    .line 953
    .line 954
    sget-object v3, Ltr/j;->x:Ltr/j;

    .line 955
    .line 956
    if-ne v0, v3, :cond_23

    .line 957
    .line 958
    iget-object v0, v2, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->A:Lcom/uc/base_feed/RecyclerViewFeed;

    .line 959
    .line 960
    iget-object v2, v2, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->z:Loo0/k;

    .line 961
    .line 962
    iget-object v3, v2, Loo0/k;->x:Loo0/i;

    .line 963
    .line 964
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    iget v2, v2, Loo0/k;->A:I

    .line 969
    .line 970
    add-int/2addr v3, v2

    .line 971
    neg-int v2, v3

    .line 972
    const/4 v3, 0x0

    .line 973
    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 974
    .line 975
    .line 976
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 981
    .line 982
    const/16 v2, 0x51b

    .line 983
    .line 984
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v0, v3, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 989
    .line 990
    .line 991
    :cond_23
    return-void

    .line 992
    :pswitch_e
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 993
    .line 994
    move-object v2, v0

    .line 995
    check-cast v2, Lt20/c;

    .line 996
    .line 997
    iget-object v0, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Ljava/lang/String;

    .line 1000
    .line 1001
    :try_start_6
    invoke-virtual {v2}, Lt20/c;->e()V

    .line 1002
    .line 1003
    .line 1004
    new-instance v3, Lt20/e;

    .line 1005
    .line 1006
    invoke-direct {v3}, Lt20/e;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    iput-object v3, v2, Lt20/c;->c:Lt20/e;

    .line 1010
    .line 1011
    new-instance v4, Ljava/net/URI;

    .line 1012
    .line 1013
    invoke-direct {v4, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v0, Lt20/a;

    .line 1017
    .line 1018
    invoke-direct {v0, v2, v4, v3}, Lt20/a;-><init>(Lt20/c;Ljava/net/URI;Lt20/e;)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v0, v2, Lt20/c;->b:Lt20/a;

    .line 1022
    .line 1023
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lya1/a;->d()V

    .line 1026
    .line 1027
    .line 1028
    iget-object v5, v0, Lya1/a;->I:Ljava/util/concurrent/CountDownLatch;

    .line 1029
    .line 1030
    const-wide/16 v6, 0x1388

    .line 1031
    .line 1032
    invoke-virtual {v5, v6, v7, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_24

    .line 1037
    .line 1038
    iget-object v0, v0, Lya1/a;->A:Lxa1/d;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Lxa1/d;->i()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_24

    .line 1045
    .line 1046
    goto :goto_16

    .line 1047
    :cond_24
    const-string v0, "did_fail"

    .line 1048
    .line 1049
    const-string v4, "-1"

    .line 1050
    .line 1051
    const-string v5, "websocket_connect_timeout"

    .line 1052
    .line 1053
    const-string v6, "socket_not_connected"

    .line 1054
    .line 1055
    invoke-virtual {v3, v0, v4, v5, v6}, Lt20/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1056
    .line 1057
    .line 1058
    goto :goto_16

    .line 1059
    :catch_5
    move-exception v0

    .line 1060
    iget-object v3, v2, Lt20/c;->c:Lt20/e;

    .line 1061
    .line 1062
    if-eqz v3, :cond_25

    .line 1063
    .line 1064
    invoke-virtual {v3, v0}, Lt20/e;->b(Ljava/lang/Exception;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_25
    iget-object v2, v2, Lt20/c;->q:Ls20/c;

    .line 1068
    .line 1069
    if-eqz v2, :cond_26

    .line 1070
    .line 1071
    invoke-virtual {v2, v0}, Ls20/c;->b(Ljava/lang/Exception;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_26
    :goto_16
    return-void

    .line 1075
    :pswitch_f
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lcom/adsurge/adn/N0/a;

    .line 1078
    .line 1079
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/N0/a;->a(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :pswitch_10
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lsy/j;

    .line 1090
    .line 1091
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1094
    .line 1095
    sget v4, Lsy/j;->z:I

    .line 1096
    .line 1097
    if-eqz v2, :cond_27

    .line 1098
    .line 1099
    const/4 v7, 0x1

    .line 1100
    goto :goto_17

    .line 1101
    :cond_27
    const/4 v7, 0x0

    .line 1102
    :goto_17
    invoke-virtual {v0, v7}, Lsy/j;->i(Z)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v4, v0, Lsy/j;->w:Landroid/widget/ImageView;

    .line 1106
    .line 1107
    if-eqz v2, :cond_28

    .line 1108
    .line 1109
    const/4 v5, 0x0

    .line 1110
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_18

    .line 1117
    :cond_28
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1118
    .line 1119
    .line 1120
    :goto_18
    iget-object v0, v0, Lsy/j;->v:Lorg/libpag/PAGImageView;

    .line 1121
    .line 1122
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_11
    const/4 v5, 0x0

    .line 1127
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lsy/j;

    .line 1130
    .line 1131
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v2, Lorg/libpag/PAGFile;

    .line 1134
    .line 1135
    iget-boolean v3, v0, Lsy/j;->x:Z

    .line 1136
    .line 1137
    if-eqz v3, :cond_29

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lsy/j;->g()V

    .line 1140
    .line 1141
    .line 1142
    :cond_29
    if-eqz v2, :cond_2a

    .line 1143
    .line 1144
    const/4 v6, 0x1

    .line 1145
    goto :goto_19

    .line 1146
    :cond_2a
    move v6, v5

    .line 1147
    :goto_19
    invoke-virtual {v0, v6}, Lsy/j;->i(Z)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_12
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1154
    .line 1155
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v2, Lsy/j;

    .line 1158
    .line 1159
    sget v3, Lsy/j;->z:I

    .line 1160
    .line 1161
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Lsy/h;

    .line 1164
    .line 1165
    if-eqz v0, :cond_2b

    .line 1166
    .line 1167
    iget-object v5, v0, Lsy/h;->b:Ljava/lang/String;

    .line 1168
    .line 1169
    :cond_2b
    invoke-static {v5}, Lcom/uc/base/image/b;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    new-instance v3, Lr8/c1;

    .line 1174
    .line 1175
    const/16 v4, 0xc

    .line 1176
    .line 1177
    invoke-direct {v3, v4, v2, v0}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v3}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_13
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lcom/inmobi/sdk/SdkInitializationListener;

    .line 1187
    .line 1188
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-static {v0, v2}, Lcom/inmobi/sdk/InMobiSdk;->c(Lcom/inmobi/sdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_14
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lcom/adsurge/adn/H0/r;

    .line 1199
    .line 1200
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Lcom/adsurge/adn/H0/k;

    .line 1203
    .line 1204
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/H0/r;->c(Lcom/adsurge/adn/H0/k;)V

    .line 1205
    .line 1206
    .line 1207
    return-void

    .line 1208
    :pswitch_15
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lru/e;

    .line 1211
    .line 1212
    iget-object v5, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v5, Ljava/lang/String;

    .line 1215
    .line 1216
    iget-object v6, v0, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 1217
    .line 1218
    if-eqz v6, :cond_36

    .line 1219
    .line 1220
    iget-object v7, v0, Lru/e;->A:Ljava/util/ArrayList;

    .line 1221
    .line 1222
    iget-object v8, v6, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 1223
    .line 1224
    iget-object v8, v8, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->x:Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;

    .line 1225
    .line 1226
    if-eqz v8, :cond_2c

    .line 1227
    .line 1228
    invoke-virtual {v8, v5, v7}, Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_2c
    if-eqz v7, :cond_2d

    .line 1232
    .line 1233
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-lez v5, :cond_2d

    .line 1238
    .line 1239
    iget-object v5, v6, Lcom/uc/browser/business/search/SmartURLWindow;->H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 1240
    .line 1241
    const/4 v8, 0x1

    .line 1242
    invoke-virtual {v5, v8}, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->b(Z)V

    .line 1243
    .line 1244
    .line 1245
    :cond_2d
    iget-object v5, v0, Lru/e;->A:Ljava/util/ArrayList;

    .line 1246
    .line 1247
    if-eqz v5, :cond_36

    .line 1248
    .line 1249
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-nez v6, :cond_2e

    .line 1254
    .line 1255
    goto :goto_1c

    .line 1256
    :cond_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    :cond_2f
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    if-eqz v6, :cond_36

    .line 1265
    .line 1266
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    check-cast v6, Lzu/a;

    .line 1271
    .line 1272
    iget v7, v6, Lzu/g;->a:I

    .line 1273
    .line 1274
    const/4 v8, 0x2

    .line 1275
    const/4 v9, 0x1

    .line 1276
    if-ne v7, v9, :cond_35

    .line 1277
    .line 1278
    iget v7, v6, Lzu/g;->b:I

    .line 1279
    .line 1280
    if-ne v7, v8, :cond_30

    .line 1281
    .line 1282
    const-string v7, "_ctupre"

    .line 1283
    .line 1284
    goto :goto_1b

    .line 1285
    :cond_30
    if-ne v7, v9, :cond_31

    .line 1286
    .line 1287
    const-string v7, "_ctub"

    .line 1288
    .line 1289
    goto :goto_1b

    .line 1290
    :cond_31
    if-nez v7, :cond_32

    .line 1291
    .line 1292
    const-string v7, "_ctuih"

    .line 1293
    .line 1294
    goto :goto_1b

    .line 1295
    :cond_32
    if-ne v7, v2, :cond_33

    .line 1296
    .line 1297
    const-string v7, "_ctumv"

    .line 1298
    .line 1299
    goto :goto_1b

    .line 1300
    :cond_33
    if-ne v7, v3, :cond_34

    .line 1301
    .line 1302
    const-string v7, "_ctuv"

    .line 1303
    .line 1304
    goto :goto_1b

    .line 1305
    :cond_34
    move-object v7, v4

    .line 1306
    :goto_1b
    iget-object v8, v0, Lru/e;->g0:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-virtual {v6}, Lzu/a;->d()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    invoke-static {v8, v6}, Lbv/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    const-string v8, "_crurl"

    .line 1317
    .line 1318
    invoke-virtual {v0, v7, v8, v6}, Lru/e;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_1a

    .line 1322
    :cond_35
    if-ne v7, v8, :cond_2f

    .line 1323
    .line 1324
    iget-object v7, v0, Lru/e;->g0:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-virtual {v6}, Lzu/a;->b()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    const-string v8, "query"

    .line 1331
    .line 1332
    const-string v9, "name"

    .line 1333
    .line 1334
    invoke-static {v8, v7, v9, v6}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    const-string v7, "_ctsh"

    .line 1339
    .line 1340
    const-string v8, "_crsch"

    .line 1341
    .line 1342
    invoke-virtual {v0, v7, v8, v6}, Lru/e;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_1a

    .line 1346
    :cond_36
    :goto_1c
    return-void

    .line 1347
    :pswitch_16
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lrk0/d;

    .line 1350
    .line 1351
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, Lrk0/f;

    .line 1354
    .line 1355
    iget-object v3, v0, Lrk0/d;->L:Lrk0/d$b;

    .line 1356
    .line 1357
    if-eqz v3, :cond_37

    .line 1358
    .line 1359
    iget-object v4, v0, Lrk0/d;->y:Lrk0/e;

    .line 1360
    .line 1361
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_37
    new-instance v3, Lrk0/d$b;

    .line 1365
    .line 1366
    invoke-direct {v3, v0, v2}, Lrk0/d$b;-><init>(Lrk0/d;Lrk0/f;)V

    .line 1367
    .line 1368
    .line 1369
    iput-object v3, v0, Lrk0/d;->L:Lrk0/d$b;

    .line 1370
    .line 1371
    iget-object v0, v0, Lrk0/d;->y:Lrk0/e;

    .line 1372
    .line 1373
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
    :pswitch_17
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lrk0/d;

    .line 1380
    .line 1381
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v2, Lcom/uc/base/eventcenter/Event;

    .line 1384
    .line 1385
    invoke-virtual {v0, v2}, Lrk0/d;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 1386
    .line 1387
    .line 1388
    return-void

    .line 1389
    :pswitch_18
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Lr9/a;

    .line 1392
    .line 1393
    iget-object v4, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v4, Lr9/o;

    .line 1396
    .line 1397
    const-string v6, "this$0"

    .line 1398
    .line 1399
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    const-string v6, "$loadListener"

    .line 1403
    .line 1404
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v6, v0, Lr9/a;->d:Lca/d;

    .line 1408
    .line 1409
    iget-object v0, v0, Lr9/a;->a:Lo9/e;

    .line 1410
    .line 1411
    new-instance v7, Lda/h;

    .line 1412
    .line 1413
    const/4 v8, 0x1

    .line 1414
    invoke-direct {v7, v4, v8}, Lda/h;-><init>(Ljava/lang/Object;I)V

    .line 1415
    .line 1416
    .line 1417
    check-cast v6, Lca/a;

    .line 1418
    .line 1419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    const-string v4, "requestInfo"

    .line 1423
    .line 1424
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    const-string v8, "callback"

    .line 1428
    .line 1429
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v9, v6, Lca/a;->d:Lca/g;

    .line 1433
    .line 1434
    new-instance v10, Landroidx/media3/exoplayer/source/h;

    .line 1435
    .line 1436
    invoke-direct {v10, v3, v6, v0, v7}, Landroidx/media3/exoplayer/source/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v3, Lo9/g;->a:Lo9/g;

    .line 1449
    .line 1450
    iget-object v13, v9, Lca/g;->a:Landroid/content/Context;

    .line 1451
    .line 1452
    iget-object v15, v0, Lo9/e;->e:Ljava/lang/String;

    .line 1453
    .line 1454
    iget-object v12, v0, Lo9/e;->b:Ll9/d;

    .line 1455
    .line 1456
    iget-object v4, v0, Lo9/e;->a:Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v6, v0, Lo9/e;->c:Ll9/g;

    .line 1459
    .line 1460
    iget-object v7, v0, Lo9/e;->d:Lo9/a;

    .line 1461
    .line 1462
    new-instance v11, Lw9/b;

    .line 1463
    .line 1464
    iget-object v9, v9, Lca/g;->b:Lr9/c;

    .line 1465
    .line 1466
    invoke-direct {v11, v9, v0}, Lw9/b;-><init>(Lr9/c;Lo9/e;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v14, Lca/f;

    .line 1470
    .line 1471
    invoke-direct {v14, v10, v11}, Lca/f;-><init>(Lia/y;Lw9/b;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    const-string v0, "context"

    .line 1478
    .line 1479
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    const-string v0, "id"

    .line 1483
    .line 1484
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    const-string v0, "adFormat"

    .line 1488
    .line 1489
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    const-string v0, "placementId"

    .line 1493
    .line 1494
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    const-string v0, "auctionType"

    .line 1498
    .line 1499
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 1506
    .line 1507
    new-instance v11, Lo9/t;

    .line 1508
    .line 1509
    const/16 v20, 0x0

    .line 1510
    .line 1511
    const/16 v19, 0x0

    .line 1512
    .line 1513
    move-object/from16 v16, v4

    .line 1514
    .line 1515
    move-object/from16 v17, v6

    .line 1516
    .line 1517
    move-object/from16 v18, v7

    .line 1518
    .line 1519
    invoke-direct/range {v11 .. v20}, Lo9/t;-><init>(Ll9/d;Landroid/content/Context;Lw9/a;Ljava/lang/String;Ljava/lang/String;Ll9/g;Lo9/a;Ljava/lang/Boolean;Lw41/a;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v0, v5, v5, v11, v2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 1523
    .line 1524
    .line 1525
    return-void

    .line 1526
    :pswitch_19
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lcom/inmobi/media/z6;

    .line 1529
    .line 1530
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v2, Lcom/inmobi/media/c9;

    .line 1533
    .line 1534
    invoke-static {v0, v2}, Lcom/inmobi/media/z6;->a(Lcom/inmobi/media/z6;Lcom/inmobi/media/c9;)V

    .line 1535
    .line 1536
    .line 1537
    return-void

    .line 1538
    :pswitch_1a
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lcom/inmobi/media/xc;

    .line 1541
    .line 1542
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v2, Lcom/inmobi/media/yc;

    .line 1545
    .line 1546
    invoke-static {v0, v2}, Lcom/inmobi/media/xc;->a(Lcom/inmobi/media/xc;Lcom/inmobi/media/yc;)V

    .line 1547
    .line 1548
    .line 1549
    return-void

    .line 1550
    :pswitch_1b
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lcom/inmobi/media/l2;

    .line 1553
    .line 1554
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v2, Lcom/inmobi/media/z5;

    .line 1557
    .line 1558
    invoke-static {v0, v2}, Lcom/inmobi/media/x2;->a(Lcom/inmobi/media/l2;Lcom/inmobi/media/z5;)V

    .line 1559
    .line 1560
    .line 1561
    return-void

    .line 1562
    :pswitch_1c
    iget-object v0, v1, Lr8/c1;->u:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lcom/inmobi/media/we;

    .line 1565
    .line 1566
    iget-object v2, v1, Lr8/c1;->v:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v2, Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-static {v0, v2}, Lcom/inmobi/media/we;->a(Lcom/inmobi/media/we;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    return-void

    .line 1574
    nop

    .line 1575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
