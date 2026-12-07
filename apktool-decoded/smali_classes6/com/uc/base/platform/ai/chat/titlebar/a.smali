.class public final synthetic Lcom/uc/base/platform/ai/chat/titlebar/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/base/platform/ai/chat/titlebar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/base/platform/ai/chat/titlebar/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/base/platform/ai/chat/titlebar/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/titlebar/a;->u:Lcom/uc/base/platform/ai/chat/titlebar/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/uc/base/platform/ai/chat/titlebar/a;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/titlebar/a;->u:Lcom/uc/base/platform/ai/chat/titlebar/f;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->D:Lcom/uc/base/platform/ai/chat/titlebar/h;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "store"

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    sget-object v2, Lcom/uc/base/platform/ai/chat/titlebar/g$a;->a:Lcom/uc/base/platform/ai/chat/titlebar/g$a;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/uc/base/platform/ai/chat/titlebar/h;->j(Lwn/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/titlebar/a;->u:Lcom/uc/base/platform/ai/chat/titlebar/f;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->C:Lio/a;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lio/a;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->u:Lym/c;

    .line 35
    .line 36
    iget-object v3, v3, Lym/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->n:Landroid/content/Context;

    .line 39
    .line 40
    new-instance v5, La;

    .line 41
    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    invoke-direct {v5, v1, v6}, La;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v4, v5}, Lio/a;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->C:Lio/a;

    .line 51
    .line 52
    :cond_1
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->D:Lcom/uc/base/platform/ai/chat/titlebar/h;

    .line 53
    .line 54
    const-string v4, "store"

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :cond_2
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/titlebar/h;->f:Lkotlinx/coroutines/flow/c2;

    .line 63
    .line 64
    iget-object v2, v2, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 65
    .line 66
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/uc/base/platform/ai/chat/titlebar/j;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/titlebar/j;->a:Lcom/uc/base/platform/ai/chat/titlebar/i;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/titlebar/i;->b:Ljava/util/List;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v6, 0xa

    .line 81
    .line 82
    invoke-static {v2, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, -0x1

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lym/l;

    .line 105
    .line 106
    new-instance v8, Lon/i;

    .line 107
    .line 108
    iget-object v9, v6, Lym/l;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v6, Lym/l;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v8, v7, v9, v10, v6}, Lon/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_4
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->D:Lcom/uc/base/platform/ai/chat/titlebar/h;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    :cond_5
    const-string v6, "root"

    .line 136
    .line 137
    invoke-virtual {v2, v6}, Lwn/d;->h(Ljava/lang/String;)Lwn/c;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v6, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.ChatViewState"

    .line 142
    .line 143
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Lym/e;

    .line 147
    .line 148
    iget-object v2, v2, Lym/e;->b:Lon/b;

    .line 149
    .line 150
    iget-object v6, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->C:Lio/a;

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v6, Lio/a;->n:Ljava/lang/String;

    .line 156
    .line 157
    const-string v9, "items"

    .line 158
    .line 159
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/4 v12, -0x2

    .line 174
    if-eqz v10, :cond_7

    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lon/i;

    .line 181
    .line 182
    new-instance v14, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-direct {v14, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    sget-object v16, Lnn/d;->a:Lnn/d;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 199
    .line 200
    const/16 v16, 0x1

    .line 201
    .line 202
    const/high16 v11, 0x42580000    # 54.0f

    .line 203
    .line 204
    invoke-virtual {v3, v11}, Lnn/d$a;->a(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-direct {v15, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-direct {v3, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    sget-object v11, Lnn/d;->b:Lnn/d$a;

    .line 221
    .line 222
    invoke-virtual {v11, v8}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v11}, Lnn/b;->r()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 231
    .line 232
    .line 233
    sget-object v11, Lnn/d;->b:Lnn/d$a;

    .line 234
    .line 235
    iget-object v7, v10, Lon/i;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v11, v7}, Lnn/d$a;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    sget-object v11, Lnn/d;->b:Lnn/d$a;

    .line 247
    .line 248
    const/high16 v12, 0x41c00000    # 24.0f

    .line 249
    .line 250
    invoke-virtual {v11, v12}, Lnn/d$a;->a(F)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    sget-object v13, Lnn/d;->b:Lnn/d$a;

    .line 255
    .line 256
    invoke-virtual {v13, v12}, Lnn/d$a;->a(F)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-direct {v7, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    sget-object v11, Lnn/d;->b:Lnn/d$a;

    .line 264
    .line 265
    const/high16 v12, 0x41800000    # 16.0f

    .line 266
    .line 267
    invoke-virtual {v11, v12}, Lnn/d$a;->a(F)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 272
    .line 273
    .line 274
    const/16 v11, 0x10

    .line 275
    .line 276
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 277
    .line 278
    invoke-virtual {v14, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iget-object v7, v10, Lon/i;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    sget-object v7, Lnn/d;->b:Lnn/d$a;

    .line 296
    .line 297
    const/high16 v12, 0x41600000    # 14.0f

    .line 298
    .line 299
    invoke-virtual {v7}, Lnn/d$a;->g()F

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    mul-float/2addr v7, v12

    .line 304
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Lnn/d;->b:Lnn/d$a;

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-interface {v7}, Lnn/b;->l()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    .line 322
    const/4 v12, -0x2

    .line 323
    invoke-direct {v7, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 324
    .line 325
    .line 326
    sget-object v12, Lnn/d;->b:Lnn/d$a;

    .line 327
    .line 328
    const/high16 v13, 0x41000000    # 8.0f

    .line 329
    .line 330
    invoke-virtual {v12, v13}, Lnn/d$a;->a(F)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 335
    .line 336
    .line 337
    sget-object v12, Lnn/d;->b:Lnn/d$a;

    .line 338
    .line 339
    const/high16 v13, 0x41800000    # 16.0f

    .line 340
    .line 341
    invoke-virtual {v12, v13}, Lnn/d$a;->a(F)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 346
    .line 347
    .line 348
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 349
    .line 350
    sget-object v11, Lnn/d;->b:Lnn/d$a;

    .line 351
    .line 352
    const/high16 v12, 0x43160000    # 150.0f

    .line 353
    .line 354
    invoke-virtual {v11, v12}, Lnn/d$a;->a(F)I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-virtual {v14, v11}, Landroid/view/View;->setMinimumWidth(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lcom/anythink/debug/adapter/a;

    .line 365
    .line 366
    const/16 v7, 0x10

    .line 367
    .line 368
    invoke-direct {v3, v7, v6, v10}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    add-int/lit8 v7, v7, -0x1

    .line 386
    .line 387
    if-eq v3, v7, :cond_6

    .line 388
    .line 389
    new-instance v3, Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 399
    .line 400
    sget-object v10, Lnn/d;->b:Lnn/d$a;

    .line 401
    .line 402
    const/high16 v11, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-virtual {v10, v11}, Lnn/d$a;->a(F)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/4 v11, -0x1

    .line 409
    invoke-direct {v7, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 410
    .line 411
    .line 412
    sget-object v10, Lnn/d;->b:Lnn/d$a;

    .line 413
    .line 414
    invoke-virtual {v10, v8}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-interface {v10}, Lnn/b;->q()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_6
    const/4 v11, -0x1

    .line 430
    :goto_2
    move v7, v11

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_7
    const/16 v16, 0x1

    .line 434
    .line 435
    iget-object v3, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->C:Lio/a;

    .line 436
    .line 437
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    check-cast v2, Lon/h;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string v5, "popView"

    .line 446
    .line 447
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lon/h;->n:Lon/c;

    .line 451
    .line 452
    if-ne v3, v5, :cond_8

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_8
    if-eqz v5, :cond_9

    .line 456
    .line 457
    invoke-virtual {v2}, Lon/h;->a()V

    .line 458
    .line 459
    .line 460
    iget-object v5, v2, Lon/h;->n:Lon/c;

    .line 461
    .line 462
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    check-cast v5, Lio/a;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    :cond_9
    iput-object v3, v2, Lon/h;->n:Lon/c;

    .line 474
    .line 475
    if-eqz v3, :cond_a

    .line 476
    .line 477
    iput-object v2, v3, Lio/a;->v:Lon/h;

    .line 478
    .line 479
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v5, :cond_b

    .line 487
    .line 488
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 489
    .line 490
    const/16 v6, 0x33

    .line 491
    .line 492
    const/4 v12, -0x2

    .line 493
    invoke-direct {v5, v12, v12, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 494
    .line 495
    .line 496
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-eq v6, v2, :cond_c

    .line 501
    .line 502
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    instance-of v6, v6, Landroid/view/ViewGroup;

    .line 511
    .line 512
    if-eqz v6, :cond_d

    .line 513
    .line 514
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 519
    .line 520
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    check-cast v6, Landroid/view/ViewGroup;

    .line 524
    .line 525
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    :cond_d
    :goto_3
    const/4 v3, 0x4

    .line 532
    new-array v3, v3, [I

    .line 533
    .line 534
    sget-object v5, Lnn/d;->a:Lnn/d;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 540
    .line 541
    const/high16 v12, 0x41800000    # 16.0f

    .line 542
    .line 543
    invoke-virtual {v5, v12}, Lnn/d$a;->a(F)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    const/4 v6, 0x2

    .line 548
    aput v5, v3, v6

    .line 549
    .line 550
    iget-object v5, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->z:Landroid/widget/ImageView;

    .line 551
    .line 552
    sget-object v6, Lon/a;->u:Lon/a;

    .line 553
    .line 554
    const-string v7, "onView"

    .line 555
    .line 556
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string v7, "gravity"

    .line 560
    .line 561
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v7, v2, Lon/h;->n:Lon/c;

    .line 565
    .line 566
    if-nez v7, :cond_e

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_e
    move/from16 v8, v16

    .line 570
    .line 571
    iput-boolean v8, v2, Lon/h;->u:Z

    .line 572
    .line 573
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    check-cast v7, Lio/a;

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    iget-object v7, v2, Lon/h;->n:Lon/c;

    .line 583
    .line 584
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    check-cast v7, Lio/a;

    .line 588
    .line 589
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v8, Lnn/d;->b:Lnn/d$a;

    .line 593
    .line 594
    const/high16 v9, 0x40800000    # 4.0f

    .line 595
    .line 596
    invoke-virtual {v8}, Lnn/d$a;->d()F

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    mul-float/2addr v8, v9

    .line 601
    invoke-virtual {v7, v8}, Landroid/view/View;->setElevation(F)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    new-instance v8, Lon/g;

    .line 612
    .line 613
    invoke-direct {v8, v2, v5, v6, v3}, Lon/g;-><init>(Lon/h;Landroid/widget/ImageView;Lon/a;[I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 617
    .line 618
    .line 619
    :goto_4
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/titlebar/f;->D:Lcom/uc/base/platform/ai/chat/titlebar/h;

    .line 620
    .line 621
    if-nez v1, :cond_f

    .line 622
    .line 623
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    goto :goto_5

    .line 628
    :cond_f
    move-object v3, v1

    .line 629
    :goto_5
    sget-object v1, Lcom/uc/base/platform/ai/chat/titlebar/g$c;->a:Lcom/uc/base/platform/ai/chat/titlebar/g$c;

    .line 630
    .line 631
    invoke-virtual {v3, v1}, Lcom/uc/base/platform/ai/chat/titlebar/h;->j(Lwn/a;)V

    .line 632
    .line 633
    .line 634
    :goto_6
    return-void

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
