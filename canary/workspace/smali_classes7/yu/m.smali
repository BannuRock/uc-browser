.class public final synthetic Lyu/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyu/m;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lyu/m;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lyu/m;->n:I

    .line 2
    .line 3
    const-string v1, "default_gray50"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lyu/m;->u:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v5, Lzn0/o;

    .line 21
    .line 22
    iget-object v0, v5, Lzn0/o;->x:Landroid/view/View;

    .line 23
    .line 24
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 25
    .line 26
    const-string v1, "default_background_gray"

    .line 27
    .line 28
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v5, Lzn0/o;->w:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void

    .line 62
    :pswitch_1
    check-cast v5, Lzn0/l;

    .line 63
    .line 64
    iget-object v0, v5, Lzn0/l;->a:Lcom/uc/base_feed/RecyclerViewFeed;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_1
    if-ge v4, v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    instance-of v6, v5, Lwn0/b;

    .line 77
    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    check-cast v5, Lwn0/b;

    .line 81
    .line 82
    new-instance v6, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/high16 v8, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-le v7, v9, :cond_5

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    int-to-float v7, v7

    .line 115
    div-float/2addr v7, v8

    .line 116
    cmpl-float v6, v6, v7

    .line 117
    .line 118
    if-ltz v6, :cond_5

    .line 119
    .line 120
    instance-of v6, v5, Lcom/uc/movie_tv/card/rank/RankCard;

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    check-cast v5, Lcom/uc/movie_tv/card/rank/RankCard;

    .line 125
    .line 126
    iget-object v6, v5, Ltr/b;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lcom/uc/kmp_movie_tv/k;

    .line 129
    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    iget-object v6, v6, Lcom/uc/kmp_movie_tv/k;->a:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v6, :cond_2

    .line 135
    .line 136
    :cond_1
    move-object v6, v3

    .line 137
    :cond_2
    sget-object v7, Lzn0/e;->a:Lzn0/e;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v7, Lzn0/e;->b:Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_4

    .line 149
    .line 150
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v6, v5, Ltr/b;->u:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Lcom/uc/kmp_movie_tv/k;

    .line 156
    .line 157
    if-nez v6, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v6}, Lzn0/e;->a(Ljava/util/LinkedHashMap;Lcom/uc/kmp_movie_tv/k;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Llj0/i;->b:Llj0/i;

    .line 169
    .line 170
    const-string v8, "rank"

    .line 171
    .line 172
    const-string v9, "rank_card_display"

    .line 173
    .line 174
    const-string v10, "card"

    .line 175
    .line 176
    invoke-virtual {v6, v10, v8, v9, v7}, Llj0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_2
    iget-object v5, v5, Lcom/uc/movie_tv/card/rank/RankCard;->z:Lcom/uc/movie_tv/card/rank/RankCardContentView;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/uc/movie_tv/card/rank/RankCardContentView;->x:Lxn0/c;

    .line 182
    .line 183
    invoke-virtual {v5}, Lxn0/c;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v6, v5, Lxn0/c;->b:Lt50/e;

    .line 187
    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    invoke-static {v7, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v5, Lxn0/c;->b:Lt50/e;

    .line 195
    .line 196
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_6
    return-void

    .line 201
    :pswitch_2
    check-cast v5, Lcom/uc/movie_tv/rank/a;

    .line 202
    .line 203
    iget-object v0, v5, Lcom/uc/movie_tv/rank/a;->z:Lcom/uc/movie_tv/rank/RankChannelAdapter;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/uc/movie_tv/rank/RankChannelAdapter;->A:Ltj0/m$a;

    .line 206
    .line 207
    sget-object v1, Lvn0/e;->a:Lvn0/e;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget v1, Lvn0/e;->g:I

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2, v2}, Ltj0/m$a;->b(ILtj0/m$d;Ltj0/m$d;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_3
    check-cast v5, Lzn0/c;

    .line 219
    .line 220
    iget-object v0, v5, Lzn0/c;->u:Landroid/widget/TextView;

    .line 221
    .line 222
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 223
    .line 224
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v5, Lzn0/c;->n:Landroid/widget/ImageView;

    .line 232
    .line 233
    const-string v2, "movie_tv_load_error.png"

    .line 234
    .line 235
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v1, v2}, Ljr/p;->E(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v5, Lzn0/c;->v:Landroid/widget/TextView;

    .line 246
    .line 247
    const-string v1, "default_button_white"

    .line 248
    .line 249
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    const-string v1, "default_button_gray"

    .line 257
    .line 258
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_4
    check-cast v5, Lzj/c;

    .line 267
    .line 268
    const-string v0, "items"

    .line 269
    .line 270
    const-string v1, "data"

    .line 271
    .line 272
    :try_start_0
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lfs/e;

    .line 277
    .line 278
    const-string v6, "appworker_offline_config_list"

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v2, Lie0/f;

    .line 284
    .line 285
    invoke-direct {v2, v6, v4}, Lie0/f;-><init>(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lie0/f;->a()Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_7

    .line 300
    .line 301
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-lez v7, :cond_7

    .line 306
    .line 307
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_7

    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iput-object v6, v5, Lzj/c;->x:Lorg/json/JSONArray;

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_0
    move-exception v2

    .line 321
    goto :goto_4

    .line 322
    :cond_7
    :goto_3
    iget-object v6, v5, Lzj/c;->x:Lorg/json/JSONArray;

    .line 323
    .line 324
    if-eqz v6, :cond_8

    .line 325
    .line 326
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-gtz v6, :cond_9

    .line 331
    .line 332
    :cond_8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v5, Lzj/c;->x:Lorg/json/JSONArray;

    .line 341
    .line 342
    :cond_9
    iget-object v2, v5, Lzj/c;->x:Lorg/json/JSONArray;

    .line 343
    .line 344
    if-nez v2, :cond_a

    .line 345
    .line 346
    new-instance v2, Lorg/json/JSONArray;

    .line 347
    .line 348
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v2, v5, Lzj/c;->x:Lorg/json/JSONArray;

    .line 352
    .line 353
    :cond_a
    iget-object v2, v5, Lzj/c;->x:Lorg/json/JSONArray;

    .line 354
    .line 355
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    :goto_5
    :try_start_1
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lfs/e;

    .line 367
    .line 368
    const-string v6, "appworker_global_trigger_config_list"

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v2, Lie0/f;

    .line 374
    .line 375
    invoke-direct {v2, v6, v4}, Lie0/f;-><init>(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lie0/f;->a()Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_b

    .line 390
    .line 391
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-lez v7, :cond_b

    .line 396
    .line 397
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_b

    .line 402
    .line 403
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iput-object v6, v5, Lzj/c;->y:Lorg/json/JSONArray;

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :catch_1
    move-exception v0

    .line 411
    goto :goto_7

    .line 412
    :cond_b
    :goto_6
    iget-object v6, v5, Lzj/c;->y:Lorg/json/JSONArray;

    .line 413
    .line 414
    if-eqz v6, :cond_c

    .line 415
    .line 416
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-gtz v6, :cond_d

    .line 421
    .line 422
    :cond_c
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-object v0, v5, Lzj/c;->y:Lorg/json/JSONArray;

    .line 431
    .line 432
    :cond_d
    iget-object v0, v5, Lzj/c;->y:Lorg/json/JSONArray;

    .line 433
    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    new-instance v0, Lorg/json/JSONArray;

    .line 437
    .line 438
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v0, v5, Lzj/c;->y:Lorg/json/JSONArray;

    .line 442
    .line 443
    :cond_e
    iget-object v0, v5, Lzj/c;->y:Lorg/json/JSONArray;

    .line 444
    .line 445
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-static {}, Lgk/f;->a()Lgk/f;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v1, Lcom/uc/browser/core/homepage/intl/f;

    .line 457
    .line 458
    const/16 v2, 0xb

    .line 459
    .line 460
    invoke-direct {v1, v5, v2}, Lcom/uc/browser/core/homepage/intl/f;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lgk/f;->b:Lbk/b;

    .line 464
    .line 465
    if-nez v0, :cond_f

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Lcom/uc/browser/core/homepage/intl/f;->onReceiveValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_f
    invoke-static {}, Lgk/f;->b()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iput-object v2, v0, Lbk/b;->c:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v2, v0, Lbk/b;->e:Landroid/os/Handler;

    .line 478
    .line 479
    new-instance v3, Lbk/a;

    .line 480
    .line 481
    invoke-direct {v3, v0, v4}, Lbk/a;-><init>(Lbk/b;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lbk/b;->e:Landroid/os/Handler;

    .line 488
    .line 489
    new-instance v3, Lal/a;

    .line 490
    .line 491
    const/16 v4, 0xc

    .line 492
    .line 493
    invoke-direct {v3, v4, v0, v1}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 497
    .line 498
    .line 499
    :goto_9
    return-void

    .line 500
    :pswitch_5
    check-cast v5, Lcom/uc/browser/business/search/suggestion/SmartUrlSearchHistoryItemView;

    .line 501
    .line 502
    sget v0, Lcom/uc/browser/business/search/suggestion/SmartUrlSearchHistoryItemView;->z:I

    .line 503
    .line 504
    invoke-virtual {v5}, Lcom/uc/browser/business/search/suggestion/SmartUrlSearchHistoryItemView;->b()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_6
    check-cast v5, Lyu/p;

    .line 509
    .line 510
    sget v0, Lyu/p;->w:I

    .line 511
    .line 512
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 513
    .line 514
    const-string v0, "search_suggestion_arrow.svg"

    .line 515
    .line 516
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v1, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v5, Lyu/p;->v:Landroid/widget/ImageView;

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
