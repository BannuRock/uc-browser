.class public final synthetic Lt50/e;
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
    iput p2, p0, Lt50/e;->n:I

    iput-object p1, p0, Lt50/e;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/16 v0, 0xa

    iput v0, p0, Lt50/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lt50/e;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvr/h0;Lvr/f0;)V
    .locals 0

    .line 3
    const/16 p2, 0x12

    iput p2, p0, Lt50/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt50/e;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt50/e;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 14
    .line 15
    sget v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->E:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->n:Lcom/uc/browser/business/search/SearchClipboardHintBinding;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/uc/browser/business/search/SearchClipboardHintBinding;->w:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    const/high16 v3, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    neg-int v4, v4

    .line 39
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    neg-int v3, v3

    .line 44
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->n:Lcom/uc/browser/business/search/SearchClipboardHintBinding;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/uc/browser/business/search/SearchClipboardHintBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    new-instance v4, Landroid/view/TouchDelegate;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->n:Lcom/uc/browser/business/search/SearchClipboardHintBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/uc/browser/business/search/SearchClipboardHintBinding;->w:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-direct {v4, v2, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyu/c;

    .line 67
    .line 68
    sget v2, Lyu/c;->w:I

    .line 69
    .line 70
    iget-object v2, v0, Lyu/c;->v:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lyu/c;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lyn0/i;

    .line 79
    .line 80
    sget v2, Lyn0/i;->x:I

    .line 81
    .line 82
    const-string v2, "default_gray50"

    .line 83
    .line 84
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 85
    .line 86
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v0, Lyn0/i;->u:I

    .line 91
    .line 92
    const-string v2, "default_gray80"

    .line 93
    .line 94
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v0, Lyn0/i;->v:I

    .line 99
    .line 100
    iget-object v2, v0, Lyn0/i;->w:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    iget v0, v0, Lyn0/i;->v:I

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget v0, v0, Lyn0/i;->u:I

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :pswitch_2
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Lyg0/j;

    .line 124
    .line 125
    sget v0, Lyg0/j;->r:I

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0, v3, v5}, Landroid/view/View;->measure(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v3, v2, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-int/2addr v5, v4

    .line 157
    const/4 v4, -0x1

    .line 158
    if-le v0, v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {v2}, Lyg0/j;->a()Lyg0/j$b;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_1

    .line 165
    .line 166
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 167
    .line 168
    iget v6, v5, Lyg0/j$b;->a:I

    .line 169
    .line 170
    iget v7, v5, Lyg0/j$b;->b:I

    .line 171
    .line 172
    invoke-virtual {v2, v6, v7, v0, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-object v0, v5, Lyg0/j$b;->c:Ljava/lang/Float;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v3, v0}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 201
    .line 202
    .line 203
    iget v0, v5, Lyg0/j$b;->a:I

    .line 204
    .line 205
    iput v0, v2, Lyg0/j;->m:I

    .line 206
    .line 207
    iget v0, v5, Lyg0/j$b;->b:I

    .line 208
    .line 209
    iput v0, v2, Lyg0/j;->n:I

    .line 210
    .line 211
    :cond_1
    invoke-virtual {v2}, Lyg0/j;->a()Lyg0/j$b;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_2

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    iget v3, v0, Lyg0/j$b;->b:I

    .line 219
    .line 220
    iget v5, v0, Lyg0/j$b;->a:I

    .line 221
    .line 222
    iget v0, v2, Lyg0/j;->n:I

    .line 223
    .line 224
    if-ne v3, v0, :cond_3

    .line 225
    .line 226
    iget v0, v2, Lyg0/j;->m:I

    .line 227
    .line 228
    if-eq v5, v0, :cond_4

    .line 229
    .line 230
    :cond_3
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 231
    .line 232
    invoke-virtual {v2, v5, v3, v4, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_2
    iput v5, v2, Lyg0/j;->m:I

    .line 252
    .line 253
    iput v3, v2, Lyg0/j;->n:I

    .line 254
    .line 255
    :cond_4
    :goto_3
    return-void

    .line 256
    :pswitch_3
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/uc/framework/AbstractWindow;

    .line 259
    .line 260
    invoke-static {v0, v5}, Lcom/uc/browser/core/skinmgmt/p0;->b(Lcom/uc/framework/AbstractWindow;Z)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_4
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lxn0/c;

    .line 267
    .line 268
    iget-object v2, v0, Lxn0/c;->a:Lcom/uc/base_feed/RecyclerViewFeed;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    move v6, v5

    .line 275
    :goto_4
    if-ge v6, v4, :cond_12

    .line 276
    .line 277
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    instance-of v8, v7, Lxn0/b;

    .line 282
    .line 283
    if-eqz v8, :cond_11

    .line 284
    .line 285
    check-cast v7, Lxn0/b;

    .line 286
    .line 287
    new-instance v8, Landroid/graphics/Rect;

    .line 288
    .line 289
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    const/high16 v10, 0x40000000    # 2.0f

    .line 297
    .line 298
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-le v9, v11, :cond_11

    .line 303
    .line 304
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_11

    .line 309
    .line 310
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    int-to-float v9, v9

    .line 315
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    int-to-float v11, v11

    .line 320
    div-float/2addr v11, v10

    .line 321
    cmpl-float v9, v9, v11

    .line 322
    .line 323
    if-ltz v9, :cond_11

    .line 324
    .line 325
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    int-to-float v8, v8

    .line 330
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    int-to-float v9, v9

    .line 335
    div-float/2addr v9, v10

    .line 336
    cmpl-float v8, v8, v9

    .line 337
    .line 338
    if-ltz v8, :cond_11

    .line 339
    .line 340
    const-string v8, ""

    .line 341
    .line 342
    iget-object v9, v7, Ltr/b;->u:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v9, Lcom/uc/kmp_movie_tv/y;

    .line 345
    .line 346
    if-eqz v9, :cond_5

    .line 347
    .line 348
    iget-object v9, v9, Lcom/uc/kmp_movie_tv/y;->a:Ljava/lang/String;

    .line 349
    .line 350
    if-nez v9, :cond_6

    .line 351
    .line 352
    :cond_5
    move-object v9, v8

    .line 353
    :cond_6
    iget-object v10, v0, Lxn0/c;->c:Lup/a;

    .line 354
    .line 355
    if-eqz v10, :cond_7

    .line 356
    .line 357
    iget-object v10, v10, Lup/a;->u:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v10, Lcom/uc/movie_tv/card/rank/RankCard;

    .line 360
    .line 361
    sget v11, Lcom/uc/movie_tv/card/rank/RankCard;->B:I

    .line 362
    .line 363
    iget-object v10, v10, Ltr/b;->u:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v10, Lcom/uc/kmp_movie_tv/k;

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_7
    const/4 v10, 0x0

    .line 369
    :goto_5
    if-eqz v10, :cond_8

    .line 370
    .line 371
    iget-object v11, v10, Lcom/uc/kmp_movie_tv/k;->c:Lcom/uc/kmp_movie_tv/l;

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_8
    const/4 v11, 0x0

    .line 375
    :goto_6
    instance-of v11, v11, Lcom/uc/kmp_movie_tv/t;

    .line 376
    .line 377
    if-eqz v11, :cond_c

    .line 378
    .line 379
    iget-object v11, v10, Lcom/uc/kmp_movie_tv/k;->c:Lcom/uc/kmp_movie_tv/l;

    .line 380
    .line 381
    const-string v12, "null cannot be cast to non-null type com.uc.kmp_movie_tv.MovieTvRankData"

    .line 382
    .line 383
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    check-cast v11, Lcom/uc/kmp_movie_tv/t;

    .line 387
    .line 388
    iget-object v11, v11, Lcom/uc/kmp_movie_tv/t;->c:Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v11, :cond_9

    .line 391
    .line 392
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Lcom/uc/kmp_movie_tv/v;

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_9
    const/4 v11, 0x0

    .line 400
    :goto_7
    iget-object v10, v10, Lcom/uc/kmp_movie_tv/k;->a:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v11, :cond_a

    .line 403
    .line 404
    iget-object v11, v11, Lcom/uc/kmp_movie_tv/v;->a:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v11, :cond_b

    .line 407
    .line 408
    :cond_a
    move-object v11, v8

    .line 409
    :cond_b
    invoke-static {v10, v11}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    goto :goto_8

    .line 414
    :cond_c
    move-object v10, v8

    .line 415
    :goto_8
    invoke-static {v9, v10}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    sget-object v10, Lzn0/e;->a:Lzn0/e;

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v10, Lzn0/e;->c:Ljava/util/LinkedHashSet;

    .line 425
    .line 426
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-nez v11, :cond_11

    .line 431
    .line 432
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iget-object v7, v7, Ltr/b;->u:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v7, Lcom/uc/kmp_movie_tv/y;

    .line 438
    .line 439
    iget-object v9, v0, Lxn0/c;->c:Lup/a;

    .line 440
    .line 441
    if-eqz v9, :cond_d

    .line 442
    .line 443
    iget-object v9, v9, Lup/a;->u:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v9, Lcom/uc/movie_tv/card/rank/RankCard;

    .line 446
    .line 447
    sget v10, Lcom/uc/movie_tv/card/rank/RankCard;->B:I

    .line 448
    .line 449
    iget-object v9, v9, Ltr/b;->u:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v9, Lcom/uc/kmp_movie_tv/k;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_d
    const/4 v9, 0x0

    .line 455
    :goto_9
    if-eqz v9, :cond_11

    .line 456
    .line 457
    if-nez v7, :cond_e

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_e
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-static {v10, v9}, Lzn0/e;->a(Ljava/util/LinkedHashMap;Lcom/uc/kmp_movie_tv/k;)V

    .line 466
    .line 467
    .line 468
    const-string v9, "item_id"

    .line 469
    .line 470
    iget-object v11, v7, Lcom/uc/kmp_movie_tv/y;->a:Ljava/lang/String;

    .line 471
    .line 472
    if-nez v11, :cond_f

    .line 473
    .line 474
    move-object v11, v8

    .line 475
    :cond_f
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const-string v9, "title"

    .line 479
    .line 480
    iget-object v7, v7, Lcom/uc/kmp_movie_tv/y;->h:Ljava/lang/String;

    .line 481
    .line 482
    if-nez v7, :cond_10

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_10
    move-object v8, v7

    .line 486
    :goto_a
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    sget-object v7, Llj0/i;->b:Llj0/i;

    .line 490
    .line 491
    const-string v8, "card"

    .line 492
    .line 493
    const-string v9, "rank"

    .line 494
    .line 495
    const-string v11, "rank_childcard_display"

    .line 496
    .line 497
    invoke-virtual {v7, v8, v9, v11, v10}, Llj0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 498
    .line 499
    .line 500
    :cond_11
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 501
    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :cond_12
    return-void

    .line 505
    :pswitch_5
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lxn0/b;

    .line 508
    .line 509
    iget-object v2, v0, Lxn0/b;->D:Landroid/widget/LinearLayout;

    .line 510
    .line 511
    const-string v3, "constant_black50"

    .line 512
    .line 513
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 514
    .line 515
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 524
    .line 525
    const/high16 v9, 0x40800000    # 4.0f

    .line 526
    .line 527
    invoke-static {v8, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-static {v6, v8, v7, v4}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lxn0/b;->z:Landroid/widget/TextView;

    .line 539
    .line 540
    const-string v6, "default_button_white"

    .line 541
    .line 542
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, Lxn0/b;->x:Landroid/widget/TextView;

    .line 550
    .line 551
    const-string v7, "default_gray75"

    .line 552
    .line 553
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Lxn0/b;->y:Landroid/widget/TextView;

    .line 561
    .line 562
    const-string v7, "default_gray25"

    .line 563
    .line 564
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Lxn0/b;->E:Landroid/widget/FrameLayout;

    .line 572
    .line 573
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 582
    .line 583
    invoke-static {v8, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    invoke-static {v7, v8, v3, v4}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v0, Lxn0/b;->F:Landroid/widget/ImageView;

    .line 595
    .line 596
    const-string v3, "movie_tv_search_icon.png"

    .line 597
    .line 598
    invoke-static {v3, v6}, Ljj0/v;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v0, Lxn0/b;->A:Landroid/widget/ImageView;

    .line 606
    .line 607
    invoke-static {}, Ljr/p;->y()Landroid/graphics/ColorFilter;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 612
    .line 613
    .line 614
    const-string v3, "default_background_gray"

    .line 615
    .line 616
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 621
    .line 622
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v0, Lxn0/b;->B:Landroid/view/View;

    .line 629
    .line 630
    const-string v3, "default_gray10"

    .line 631
    .line 632
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    iget v4, v0, Lxn0/b;->I:F

    .line 637
    .line 638
    const/high16 v6, 0x3f000000    # 0.5f

    .line 639
    .line 640
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    invoke-static {v3, v4, v5, v6}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v0, Lxn0/b;->C:Landroid/widget/ImageView;

    .line 652
    .line 653
    const-string v2, "movie_tv_score_icon.png"

    .line 654
    .line 655
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_6
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/VideoFragment;

    .line 666
    .line 667
    iget-object v2, v0, Lcom/swof/u4_ui/home/ui/fragment/VideoFragment;->K:Lyd/n;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lzd/e;->b()Lzd/e;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    monitor-enter v6

    .line 677
    :try_start_2
    iget-object v2, v6, Lzd/e;->a:Ljava/util/ArrayList;

    .line 678
    .line 679
    if-eqz v2, :cond_13

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_13
    invoke-virtual {v6, v5}, Lzd/e;->c(Z)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    :goto_c
    invoke-virtual {v6, v5}, Lzd/e;->f(Z)Ljava/util/ArrayList;

    .line 686
    .line 687
    .line 688
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 689
    monitor-exit v6

    .line 690
    new-instance v3, Lr8/c1;

    .line 691
    .line 692
    const/16 v4, 0x1a

    .line 693
    .line 694
    invoke-direct {v3, v4, v0, v2}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v3}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :catchall_2
    move-exception v0

    .line 702
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 703
    throw v0

    .line 704
    :pswitch_7
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v11, v0

    .line 707
    check-cast v11, Lx10/q0;

    .line 708
    .line 709
    iget v0, v11, Lx10/q0;->b:F

    .line 710
    .line 711
    iget-object v6, v11, Lx10/q0;->a:Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    int-to-float v7, v7

    .line 718
    const/4 v8, 0x0

    .line 719
    cmpg-float v8, v7, v8

    .line 720
    .line 721
    if-gtz v8, :cond_14

    .line 722
    .line 723
    goto/16 :goto_13

    .line 724
    .line 725
    :cond_14
    const v8, 0x3dcccccd    # 0.1f

    .line 726
    .line 727
    .line 728
    mul-float/2addr v8, v7

    .line 729
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    const/16 v10, 0xff

    .line 734
    .line 735
    int-to-float v12, v10

    .line 736
    mul-float/2addr v0, v12

    .line 737
    float-to-int v0, v0

    .line 738
    invoke-static {v0, v5, v10}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    const v14, 0xffffff

    .line 743
    .line 744
    .line 745
    and-int/2addr v9, v14

    .line 746
    shl-int/lit8 v13, v13, 0x18

    .line 747
    .line 748
    or-int/2addr v9, v13

    .line 749
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    iget v15, v11, Lx10/q0;->c:F

    .line 754
    .line 755
    mul-float/2addr v15, v12

    .line 756
    float-to-int v12, v15

    .line 757
    invoke-static {v12, v5, v10}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    and-int/2addr v13, v14

    .line 762
    shl-int/lit8 v12, v12, 0x18

    .line 763
    .line 764
    or-int/2addr v12, v13

    .line 765
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 766
    .line 767
    int-to-float v14, v2

    .line 768
    mul-float v16, v8, v14

    .line 769
    .line 770
    filled-new-array {v9, v12, v9}, [I

    .line 771
    .line 772
    .line 773
    move-result-object v18

    .line 774
    const/4 v9, 0x3

    .line 775
    new-array v9, v9, [F

    .line 776
    .line 777
    fill-array-data v9, :array_0

    .line 778
    .line 779
    .line 780
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    move-object/from16 v19, v9

    .line 787
    .line 788
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 789
    .line 790
    .line 791
    new-instance v9, Landroid/graphics/Matrix;

    .line 792
    .line 793
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 794
    .line 795
    .line 796
    add-float v7, v7, v16

    .line 797
    .line 798
    const/high16 v12, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    if-nez v6, :cond_15

    .line 808
    .line 809
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    :goto_d
    move/from16 v17, v4

    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_15
    instance-of v12, v6, Landroid/text/Spanned;

    .line 817
    .line 818
    if-nez v12, :cond_16

    .line 819
    .line 820
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    goto :goto_d

    .line 825
    :cond_16
    move-object v12, v6

    .line 826
    check-cast v12, Landroid/text/Spanned;

    .line 827
    .line 828
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    const-class v14, Landroid/text/style/ImageSpan;

    .line 833
    .line 834
    invoke-interface {v12, v5, v6, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, [Landroid/text/style/ImageSpan;

    .line 839
    .line 840
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    new-instance v14, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    array-length v15, v6

    .line 849
    move v3, v5

    .line 850
    :goto_e
    if-ge v3, v15, :cond_1b

    .line 851
    .line 852
    move/from16 v17, v4

    .line 853
    .line 854
    aget-object v4, v6, v3

    .line 855
    .line 856
    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-nez v2, :cond_18

    .line 861
    .line 862
    :cond_17
    :goto_f
    move/from16 v21, v3

    .line 863
    .line 864
    const/4 v10, 0x0

    .line 865
    goto :goto_10

    .line 866
    :cond_18
    invoke-interface {v12, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-interface {v12, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-ltz v5, :cond_17

    .line 875
    .line 876
    if-gez v4, :cond_19

    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_19
    new-instance v10, Lx10/q0$a;

    .line 880
    .line 881
    move/from16 v21, v3

    .line 882
    .line 883
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-direct {v10, v2, v5, v4, v3}, Lx10/q0$a;-><init>(Landroid/graphics/drawable/Drawable;III)V

    .line 888
    .line 889
    .line 890
    :goto_10
    if-eqz v10, :cond_1a

    .line 891
    .line 892
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :cond_1a
    add-int/lit8 v3, v21, 0x1

    .line 896
    .line 897
    move/from16 v4, v17

    .line 898
    .line 899
    const/4 v2, 0x2

    .line 900
    const/4 v5, 0x0

    .line 901
    const/16 v10, 0xff

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_1b
    move/from16 v17, v4

    .line 905
    .line 906
    move-object v3, v14

    .line 907
    :goto_11
    iput-object v3, v11, Lx10/q0;->k:Ljava/util/List;

    .line 908
    .line 909
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_1c

    .line 918
    .line 919
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Lx10/q0$a;

    .line 924
    .line 925
    iget-object v3, v3, Lx10/q0$a;->a:Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927
    const/4 v4, 0x0

    .line 928
    const/16 v5, 0xff

    .line 929
    .line 930
    invoke-static {v0, v4, v5}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 935
    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_1c
    const/4 v3, 0x2

    .line 939
    const/4 v4, 0x0

    .line 940
    new-array v0, v3, [F

    .line 941
    .line 942
    fill-array-data v0, :array_1

    .line 943
    .line 944
    .line 945
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-wide v2, v11, Lx10/q0;->d:J

    .line 950
    .line 951
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 952
    .line 953
    .line 954
    iget v2, v11, Lx10/q0;->e:I

    .line 955
    .line 956
    add-int/lit8 v2, v2, -0x1

    .line 957
    .line 958
    invoke-static {v2, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 963
    .line 964
    .line 965
    new-instance v6, Lx10/p0;

    .line 966
    .line 967
    move v10, v8

    .line 968
    move v8, v7

    .line 969
    move v7, v10

    .line 970
    move-object v10, v13

    .line 971
    invoke-direct/range {v6 .. v11}, Lx10/p0;-><init>(FFLandroid/graphics/Matrix;Landroid/graphics/LinearGradient;Lx10/q0;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 975
    .line 976
    .line 977
    new-instance v2, Lce/h;

    .line 978
    .line 979
    const/16 v3, 0x16

    .line 980
    .line 981
    invoke-direct {v2, v11, v3}, Lce/h;-><init>(Ljava/lang/Object;I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 985
    .line 986
    .line 987
    iput-object v0, v11, Lx10/q0;->g:Landroid/animation/ValueAnimator;

    .line 988
    .line 989
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 990
    .line 991
    .line 992
    :goto_13
    return-void

    .line 993
    :pswitch_8
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lvs/h;

    .line 996
    .line 997
    invoke-virtual {v0}, Lvs/h;->b1()V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_9
    move/from16 v17, v4

    .line 1002
    .line 1003
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lvr/k0$d0;

    .line 1006
    .line 1007
    move/from16 v2, v17

    .line 1008
    .line 1009
    const/4 v4, 0x0

    .line 1010
    invoke-virtual {v0, v2, v4}, Lvr/c$a;->f(II)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_a
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lvr/h0;

    .line 1017
    .line 1018
    sget v2, Lvr/h0;->F:I

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lvr/h0;->o1()V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_b
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lcom/uc/crashsdk/export/CustomLogInfo;

    .line 1027
    .line 1028
    sget-object v2, Lcom/uc/browser/CrashSDKWrapper;->c:Lcom/uc/crashsdk/export/CrashApi;

    .line 1029
    .line 1030
    invoke-virtual {v2, v0}, Lcom/uc/crashsdk/export/CrashApi;->generateCustomLog(Lcom/uc/crashsdk/export/CustomLogInfo;)Z

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_c
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lv31/b;

    .line 1037
    .line 1038
    const-string v2, "this$0"

    .line 1039
    .line 1040
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v0, Lv31/b;->u:Landroid/widget/Toast;

    .line 1044
    .line 1045
    if-eqz v0, :cond_1d

    .line 1046
    .line 1047
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1048
    .line 1049
    .line 1050
    :cond_1d
    return-void

    .line 1051
    :pswitch_d
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lv20/l;

    .line 1054
    .line 1055
    iget-object v2, v0, Lv20/l;->C:Lv20/k;

    .line 1056
    .line 1057
    iget v3, v0, Lv20/l;->H:I

    .line 1058
    .line 1059
    check-cast v2, Lv20/i;

    .line 1060
    .line 1061
    invoke-virtual {v2, v3, v0}, Lv20/i;->a(ILv20/l;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljw/a;->dismiss()V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :pswitch_e
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/incognito/IncognitoWidget;

    .line 1071
    .line 1072
    sget v2, Lcom/uc/browser/core/homepage/homepagewidget/incognito/IncognitoWidget;->A:I

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/homepagewidget/incognito/IncognitoWidget;->a0()V

    .line 1075
    .line 1076
    .line 1077
    return-void

    .line 1078
    :pswitch_f
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lunet/org/chromium/base/task/TaskRunnerImpl;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lunet/org/chromium/base/task/TaskRunnerImpl;->e()V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    :pswitch_10
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;

    .line 1089
    .line 1090
    iget-object v2, v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;->c:Ljava/lang/Integer;

    .line 1091
    .line 1092
    if-eqz v2, :cond_1e

    .line 1093
    .line 1094
    iget v3, v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;->b:I

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eq v3, v2, :cond_1e

    .line 1101
    .line 1102
    iget-object v2, v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;->c:Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    const/4 v3, 0x0

    .line 1109
    iput-object v3, v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;->c:Ljava/lang/Integer;

    .line 1110
    .line 1111
    iget-object v3, v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;->d:Lt50/e;

    .line 1112
    .line 1113
    iget v4, v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;->a:I

    .line 1114
    .line 1115
    int-to-long v4, v4

    .line 1116
    invoke-static {}, Lunet/org/chromium/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1121
    .line 1122
    .line 1123
    iput v2, v0, Lunet/org/chromium/base/memory/MemoryPressureMonitor;->b:I

    .line 1124
    .line 1125
    invoke-static {v2}, Lunet/org/chromium/base/MemoryPressureListener;->a(I)V

    .line 1126
    .line 1127
    .line 1128
    :cond_1e
    return-void

    .line 1129
    :pswitch_11
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lcom/adsurge/adn/P/h;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lcom/adsurge/adn/P/h;->b()V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :pswitch_12
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lkotlin/jvm/internal/Lambda;

    .line 1140
    .line 1141
    sget-object v2, Ltz0/k;->a:Ltz0/k;

    .line 1142
    .line 1143
    const-string v2, "$tmp0"

    .line 1144
    .line 1145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :pswitch_13
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1153
    .line 1154
    move-object v5, v0

    .line 1155
    check-cast v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;

    .line 1156
    .line 1157
    iget-object v0, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->M:Landroidx/lifecycle/LifecycleRegistry;

    .line 1158
    .line 1159
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v5}, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->z()V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v2

    .line 1171
    iput-wide v2, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->J:J

    .line 1172
    .line 1173
    iget-object v0, v5, Lpy/a;->v:Ljy/c;

    .line 1174
    .line 1175
    iget-object v0, v0, Ljy/c;->d:Ljava/lang/Object;

    .line 1176
    .line 1177
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 1178
    .line 1179
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    check-cast v0, Ljava/lang/String;

    .line 1183
    .line 1184
    iput-object v0, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->G:Ljava/lang/String;

    .line 1185
    .line 1186
    const-string v0, "scene"

    .line 1187
    .line 1188
    const-string v2, "homepage"

    .line 1189
    .line 1190
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const-string v2, "offline_media_id"

    .line 1195
    .line 1196
    iget-object v3, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->G:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v3}, Ltb0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    const-string/jumbo v3, "view_status"

    .line 1207
    .line 1208
    .line 1209
    const-string v4, "embed"

    .line 1210
    .line 1211
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    iput-object v0, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->H:Ljava/util/Map;

    .line 1224
    .line 1225
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    iget-object v3, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->G:Ljava/lang/String;

    .line 1230
    .line 1231
    iget-object v4, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->L:Lcom/uc/browser/offline/sniffer/a$a;

    .line 1232
    .line 1233
    iget-object v7, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->H:Ljava/util/Map;

    .line 1234
    .line 1235
    move-object v6, v5

    .line 1236
    invoke-virtual/range {v2 .. v7}, Lkb0/d;->i(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Ljava/util/Map;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->G:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v5, v0}, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->B(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {}, Lkb0/g;->b()Lkb0/g;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    iget-object v2, v5, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->G:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v0, v2}, Lkb0/g;->c(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :pswitch_14
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lah0/a;

    .line 1257
    .line 1258
    sget-object v2, Ltv/a;->z:Ltv/a;

    .line 1259
    .line 1260
    new-instance v3, Lqx/c;

    .line 1261
    .line 1262
    const/4 v4, 0x6

    .line 1263
    invoke-direct {v3, v0, v4}, Lqx/c;-><init>(Ljava/lang/Object;I)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v4, 0x0

    .line 1267
    invoke-virtual {v2, v3, v4}, Lme0/c;->j(Lme0/b;Z)V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_15
    move v4, v5

    .line 1272
    const-string/jumbo v0, "zzm-log"

    .line 1273
    .line 1274
    .line 1275
    iget-object v2, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, Ltt/i;

    .line 1278
    .line 1279
    sget v3, Ltt/i;->y:I

    .line 1280
    .line 1281
    invoke-static {}, Ltt/h;->h()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-eqz v3, :cond_25

    .line 1286
    .line 1287
    sget-object v3, Lrl0/a;->b:Lrl0/a;

    .line 1288
    .line 1289
    const-string v5, "incognitoIntroduceCard isProIncognito UI update"

    .line 1290
    .line 1291
    invoke-virtual {v3, v0, v5}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, Ljr/p;->A()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-eqz v0, :cond_1f

    .line 1302
    .line 1303
    const-string v0, "pro_incognito_introduce_card_dark_bg.png"

    .line 1304
    .line 1305
    goto :goto_14

    .line 1306
    :cond_1f
    const-string v0, "pro_incognito_introduce_card_bg.png"

    .line 1307
    .line 1308
    :goto_14
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1309
    .line 1310
    if-eqz v3, :cond_20

    .line 1311
    .line 1312
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    if-eqz v3, :cond_20

    .line 1317
    .line 1318
    const/high16 v4, 0x430c0000    # 140.0f

    .line 1319
    .line 1320
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1325
    .line 1326
    :cond_20
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1327
    .line 1328
    if-eqz v3, :cond_21

    .line 1329
    .line 1330
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    if-eqz v3, :cond_21

    .line 1335
    .line 1336
    const/high16 v4, 0x42780000    # 62.0f

    .line 1337
    .line 1338
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1343
    .line 1344
    :cond_21
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1345
    .line 1346
    if-eqz v3, :cond_22

    .line 1347
    .line 1348
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    goto :goto_15

    .line 1353
    :cond_22
    const/4 v4, 0x0

    .line 1354
    :goto_15
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1358
    .line 1359
    if-eqz v3, :cond_23

    .line 1360
    .line 1361
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_23
    iget-object v0, v2, Ltt/i;->n:Landroid/widget/TextView;

    .line 1369
    .line 1370
    if-eqz v0, :cond_24

    .line 1371
    .line 1372
    const/16 v3, 0xbf9

    .line 1373
    .line 1374
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_24
    iget-object v0, v2, Ltt/i;->u:Landroid/widget/TextView;

    .line 1382
    .line 1383
    if-eqz v0, :cond_30

    .line 1384
    .line 1385
    const/16 v3, 0xbfa

    .line 1386
    .line 1387
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_19

    .line 1395
    .line 1396
    :cond_25
    invoke-static {}, Ltt/h;->g()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    if-nez v3, :cond_27

    .line 1401
    .line 1402
    invoke-static {v2}, Ltt/f;->e(Landroid/view/View;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    if-eqz v3, :cond_26

    .line 1407
    .line 1408
    goto :goto_16

    .line 1409
    :cond_26
    sget-object v3, Lrl0/a;->b:Lrl0/a;

    .line 1410
    .line 1411
    const-string v4, "incognitoIntroduceCard gone"

    .line 1412
    .line 1413
    invoke-virtual {v3, v0, v4}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    const/16 v0, 0x8

    .line 1417
    .line 1418
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_19

    .line 1422
    .line 1423
    :cond_27
    :goto_16
    sget-object v3, Lrl0/a;->b:Lrl0/a;

    .line 1424
    .line 1425
    const-string v4, "incognitoIntroduceCard isNormalIncognito UI update"

    .line 1426
    .line 1427
    invoke-virtual {v3, v0, v4}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v4, 0x0

    .line 1431
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {}, Ljr/p;->A()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-eqz v0, :cond_28

    .line 1439
    .line 1440
    const-string v0, "incognito_introduce_card_dark_bg.png"

    .line 1441
    .line 1442
    goto :goto_17

    .line 1443
    :cond_28
    const-string v0, "incognito_introduce_card_bg.png"

    .line 1444
    .line 1445
    :goto_17
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1446
    .line 1447
    const/high16 v4, 0x42580000    # 54.0f

    .line 1448
    .line 1449
    if-eqz v3, :cond_29

    .line 1450
    .line 1451
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    if-eqz v3, :cond_29

    .line 1456
    .line 1457
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1462
    .line 1463
    :cond_29
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1464
    .line 1465
    if-eqz v3, :cond_2a

    .line 1466
    .line 1467
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    if-eqz v3, :cond_2a

    .line 1472
    .line 1473
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1478
    .line 1479
    :cond_2a
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1480
    .line 1481
    if-eqz v3, :cond_2b

    .line 1482
    .line 1483
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    goto :goto_18

    .line 1488
    :cond_2b
    const/4 v4, 0x0

    .line 1489
    :goto_18
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v3, v2, Ltt/i;->v:Landroid/widget/ImageView;

    .line 1493
    .line 1494
    if-eqz v3, :cond_2c

    .line 1495
    .line 1496
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_2c
    invoke-static {}, Lxg0/a;->f()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-eqz v0, :cond_2e

    .line 1508
    .line 1509
    iget-object v0, v2, Ltt/i;->n:Landroid/widget/TextView;

    .line 1510
    .line 1511
    if-eqz v0, :cond_2d

    .line 1512
    .line 1513
    const/16 v3, 0xbfb

    .line 1514
    .line 1515
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_2d
    iget-object v0, v2, Ltt/i;->u:Landroid/widget/TextView;

    .line 1523
    .line 1524
    if-eqz v0, :cond_30

    .line 1525
    .line 1526
    const/16 v3, 0xbfc

    .line 1527
    .line 1528
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_19

    .line 1536
    :cond_2e
    iget-object v0, v2, Ltt/i;->n:Landroid/widget/TextView;

    .line 1537
    .line 1538
    if-eqz v0, :cond_2f

    .line 1539
    .line 1540
    const/16 v3, 0xbfd

    .line 1541
    .line 1542
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_2f
    iget-object v0, v2, Ltt/i;->u:Landroid/widget/TextView;

    .line 1550
    .line 1551
    if-eqz v0, :cond_30

    .line 1552
    .line 1553
    const/16 v3, 0xbfe

    .line 1554
    .line 1555
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_30
    :goto_19
    const-string v0, "default_gray50"

    .line 1563
    .line 1564
    const-string v3, "default_gray80"

    .line 1565
    .line 1566
    invoke-static {}, Lxg0/a;->f()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-eqz v4, :cond_31

    .line 1571
    .line 1572
    const-string v4, "incognito_introduce_card_entry.png"

    .line 1573
    .line 1574
    invoke-static {v4, v3}, Ljj0/v;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v4

    .line 1578
    const/high16 v5, 0x41400000    # 12.0f

    .line 1579
    .line 1580
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    const/4 v6, 0x0

    .line 1585
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v5, v2, Ltt/i;->n:Landroid/widget/TextView;

    .line 1589
    .line 1590
    if-eqz v5, :cond_31

    .line 1591
    .line 1592
    const/4 v6, 0x0

    .line 1593
    invoke-virtual {v5, v6, v6, v4, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_31
    invoke-static {}, Ljr/p;->A()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    const/high16 v5, 0x41800000    # 16.0f

    .line 1601
    .line 1602
    if-eqz v4, :cond_33

    .line 1603
    .line 1604
    const-string v4, "panel_background"

    .line 1605
    .line 1606
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    const/16 v6, 0x77

    .line 1611
    .line 1612
    invoke-static {v4, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    const-string v6, "#271C34"

    .line 1617
    .line 1618
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1619
    .line 1620
    .line 1621
    move-result v6

    .line 1622
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1623
    .line 1624
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1625
    .line 1626
    filled-new-array {v4, v6}, [I

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    invoke-direct {v7, v8, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 1634
    .line 1635
    invoke-static {v4, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v4, v2, Ltt/i;->n:Landroid/widget/TextView;

    .line 1646
    .line 1647
    if-eqz v4, :cond_32

    .line 1648
    .line 1649
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1654
    .line 1655
    .line 1656
    :cond_32
    iget-object v2, v2, Ltt/i;->u:Landroid/widget/TextView;

    .line 1657
    .line 1658
    if-eqz v2, :cond_35

    .line 1659
    .line 1660
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_1a

    .line 1668
    :cond_33
    const-string v4, "default_white"

    .line 1669
    .line 1670
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    const/16 v6, 0xe5

    .line 1675
    .line 1676
    invoke-static {v4, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    const-string v6, "default_background_gray"

    .line 1681
    .line 1682
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1683
    .line 1684
    .line 1685
    move-result v6

    .line 1686
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1687
    .line 1688
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1689
    .line 1690
    filled-new-array {v4, v6}, [I

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-direct {v7, v8, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1695
    .line 1696
    .line 1697
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 1698
    .line 1699
    invoke-static {v4, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v4, v2, Ltt/i;->n:Landroid/widget/TextView;

    .line 1710
    .line 1711
    if-eqz v4, :cond_34

    .line 1712
    .line 1713
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1718
    .line 1719
    .line 1720
    :cond_34
    iget-object v2, v2, Ltt/i;->u:Landroid/widget/TextView;

    .line 1721
    .line 1722
    if-eqz v2, :cond_35

    .line 1723
    .line 1724
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1729
    .line 1730
    .line 1731
    :cond_35
    :goto_1a
    return-void

    .line 1732
    :pswitch_16
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Lxk0/a;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Lxk0/a;->b()V

    .line 1737
    .line 1738
    .line 1739
    return-void

    .line 1740
    :pswitch_17
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Ltk0/d;

    .line 1743
    .line 1744
    iget-object v2, v0, Lsk0/g;->a:Landroid/view/View;

    .line 1745
    .line 1746
    check-cast v2, Lxk0/a;

    .line 1747
    .line 1748
    iget-object v0, v0, Lsk0/g;->b:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v0, Lwk0/b;

    .line 1751
    .line 1752
    invoke-virtual {v2, v0}, Lxk0/a;->a(Lwk0/b;)V

    .line 1753
    .line 1754
    .line 1755
    return-void

    .line 1756
    :pswitch_18
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Ltd0/n;

    .line 1759
    .line 1760
    invoke-static {v0}, Ltd0/n;->n(Ltd0/n;)V

    .line 1761
    .line 1762
    .line 1763
    return-void

    .line 1764
    :pswitch_19
    move v6, v5

    .line 1765
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v0, Ltd0/q;

    .line 1768
    .line 1769
    iget-object v2, v0, Ltd0/q;->A:Ltd0/n;

    .line 1770
    .line 1771
    invoke-static {}, Ljj0/s;->i()I

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    const/4 v4, 0x2

    .line 1776
    if-ne v3, v4, :cond_36

    .line 1777
    .line 1778
    const/4 v4, 0x1

    .line 1779
    goto :goto_1b

    .line 1780
    :cond_36
    move v4, v6

    .line 1781
    :goto_1b
    iput-boolean v4, v2, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->B:Z

    .line 1782
    .line 1783
    iget-object v2, v0, Ltd0/q;->A:Ltd0/n;

    .line 1784
    .line 1785
    invoke-static {}, Ljj0/s;->i()I

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    const/4 v4, 0x1

    .line 1790
    if-eq v3, v4, :cond_38

    .line 1791
    .line 1792
    iget-object v3, v0, Ltd0/q;->G:Ltd0/e;

    .line 1793
    .line 1794
    if-eqz v3, :cond_37

    .line 1795
    .line 1796
    goto :goto_1c

    .line 1797
    :cond_37
    move v4, v6

    .line 1798
    :cond_38
    :goto_1c
    iput-boolean v4, v2, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->J:Z

    .line 1799
    .line 1800
    iget-object v2, v0, Ltd0/q;->A:Ltd0/n;

    .line 1801
    .line 1802
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->h()V

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v0, Ltd0/q;->A:Ltd0/n;

    .line 1806
    .line 1807
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1808
    .line 1809
    .line 1810
    return-void

    .line 1811
    :pswitch_1a
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 1814
    .line 1815
    invoke-static {v0}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->b(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V

    .line 1816
    .line 1817
    .line 1818
    return-void

    .line 1819
    :pswitch_1b
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 1822
    .line 1823
    invoke-static {v0}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V

    .line 1824
    .line 1825
    .line 1826
    return-void

    .line 1827
    :pswitch_1c
    iget-object v0, v1, Lt50/e;->u:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v0, Lt50/m;

    .line 1830
    .line 1831
    sget v2, Lt50/m;->N:I

    .line 1832
    .line 1833
    invoke-virtual {v0}, Lt50/m;->c0()V

    .line 1834
    .line 1835
    .line 1836
    return-void

    .line 1837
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

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
