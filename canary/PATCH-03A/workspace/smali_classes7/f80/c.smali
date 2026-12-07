.class public Lf80/c;
.super Ld80/a;
.source "ProGuard"


# instance fields
.field public B:Lg80/d;

.field public C:Lk80/j;

.field public D:Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

.field public E:Landroid/view/View;

.field public F:Lj50/j;

.field public G:Li40/c;

.field public H:Ld70/e;

.field public I:Lv80/b;


# direct methods
.method public constructor <init>(Lk90/e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/a;-><init>(Lk90/e;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lm90/a;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lg80/d;

    .line 6
    .line 7
    iget-object v3, v0, Lm90/c;->v:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {v2, v4, v5}, Lg80/d;-><init>(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lf80/c;->B:Lg80/d;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lg80/d;->p(Lk90/e;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lf80/c;->B:Lg80/d;

    .line 23
    .line 24
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lf80/c;->B:Lg80/d;

    .line 34
    .line 35
    iget-object v4, v0, Lm90/c;->y:Lm90/a;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lm90/a;->b(Lm90/b;)V

    .line 38
    .line 39
    .line 40
    sget v2, Le80/e;->S:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lm90/a;->a(I)Ln90/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, v2, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->v:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget v2, Le80/e;->U:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lm90/a;->a(I)Ln90/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/uc/browser/media/player2/plugins/toast/h;

    .line 68
    .line 69
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/uc/browser/media/player2/plugins/toast/a;->p()Landroid/widget/FrameLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v2, Lk80/j;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-direct {v2, v7}, Lk80/j;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lf80/c;->C:Lk80/j;

    .line 93
    .line 94
    iget-object v7, v2, Lk80/j;->G:Lt50/t;

    .line 95
    .line 96
    invoke-virtual {v7, v1}, Lt50/t;->a(Lm90/a;)V

    .line 97
    .line 98
    .line 99
    sget v7, Le80/e;->W:I

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lm90/a;->a(I)Ln90/b;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 106
    .line 107
    sget v8, Le80/e;->y:I

    .line 108
    .line 109
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lt50/d;

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Lt50/d;->k(Lt50/c;)V

    .line 116
    .line 117
    .line 118
    iget-object v8, v2, Lk80/j;->M:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 119
    .line 120
    if-nez v8, :cond_2

    .line 121
    .line 122
    sget v8, Le80/e;->T:I

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 129
    .line 130
    iput-object v8, v2, Lk80/j;->M:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 131
    .line 132
    :cond_2
    iget-object v8, v2, Lk80/j;->x:Lh80/g;

    .line 133
    .line 134
    iget-object v8, v8, Lh80/g;->n:Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;

    .line 135
    .line 136
    iget-object v9, v2, Lk80/j;->M:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 137
    .line 138
    iget-object v9, v9, Lcom/uc/browser/media/player2/plugins/statusbar/b;->v:Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v10, "liveData"

    .line 144
    .line 145
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v8, Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;->w:Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar$observer$1;

    .line 149
    .line 150
    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 151
    .line 152
    .line 153
    sget v8, Le80/e;->C:I

    .line 154
    .line 155
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lk70/b;

    .line 160
    .line 161
    iget-object v9, v2, Lk80/j;->x:Lh80/g;

    .line 162
    .line 163
    iget-object v9, v9, Lh80/g;->w:Lf90/a;

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Lk70/b;->k(Lk70/a;)V

    .line 166
    .line 167
    .line 168
    sget v8, Le80/e;->B:I

    .line 169
    .line 170
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Li60/b;

    .line 175
    .line 176
    new-instance v9, Lk80/e;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-direct {v9, v2, v7, v10}, Lk80/e;-><init>(Lt50/a;Lcom/uc/browser/media/player2/plugins/panel/g;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v9}, Li60/b;->k(Li60/a;)V

    .line 183
    .line 184
    .line 185
    sget v8, Le80/e;->e:I

    .line 186
    .line 187
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ly60/f;

    .line 192
    .line 193
    iget-object v9, v2, Lk80/j;->E:Lu80/c;

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ly60/f;->k(Ly60/e;)V

    .line 196
    .line 197
    .line 198
    iget-object v9, v2, Lk80/j;->E:Lu80/c;

    .line 199
    .line 200
    new-instance v11, Lk80/f;

    .line 201
    .line 202
    invoke-direct {v11, v2, v8, v10}, Lk80/f;-><init>(Lt50/a;Ly60/f;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v11}, Lu80/c;->d(Lu80/b;)V

    .line 206
    .line 207
    .line 208
    sget v8, Le80/e;->P:I

    .line 209
    .line 210
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lt80/d;

    .line 215
    .line 216
    iget-object v9, v2, Lk80/j;->y:Lh80/e;

    .line 217
    .line 218
    if-eqz v9, :cond_3

    .line 219
    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    iget-object v9, v9, Lh80/e;->w:Lcom/uc/browser/media/player2/plugins/play/PlayButtonV2;

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Ln90/d;->i(Ln90/a;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    sget v8, Le80/e;->X:I

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object v12, v8

    .line 234
    check-cast v12, Lcom/uc/browser/media/player2/plugins/playspeed/a;

    .line 235
    .line 236
    iput-object v12, v2, Lk80/j;->O:Lcom/uc/browser/media/player2/plugins/playspeed/a;

    .line 237
    .line 238
    iget-object v8, v2, Lk80/j;->B:Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v9, "plugin"

    .line 244
    .line 245
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v11, v8, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->u:Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v13, v11, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;->v:Landroid/widget/TextView;

    .line 257
    .line 258
    iget-object v14, v11, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;->u:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 261
    .line 262
    .line 263
    const-string v15, "#FF12161A"

    .line 264
    .line 265
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    move/from16 v17, v5

    .line 270
    .line 271
    const/16 v5, 0xa

    .line 272
    .line 273
    invoke-static {v5}, Lsv0/m;->c(I)F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static {v15, v6, v15, v10}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v11, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    move-object v6, v12

    .line 285
    check-cast v6, Lcom/uc/browser/media/player2/plugins/playspeed/b;

    .line 286
    .line 287
    iget-object v15, v6, Lcom/uc/browser/media/player2/plugins/playspeed/b;->E:Lcom/uc/browser/media/player2/plugins/playspeed/i;

    .line 288
    .line 289
    iget-object v15, v15, Lcom/uc/browser/media/player2/plugins/playspeed/i;->a:Ljava/util/List;

    .line 290
    .line 291
    check-cast v15, Ljava/lang/Iterable;

    .line 292
    .line 293
    new-instance v10, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {v15, v5}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_4

    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    check-cast v15, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    invoke-static {v15}, Lb3/f;->N(F)Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    const-string v20, "#80FFFFFF"

    .line 339
    .line 340
    if-eqz v10, :cond_5

    .line 341
    .line 342
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 347
    .line 348
    new-instance v15, Landroid/widget/TextView;

    .line 349
    .line 350
    move-object/from16 v21, v5

    .line 351
    .line 352
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-direct {v15, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v10, Lcom/uc/browser/media/player2/plugins/playspeed/h;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    .line 370
    .line 371
    const/16 v5, 0x1f4

    .line 372
    .line 373
    invoke-static {v15, v5}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/16 v5, 0x11

    .line 380
    .line 381
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 385
    .line 386
    move-object/from16 v23, v3

    .line 387
    .line 388
    move-object/from16 v22, v4

    .line 389
    .line 390
    const/high16 v0, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v3, -0x1

    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-direct {v5, v4, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lcom/anythink/debug/adapter/a;

    .line 401
    .line 402
    const/16 v3, 0x9

    .line 403
    .line 404
    invoke-direct {v0, v3, v12, v10}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v5, v21

    .line 416
    .line 417
    move-object/from16 v4, v22

    .line 418
    .line 419
    move-object/from16 v3, v23

    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_5
    move-object/from16 v23, v3

    .line 423
    .line 424
    move-object/from16 v22, v4

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    const/4 v0, 0x4

    .line 428
    invoke-static {v0}, Lsv0/m;->b(I)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v0}, Lsv0/m;->b(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v14, v3, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 440
    .line 441
    const/16 v5, 0x28

    .line 442
    .line 443
    invoke-static {v5}, Lsv0/m;->b(I)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    const/high16 v10, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-direct {v3, v4, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Landroid/view/View;

    .line 456
    .line 457
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    const-string v4, "#3FFFFFFF"

    .line 465
    .line 466
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 474
    .line 475
    invoke-static/range {v17 .. v17}, Lsv0/m;->b(I)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    const/16 v10, 0xc

    .line 480
    .line 481
    invoke-static {v10}, Lsv0/m;->b(I)I

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    invoke-direct {v4, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 486
    .line 487
    .line 488
    const/16 v5, 0x10

    .line 489
    .line 490
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 491
    .line 492
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {v11, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    const/16 v3, 0x8

    .line 498
    .line 499
    invoke-static {v3}, Lsv0/m;->b(I)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-static {v10}, Lsv0/m;->b(I)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    const/4 v10, 0x0

    .line 508
    invoke-virtual {v13, v4, v10, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 509
    .line 510
    .line 511
    const/16 v4, 0xcc1

    .line 512
    .line 513
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    const/16 v5, 0x1f4

    .line 521
    .line 522
    invoke-static {v13, v5}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 523
    .line 524
    .line 525
    const/16 v5, 0x11

    .line 526
    .line 527
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 528
    .line 529
    .line 530
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 538
    .line 539
    const/4 v10, -0x2

    .line 540
    const/4 v14, -0x1

    .line 541
    invoke-direct {v4, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    .line 546
    .line 547
    new-instance v4, Lcom/uc/browser/media/player2/playerui/speed/a;

    .line 548
    .line 549
    const/4 v14, 0x3

    .line 550
    invoke-direct {v4, v12, v14}, Lcom/uc/browser/media/player2/playerui/speed/a;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    iget-object v4, v11, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;->n:Lz71/c;

    .line 560
    .line 561
    new-instance v13, Lcom/uc/browser/media/player2/plugins/playspeed/ui/g;

    .line 562
    .line 563
    const/4 v15, 0x0

    .line 564
    invoke-direct {v13, v12, v11, v15}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/g;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;Lw41/a;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v4, v15, v15, v13, v14}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 568
    .line 569
    .line 570
    move-object v4, v15

    .line 571
    iget-object v15, v8, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->n:Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;

    .line 572
    .line 573
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v11, v15, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->n:Landroid/widget/FrameLayout;

    .line 580
    .line 581
    new-instance v13, Lcom/uc/browser/media/player2/playerui/speed/a;

    .line 582
    .line 583
    move/from16 v4, v17

    .line 584
    .line 585
    invoke-direct {v13, v12, v4}, Lcom/uc/browser/media/player2/playerui/speed/a;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    .line 590
    .line 591
    iget-object v4, v15, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->u:Landroid/widget/FrameLayout;

    .line 592
    .line 593
    new-instance v11, Lcom/uc/browser/media/player2/playerui/speed/a;

    .line 594
    .line 595
    const/4 v13, 0x2

    .line 596
    invoke-direct {v11, v12, v13}, Lcom/uc/browser/media/player2/playerui/speed/a;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v6, Lcom/uc/browser/media/player2/plugins/playspeed/b;->E:Lcom/uc/browser/media/player2/plugins/playspeed/i;

    .line 603
    .line 604
    iget-object v6, v4, Lcom/uc/browser/media/player2/plugins/playspeed/i;->b:Lkotlin/Pair;

    .line 605
    .line 606
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-static {v6}, Lb3/f;->N(F)Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    move v11, v13

    .line 621
    iget v13, v6, Lcom/uc/browser/media/player2/plugins/playspeed/h;->a:F

    .line 622
    .line 623
    iget-object v4, v4, Lcom/uc/browser/media/player2/plugins/playspeed/i;->b:Lkotlin/Pair;

    .line 624
    .line 625
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    invoke-static {v4}, Lb3/f;->N(F)Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    move/from16 v19, v14

    .line 640
    .line 641
    iget v14, v4, Lcom/uc/browser/media/player2/plugins/playspeed/h;->a:F

    .line 642
    .line 643
    iget-object v5, v15, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->v:Landroid/widget/TextView;

    .line 644
    .line 645
    iget-object v6, v6, Lcom/uc/browser/media/player2/plugins/playspeed/h;->b:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    iget-object v5, v15, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->w:Landroid/widget/TextView;

    .line 651
    .line 652
    iget-object v4, v4, Lcom/uc/browser/media/player2/plugins/playspeed/h;->b:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    iget-object v4, v15, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->B:Lz71/c;

    .line 658
    .line 659
    move v5, v11

    .line 660
    new-instance v11, Lcom/uc/browser/media/player2/plugins/playspeed/ui/e;

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    move/from16 v3, v19

    .line 666
    .line 667
    move/from16 v19, v0

    .line 668
    .line 669
    move-object v0, v6

    .line 670
    move v6, v3

    .line 671
    const/16 v3, 0x11

    .line 672
    .line 673
    invoke-direct/range {v11 .. v16}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/e;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;FFLcom/uc/browser/media/player2/plugins/playspeed/ui/f;Lw41/a;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v4, v0, v0, v11, v6}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 677
    .line 678
    .line 679
    iget-object v4, v15, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->x:Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;

    .line 680
    .line 681
    new-instance v11, Lah0/h;

    .line 682
    .line 683
    const/16 v13, 0x12

    .line 684
    .line 685
    invoke-direct {v11, v13, v12, v15}, Lah0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    const-string v13, "listener"

    .line 692
    .line 693
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iput-object v11, v4, Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;->z:Lah0/h;

    .line 697
    .line 698
    iget-object v4, v8, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->v:Lz71/c;

    .line 699
    .line 700
    new-instance v11, Lcom/uc/browser/media/player2/plugins/playspeed/ui/b;

    .line 701
    .line 702
    invoke-direct {v11, v12, v8, v0}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/b;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;Lw41/a;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v4, v0, v0, v11, v6}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 706
    .line 707
    .line 708
    iget-object v4, v2, Lk80/j;->y:Lh80/e;

    .line 709
    .line 710
    iget-object v4, v4, Lh80/e;->x:Lcom/uc/browser/media/player2/playerui/speed/c;

    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object v8, v4, Lcom/uc/browser/media/player2/playerui/speed/c;->u:Lz71/c;

    .line 719
    .line 720
    if-eqz v8, :cond_6

    .line 721
    .line 722
    invoke-static {v8, v0}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 723
    .line 724
    .line 725
    :cond_6
    sget-object v8, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 726
    .line 727
    sget-object v8, Lz71/r;->a:Ly71/e;

    .line 728
    .line 729
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-virtual {v8, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static {v8}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    iput-object v8, v4, Lcom/uc/browser/media/player2/playerui/speed/c;->u:Lz71/c;

    .line 742
    .line 743
    new-instance v9, Lcom/uc/browser/media/player2/playerui/speed/a;

    .line 744
    .line 745
    const/4 v11, 0x0

    .line 746
    invoke-direct {v9, v12, v11}, Lcom/uc/browser/media/player2/playerui/speed/a;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 750
    .line 751
    .line 752
    new-instance v9, Lcom/uc/browser/media/player2/playerui/speed/b;

    .line 753
    .line 754
    invoke-direct {v9, v12, v4, v0}, Lcom/uc/browser/media/player2/playerui/speed/b;-><init>(Lcom/uc/browser/media/player2/plugins/playspeed/a;Lcom/uc/browser/media/player2/playerui/speed/c;Lw41/a;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v8, v0, v0, v9, v6}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 758
    .line 759
    .line 760
    sget v4, Le80/e;->l:I

    .line 761
    .line 762
    invoke-virtual {v1, v4}, Lm90/a;->a(I)Ln90/b;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ls60/e;

    .line 767
    .line 768
    new-instance v8, Lk80/g;

    .line 769
    .line 770
    invoke-direct {v8, v2, v7}, Lk80/g;-><init>(Lk80/j;Lcom/uc/browser/media/player2/plugins/panel/g;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v8}, Ls60/e;->k(Ls60/b;)V

    .line 774
    .line 775
    .line 776
    sget v4, Le80/e;->D:I

    .line 777
    .line 778
    invoke-virtual {v1, v4}, Lm90/a;->a(I)Ln90/b;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Ld60/c;

    .line 783
    .line 784
    iput-object v4, v2, Lk80/j;->I:Ld60/c;

    .line 785
    .line 786
    sget v4, Le80/e;->b:I

    .line 787
    .line 788
    invoke-virtual {v1, v4}, Lm90/a;->a(I)Ln90/b;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lw50/d;

    .line 793
    .line 794
    iput-object v4, v2, Lk80/j;->J:Lw50/d;

    .line 795
    .line 796
    iget-object v4, v2, Lk80/j;->y:Lh80/e;

    .line 797
    .line 798
    iget-object v4, v4, Lh80/e;->B:Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;

    .line 799
    .line 800
    sget v7, Le80/e;->O:I

    .line 801
    .line 802
    invoke-virtual {v1, v7}, Lm90/a;->a(I)Ln90/b;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    check-cast v7, Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;

    .line 807
    .line 808
    invoke-virtual {v4, v7}, Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;->a0(Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;)V

    .line 809
    .line 810
    .line 811
    sget v4, Le80/e;->Y:I

    .line 812
    .line 813
    invoke-virtual {v1, v4}, Lm90/a;->a(I)Ln90/b;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, La90/a;

    .line 818
    .line 819
    iput-object v7, v2, Lk80/j;->P:La90/a;

    .line 820
    .line 821
    iget-object v8, v2, Lk80/j;->y:Lh80/e;

    .line 822
    .line 823
    iget-object v8, v8, Lh80/e;->A:Lcom/uc/browser/media/player2/plugins/subtitle/aisubtitle/AISubtitleView;

    .line 824
    .line 825
    invoke-virtual {v8, v7}, Lcom/uc/browser/media/player2/plugins/subtitle/aisubtitle/AISubtitleView;->a0(La90/a;)V

    .line 826
    .line 827
    .line 828
    iget-object v7, v2, Lk80/j;->P:La90/a;

    .line 829
    .line 830
    iget-object v8, v2, Lk80/j;->y:Lh80/e;

    .line 831
    .line 832
    iget-object v8, v8, Lh80/e;->A:Lcom/uc/browser/media/player2/plugins/subtitle/aisubtitle/AISubtitleView;

    .line 833
    .line 834
    check-cast v7, La90/f;

    .line 835
    .line 836
    if-nez v8, :cond_7

    .line 837
    .line 838
    iput-object v0, v7, La90/f;->K:Ljava/lang/ref/WeakReference;

    .line 839
    .line 840
    goto :goto_2

    .line 841
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 845
    .line 846
    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iput-object v0, v7, La90/f;->K:Ljava/lang/ref/WeakReference;

    .line 850
    .line 851
    invoke-virtual {v7}, La90/f;->A()V

    .line 852
    .line 853
    .line 854
    :goto_2
    sget v0, Le80/e;->c:I

    .line 855
    .line 856
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lm60/b;

    .line 861
    .line 862
    iget-object v7, v2, Lk80/j;->y:Lh80/e;

    .line 863
    .line 864
    iget-object v7, v7, Lh80/e;->C:Lcom/uc/browser/media/player/plugins/orientationadapt/RotationBtn;

    .line 865
    .line 866
    invoke-virtual {v0, v7}, Lm60/b;->k(Lm60/a;)V

    .line 867
    .line 868
    .line 869
    sget v0, Le80/e;->w:I

    .line 870
    .line 871
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lc70/d;

    .line 876
    .line 877
    iget-object v7, v2, Lk80/j;->A:Lh80/h;

    .line 878
    .line 879
    iget-object v7, v7, Lh80/h;->v:Lcom/uc/browser/media/player2/playerui/speedup/SpeedUpSwitchV2;

    .line 880
    .line 881
    invoke-virtual {v0, v7}, Lc70/d;->k(Lc70/b;)V

    .line 882
    .line 883
    .line 884
    sget v0, Le80/e;->A:I

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lg60/c;

    .line 891
    .line 892
    iput-object v0, v2, Lk80/j;->L:Lg60/c;

    .line 893
    .line 894
    sget v0, Le80/e;->V:I

    .line 895
    .line 896
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Lv80/a;

    .line 901
    .line 902
    iput-object v7, v2, Lk80/j;->N:Lv80/a;

    .line 903
    .line 904
    check-cast v7, Lv80/b;

    .line 905
    .line 906
    const/4 v11, 0x0

    .line 907
    iput-boolean v11, v7, Lv80/b;->A:Z

    .line 908
    .line 909
    invoke-static {}, Ljr/b0;->e()I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    const/4 v9, 0x1

    .line 914
    if-ne v8, v9, :cond_8

    .line 915
    .line 916
    sget-object v8, Li90/g;->n:Li90/g;

    .line 917
    .line 918
    goto :goto_3

    .line 919
    :cond_8
    sget-object v8, Li90/g;->u:Li90/g;

    .line 920
    .line 921
    :goto_3
    sget-object v11, Lv80/c;->a:[I

    .line 922
    .line 923
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    aget v8, v11, v8

    .line 928
    .line 929
    if-eq v8, v9, :cond_a

    .line 930
    .line 931
    if-ne v8, v5, :cond_9

    .line 932
    .line 933
    sget-object v8, Lx80/b$c;->a:Lx80/b$c;

    .line 934
    .line 935
    goto :goto_4

    .line 936
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 937
    .line 938
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 939
    .line 940
    .line 941
    throw v0

    .line 942
    :cond_a
    sget-object v8, Lx80/b$e;->a:Lx80/b$e;

    .line 943
    .line 944
    :goto_4
    invoke-virtual {v7, v8}, Lv80/b;->k(Lx80/b;)V

    .line 945
    .line 946
    .line 947
    iget-object v7, v2, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 948
    .line 949
    if-eqz v7, :cond_b

    .line 950
    .line 951
    sget v7, Le80/e;->j:I

    .line 952
    .line 953
    invoke-virtual {v1, v7}, Lm90/a;->a(I)Ln90/b;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    check-cast v7, Lu60/c;

    .line 958
    .line 959
    iget-object v8, v2, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 960
    .line 961
    invoke-virtual {v7, v8}, Lu60/c;->k(Lu60/b;)V

    .line 962
    .line 963
    .line 964
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    iput-object v7, v2, Lk80/j;->Q:Ljava/util/ArrayList;

    .line 970
    .line 971
    sget-object v7, Le80/d;->a:Le80/d;

    .line 972
    .line 973
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-object v7, Le80/d;->c:Ljava/util/ArrayList;

    .line 977
    .line 978
    new-instance v8, Lk80/c;

    .line 979
    .line 980
    const/4 v11, 0x0

    .line 981
    invoke-direct {v8, v11, v2, v1}, Lk80/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Lk80/j;->h0()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2}, Lk80/j;->i0()V

    .line 991
    .line 992
    .line 993
    move-object/from16 v2, p0

    .line 994
    .line 995
    iget-object v7, v2, Lf80/c;->C:Lk80/j;

    .line 996
    .line 997
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 998
    .line 999
    const/4 v14, -0x1

    .line 1000
    invoke-direct {v8, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v9, v23

    .line 1004
    .line 1005
    invoke-virtual {v9, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v7, v2, Lf80/c;->C:Lk80/j;

    .line 1009
    .line 1010
    move-object/from16 v8, v22

    .line 1011
    .line 1012
    invoke-virtual {v8, v7}, Lm90/a;->b(Lm90/b;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v7, v2, Lf80/c;->C:Lk80/j;

    .line 1016
    .line 1017
    iget-object v7, v7, Lk80/j;->E:Lu80/c;

    .line 1018
    .line 1019
    if-eqz v7, :cond_c

    .line 1020
    .line 1021
    iget-object v8, v2, Lf80/c;->B:Lg80/d;

    .line 1022
    .line 1023
    invoke-virtual {v7, v8}, Lu80/c;->d(Lu80/b;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_c
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1027
    .line 1028
    const/4 v14, -0x1

    .line 1029
    invoke-direct {v7, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1030
    .line 1031
    .line 1032
    sget v8, Le80/e;->Z:I

    .line 1033
    .line 1034
    invoke-virtual {v1, v8}, Lm90/a;->a(I)Ln90/b;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    check-cast v8, Lcom/uc/browser/media/player2/plugins/bubble/g;

    .line 1039
    .line 1040
    if-eqz v8, :cond_d

    .line 1041
    .line 1042
    invoke-virtual {v8}, Lcom/uc/browser/media/player2/plugins/toast/a;->p()Landroid/widget/FrameLayout;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    invoke-virtual {v9, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_d
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    sget v8, Lw80/e;->a:I

    .line 1054
    .line 1055
    const-string v8, "context"

    .line 1056
    .line 1057
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v8, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

    .line 1061
    .line 1062
    sget-object v11, Lx80/e;->u:Lx80/e;

    .line 1063
    .line 1064
    invoke-direct {v8, v7, v11}, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;-><init>(Landroid/content/Context;Lx80/e;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v8, v2, Lf80/c;->D:Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

    .line 1068
    .line 1069
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1070
    .line 1071
    const/4 v14, -0x1

    .line 1072
    invoke-direct {v7, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v8, v2, Lf80/c;->D:Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

    .line 1076
    .line 1077
    invoke-virtual {v9, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lv80/b;

    .line 1085
    .line 1086
    iput-object v0, v2, Lf80/c;->I:Lv80/b;

    .line 1087
    .line 1088
    iget-object v7, v2, Lf80/c;->C:Lk80/j;

    .line 1089
    .line 1090
    iget-object v7, v7, Lk80/j;->E:Lu80/c;

    .line 1091
    .line 1092
    if-eqz v7, :cond_f

    .line 1093
    .line 1094
    if-eqz v0, :cond_f

    .line 1095
    .line 1096
    new-instance v0, Lf80/a;

    .line 1097
    .line 1098
    const/4 v11, 0x0

    .line 1099
    invoke-direct {v0, v2, v11}, Lf80/a;-><init>(Ld80/a;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7, v0}, Lu80/c;->d(Lu80/b;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v2, Lf80/c;->D:Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

    .line 1106
    .line 1107
    iget-object v7, v2, Lf80/c;->C:Lk80/j;

    .line 1108
    .line 1109
    iget-object v7, v7, Lk80/j;->E:Lu80/c;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    const-string v8, "seekBarV2"

    .line 1115
    .line 1116
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v8, v0, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;->w:Lu80/c;

    .line 1120
    .line 1121
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    if-eqz v8, :cond_e

    .line 1126
    .line 1127
    goto :goto_5

    .line 1128
    :cond_e
    iput-object v7, v0, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;->w:Lu80/c;

    .line 1129
    .line 1130
    new-instance v8, Lw80/c;

    .line 1131
    .line 1132
    const/4 v11, 0x1

    .line 1133
    invoke-direct {v8, v0, v11}, Lw80/c;-><init>(Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v7, v8}, Lu80/c;->d(Lu80/b;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_f
    :goto_5
    iget-object v0, v2, Lf80/c;->I:Lv80/b;

    .line 1140
    .line 1141
    if-eqz v0, :cond_10

    .line 1142
    .line 1143
    iget-object v7, v2, Lf80/c;->D:Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

    .line 1144
    .line 1145
    invoke-virtual {v7, v0}, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;->b(Lv80/a;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_10
    invoke-virtual {v1, v4}, Lm90/a;->a(I)Ln90/b;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, La90/f;

    .line 1153
    .line 1154
    new-instance v4, Lf80/b;

    .line 1155
    .line 1156
    const/4 v11, 0x0

    .line 1157
    invoke-direct {v4, v2, v11}, Lf80/b;-><init>(Ld80/a;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v4}, La90/f;->l(La90/b;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v0, Lj50/j;

    .line 1164
    .line 1165
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-direct {v0, v4, v11}, Lj50/j;-><init>(Landroid/content/Context;Z)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v0, v2, Lf80/c;->F:Lj50/j;

    .line 1173
    .line 1174
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1175
    .line 1176
    invoke-direct {v0, v10, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1177
    .line 1178
    .line 1179
    sget v3, Lc1/d;->player_center_play_btn_size:I

    .line 1180
    .line 1181
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    float-to-int v3, v3

    .line 1186
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1187
    .line 1188
    iget-object v3, v2, Lf80/c;->F:Lj50/j;

    .line 1189
    .line 1190
    invoke-virtual {v9, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v0, Ll70/t;

    .line 1194
    .line 1195
    iget-object v3, v2, Lf80/c;->F:Lj50/j;

    .line 1196
    .line 1197
    invoke-direct {v0, v3}, Ll70/t;-><init>(Lj50/j;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v3, Ll70/g;

    .line 1201
    .line 1202
    invoke-direct {v3, v9}, Ll70/g;-><init>(Landroid/view/ViewGroup;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v4, Ll70/o;

    .line 1206
    .line 1207
    invoke-direct {v4, v9}, Ll70/o;-><init>(Landroid/view/ViewGroup;)V

    .line 1208
    .line 1209
    .line 1210
    const/16 v7, 0x24

    .line 1211
    .line 1212
    invoke-virtual {v1, v7}, Lm90/a;->a(I)Ln90/b;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    check-cast v7, Lv40/t;

    .line 1217
    .line 1218
    iget-object v8, v2, Lf80/c;->C:Lk80/j;

    .line 1219
    .line 1220
    iget-object v11, v8, Lt50/a;->n:Ll70/d;

    .line 1221
    .line 1222
    iget-object v12, v8, Lt50/a;->v:Ll70/r;

    .line 1223
    .line 1224
    iget-object v13, v8, Lk80/j;->x:Lh80/g;

    .line 1225
    .line 1226
    iget-object v13, v13, Lh80/g;->C:Ld50/s;

    .line 1227
    .line 1228
    iget-object v14, v8, Lt50/a;->u:Ll70/x;

    .line 1229
    .line 1230
    new-instance v15, Lk80/i;

    .line 1231
    .line 1232
    move/from16 v16, v5

    .line 1233
    .line 1234
    const/4 v5, 0x0

    .line 1235
    invoke-direct {v15, v8, v5}, Lk80/i;-><init>(Lt50/a;I)V

    .line 1236
    .line 1237
    .line 1238
    move/from16 v18, v5

    .line 1239
    .line 1240
    const/16 v8, 0x8

    .line 1241
    .line 1242
    new-array v5, v8, [Ln90/a;

    .line 1243
    .line 1244
    aput-object v11, v5, v18

    .line 1245
    .line 1246
    const/16 v17, 0x1

    .line 1247
    .line 1248
    aput-object v0, v5, v17

    .line 1249
    .line 1250
    aput-object v12, v5, v16

    .line 1251
    .line 1252
    aput-object v3, v5, v6

    .line 1253
    .line 1254
    aput-object v4, v5, v19

    .line 1255
    .line 1256
    const/4 v0, 0x5

    .line 1257
    aput-object v13, v5, v0

    .line 1258
    .line 1259
    const/4 v3, 0x6

    .line 1260
    aput-object v14, v5, v3

    .line 1261
    .line 1262
    const/4 v3, 0x7

    .line 1263
    aput-object v15, v5, v3

    .line 1264
    .line 1265
    invoke-virtual {v7, v5}, Lv40/t;->o([Ln90/a;)V

    .line 1266
    .line 1267
    .line 1268
    const/16 v4, 0x21

    .line 1269
    .line 1270
    invoke-virtual {v1, v4}, Lm90/a;->a(I)Ln90/b;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    check-cast v4, Lm50/c;

    .line 1275
    .line 1276
    iget-boolean v5, v4, Lm50/c;->w:Z

    .line 1277
    .line 1278
    if-eqz v5, :cond_12

    .line 1279
    .line 1280
    const/4 v11, 0x0

    .line 1281
    iput-boolean v11, v4, Lm50/c;->w:Z

    .line 1282
    .line 1283
    iget-object v5, v4, Ln90/d;->u:Ln90/a;

    .line 1284
    .line 1285
    if-eqz v5, :cond_11

    .line 1286
    .line 1287
    check-cast v5, Lm50/b;

    .line 1288
    .line 1289
    check-cast v5, Lcom/uc/browser/media/player/plugins/audioswitch/AudioSwitchView;

    .line 1290
    .line 1291
    iput-boolean v11, v5, Lcom/uc/browser/media/player/plugins/audioswitch/AudioSwitchView;->v:Z

    .line 1292
    .line 1293
    invoke-virtual {v5}, Lcom/uc/browser/media/player/plugins/audioswitch/AudioSwitchView;->d()V

    .line 1294
    .line 1295
    .line 1296
    :cond_11
    sget-object v5, Lwt/b$a;->a:Lwt/b;

    .line 1297
    .line 1298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    iget-object v4, v4, Ln90/b;->n:Ln90/c;

    .line 1302
    .line 1303
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    check-cast v4, Lcom/uc/browser/media2/player/XPlayer;

    .line 1308
    .line 1309
    invoke-virtual {v4}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 1310
    .line 1311
    .line 1312
    :cond_12
    new-instance v4, Li40/c;

    .line 1313
    .line 1314
    iget-object v5, v2, Lf80/c;->C:Lk80/j;

    .line 1315
    .line 1316
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-direct {v4, v5}, Li40/c;-><init>(Landroid/content/Context;)V

    .line 1321
    .line 1322
    .line 1323
    iput-object v4, v2, Lf80/c;->G:Li40/c;

    .line 1324
    .line 1325
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1326
    .line 1327
    const/4 v14, -0x1

    .line 1328
    invoke-direct {v4, v14, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v5, v2, Lf80/c;->G:Li40/c;

    .line 1332
    .line 1333
    invoke-virtual {v9, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1334
    .line 1335
    .line 1336
    move/from16 v4, v19

    .line 1337
    .line 1338
    invoke-virtual {v1, v4}, Lm90/a;->a(I)Ln90/b;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    check-cast v4, Li40/e;

    .line 1343
    .line 1344
    iget-object v5, v2, Lf80/c;->G:Li40/c;

    .line 1345
    .line 1346
    invoke-virtual {v4, v5}, Li40/e;->k(Li40/b;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    check-cast v0, Lz50/c;

    .line 1354
    .line 1355
    new-instance v4, Ldi/k;

    .line 1356
    .line 1357
    invoke-direct {v4, v2, v3}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v4, v0, Lz50/c;->y:Lz50/a;

    .line 1361
    .line 1362
    sget v0, Le80/e;->W:I

    .line 1363
    .line 1364
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Lcom/uc/browser/media/player2/plugins/panel/g;->m()Lcom/uc/browser/media/player2/plugins/panel/ui/PanelContainerView;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1375
    .line 1376
    const/4 v14, -0x1

    .line 1377
    invoke-direct {v3, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1381
    .line 1382
    .line 1383
    const/16 v0, 0x2c

    .line 1384
    .line 1385
    invoke-virtual {v1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Ld70/e;

    .line 1390
    .line 1391
    iput-object v0, v2, Lf80/c;->H:Ld70/e;

    .line 1392
    .line 1393
    if-eqz v0, :cond_13

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ld70/e;->l()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_13

    .line 1400
    .line 1401
    const-string v0, "FullScreenState"

    .line 1402
    .line 1403
    const-string v1, "add View"

    .line 1404
    .line 1405
    invoke-static {v0, v1}, Ld70/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v0, Lf70/d;

    .line 1409
    .line 1410
    iget-object v1, v2, Lf80/c;->C:Lk80/j;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-direct {v0, v1}, Lf70/d;-><init>(Landroid/content/Context;)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1420
    .line 1421
    const/4 v14, -0x1

    .line 1422
    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1423
    .line 1424
    .line 1425
    const/16 v8, 0x8

    .line 1426
    .line 1427
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v1, v2, Lf80/c;->H:Ld70/e;

    .line 1434
    .line 1435
    invoke-virtual {v1, v0}, Ld70/e;->k(Ld70/b;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_13
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf80/c;->C:Lk80/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk80/j;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lf80/c;->C:Lk80/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lf80/c;->B:Lg80/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lg80/d;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lf80/c;->C:Lk80/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lk80/j;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lf80/c;->B:Lg80/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg80/d;->i()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lf80/c;->C:Lk80/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lk80/j;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf80/c;->C:Lk80/j;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, v0, Lk80/j;->E:Lu80/c;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lk80/j;->M:Lcom/uc/browser/media/player2/plugins/statusbar/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lk80/j;->x:Lh80/g;

    .line 14
    .line 15
    iget-object v2, v2, Lh80/g;->n:Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/uc/browser/media/player2/plugins/statusbar/b;->v:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "liveData"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;->w:Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar$observer$1;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lk80/j;->y:Lh80/e;

    .line 33
    .line 34
    iget-object v1, v1, Lh80/e;->x:Lcom/uc/browser/media/player2/playerui/speed/c;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/uc/browser/media/player2/playerui/speed/c;->u:Lz71/c;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, Lk80/j;->y:Lh80/e;

    .line 45
    .line 46
    iget-object v1, v1, Lh80/e;->A:Lcom/uc/browser/media/player2/plugins/subtitle/aisubtitle/AISubtitleView;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/subtitle/aisubtitle/AISubtitleView;->W()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lk80/j;->B:Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->v:Lz71/c;

    .line 56
    .line 57
    invoke-static {v3, v2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->n:Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->B:Lz71/c;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->u:Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;->n:Lz71/c;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lk80/j;->P:La90/a;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    check-cast v1, La90/f;

    .line 79
    .line 80
    iput-object v2, v1, La90/f;->K:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    :cond_3
    iget-object v0, v0, Lk80/j;->B:Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v1, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->v:Lz71/c;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->n:Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->B:Lz71/c;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->u:Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;->n:Lz71/c;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lf80/c;->C:Lk80/j;

    .line 106
    .line 107
    iget-object v0, v0, Lk80/j;->E:Lu80/c;

    .line 108
    .line 109
    iget-object v0, v0, Lu80/c;->F:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lf80/c;->I:Lv80/b;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lf80/c;->D:Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;->c(Lv80/a;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final V(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq p1, v1, :cond_4

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, p0, Lf80/c;->B:Lg80/d;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    iget-object v3, v3, Lg80/d;->n:Lf50/h;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    const-string/jumbo v4, "video_dy23"

    .line 24
    .line 25
    .line 26
    if-eq p1, v2, :cond_2

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-static {p2, v4}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-virtual {v3, p1}, Lf50/h;->A(I)V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_2
    invoke-static {p2, v4}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lf50/h;->A(I)V

    .line 43
    .line 44
    .line 45
    return p2

    .line 46
    :cond_3
    :goto_0
    return v0

    .line 47
    :cond_4
    iget-object v2, p0, Lf80/c;->C:Lk80/j;

    .line 48
    .line 49
    if-eq p1, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return p2

    .line 55
    :cond_5
    iget-object p1, v2, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-boolean v1, p1, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;->M:Z

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;->d(Z)V

    .line 64
    .line 65
    .line 66
    return p2

    .line 67
    :cond_6
    invoke-static {}, Luc0/a;->c()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    iget-object p1, v2, Lk80/j;->H:Lt50/b;

    .line 74
    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    iget-object p1, v2, Lt50/a;->u:Ll70/x;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    invoke-virtual {p1}, Ll70/x;->J()V

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p1, Ll70/x;->A:Z

    .line 85
    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    invoke-virtual {p1}, Ll70/x;->d()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Ll70/x;->B:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Lyg0/s;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_8
    :goto_1
    iget-object p1, v2, Lk80/j;->H:Lt50/b;

    .line 98
    .line 99
    check-cast p1, Lt50/d;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lt50/d;->m(Z)V

    .line 102
    .line 103
    .line 104
    :cond_9
    return p2
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf80/c;->G:Li40/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li40/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a0(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf80/c;->B:Lg80/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg80/d;->F(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lm90/c;->a0(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return v1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FullScreenState"

    .line 2
    .line 3
    return-object v0
.end method
