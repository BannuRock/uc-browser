.class public final Lxn0/b;
.super Ltr/b;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/view/View;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/LinearLayout;

.field public final E:Landroid/widget/FrameLayout;

.field public final F:Landroid/widget/ImageView;

.field public final G:I

.field public final H:I

.field public final I:F

.field public final w:Ltj0/n;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "event"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p1}, Ltr/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lxn0/b;->w:Ltj0/n;

    .line 21
    .line 22
    new-instance v2, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lxn0/b;->D:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    new-instance v4, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lxn0/b;->E:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    new-instance v5, Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v0, Lxn0/b;->F:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/high16 v6, 0x42b80000    # 92.0f

    .line 49
    .line 50
    invoke-static {v6}, Ljr/p;->m(F)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    float-to-int v6, v6

    .line 55
    iput v6, v0, Lxn0/b;->G:I

    .line 56
    .line 57
    const/high16 v7, 0x42ea0000    # 117.0f

    .line 58
    .line 59
    invoke-static {v7}, Ljr/p;->m(F)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    float-to-int v7, v7

    .line 64
    iput v7, v0, Lxn0/b;->H:I

    .line 65
    .line 66
    const/high16 v8, 0x40c00000    # 6.0f

    .line 67
    .line 68
    sget-object v9, Lhi0/a;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v9, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iput v8, v0, Lxn0/b;->I:F

    .line 75
    .line 76
    new-instance v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 77
    .line 78
    const/4 v10, -0x2

    .line 79
    invoke-direct {v9, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Luh0/a;

    .line 86
    .line 87
    const/16 v11, 0x8

    .line 88
    .line 89
    invoke-direct {v9, v0, v11}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    const/4 v11, -0x1

    .line 97
    invoke-static {v2, v9, v11, v10}, Lcom/noah/plugin/api/load/a;->d(Landroid/widget/LinearLayout;III)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const/high16 v13, 0x40800000    # 4.0f

    .line 102
    .line 103
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    iput v14, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 108
    .line 109
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    iput v14, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 114
    .line 115
    invoke-virtual {v0, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v12, Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    invoke-direct {v14, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v7, v0, Lxn0/b;->A:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-static {v7, v8}, Ltj0/t;->f(Landroid/view/View;F)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v7, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Landroid/view/View;

    .line 150
    .line 151
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v7, v0, Lxn0/b;->B:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v12, v7, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 157
    .line 158
    .line 159
    const/high16 v7, 0x40400000    # 3.0f

    .line 160
    .line 161
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const/high16 v8, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const/high16 v14, 0x40a00000    # 5.0f

    .line 172
    .line 173
    invoke-static {v14}, Ljr/p;->n(F)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 p2, v8

    .line 178
    .line 179
    invoke-static/range {p2 .. p2}, Ljr/p;->n(F)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v3, v7, v11, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v8, v0, Lxn0/b;->C:Landroid/widget/ImageView;

    .line 196
    .line 197
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 198
    .line 199
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 200
    .line 201
    .line 202
    const/high16 v15, 0x41200000    # 10.0f

    .line 203
    .line 204
    move/from16 v16, v13

    .line 205
    .line 206
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    move/from16 v17, v14

    .line 211
    .line 212
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-virtual {v3, v8, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v8, v0, Lxn0/b;->z:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v13, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-virtual {v8, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    .line 230
    .line 231
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 232
    .line 233
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    invoke-direct {v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {p2 .. p2}, Ljr/p;->n(F)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 249
    .line 250
    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 263
    .line 264
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 269
    .line 270
    invoke-virtual {v12, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    const/high16 v7, 0x41600000    # 14.0f

    .line 276
    .line 277
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-direct {v3, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    const/16 v7, 0x11

    .line 289
    .line 290
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 291
    .line 292
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 297
    .line 298
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 303
    .line 304
    const/16 v8, 0x55

    .line 305
    .line 306
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 307
    .line 308
    invoke-virtual {v12, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    invoke-direct {v3, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 328
    .line 329
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    iput-object v3, v0, Lxn0/b;->x:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 346
    .line 347
    .line 348
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 349
    .line 350
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 351
    .line 352
    .line 353
    const/16 v4, 0x13

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    .line 360
    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 368
    .line 369
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object v3, v0, Lxn0/b;->y:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v3, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    invoke-direct {v1, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 388
    .line 389
    .line 390
    invoke-static/range {p2 .. p2}, Ljr/p;->n(F)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 395
    .line 396
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget v2, Lcom/uc/framework/b0;->c:I

    .line 404
    .line 405
    sget v3, Lcom/uc/framework/b0;->d:I

    .line 406
    .line 407
    sget v4, Lcom/uc/framework/b0;->b:I

    .line 408
    .line 409
    filled-new-array {v2, v3, v4}, [I

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v1, v0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lt50/e;

    .line 417
    .line 418
    const/16 v2, 0x17

    .line 419
    .line 420
    invoke-direct {v1, v0, v2}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v1}, Lvn0/c;->a(Landroid/widget/FrameLayout;Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/uc/kmp_movie_tv/y;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p2, Lcom/uc/kmp_movie_tv/y;->h:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    iget-object v1, p0, Lxn0/b;->x:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lxn0/b;->h(Lcom/uc/kmp_movie_tv/y;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object v0, p2, Lcom/uc/kmp_movie_tv/y;->g:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, p1

    .line 24
    :goto_1
    iget-object v1, p0, Lxn0/b;->z:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object v0, p2, Lcom/uc/kmp_movie_tv/y;->g:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v0, p1

    .line 35
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lxn0/b;->D:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_3
    const-string v0, ""

    .line 54
    .line 55
    if-eqz p2, :cond_7

    .line 56
    .line 57
    iget-object v1, p2, Lcom/uc/kmp_movie_tv/y;->b:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-ne v1, v2, :cond_7

    .line 68
    .line 69
    iget-object v1, p2, Lcom/uc/kmp_movie_tv/y;->d:Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const/16 p1, 0xe10

    .line 78
    .line 79
    int-to-long v4, p1

    .line 80
    div-long/2addr v2, v4

    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    rem-long/2addr v6, v4

    .line 86
    const/16 p1, 0x3c

    .line 87
    .line 88
    int-to-long v4, p1

    .line 89
    div-long/2addr v6, v4

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "h"

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "m"

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_5
    iget-object p2, p2, Lcom/uc/kmp_movie_tv/y;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    move-object v0, p2

    .line 120
    :cond_6
    if-eqz p1, :cond_a

    .line 121
    .line 122
    const-string p2, " \u00b7 "

    .line 123
    .line 124
    invoke-static {v0, p2, p1}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_4
    if-eqz p2, :cond_a

    .line 130
    .line 131
    iget-object p1, p2, Lcom/uc/kmp_movie_tv/y;->b:Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v1, 0x2

    .line 141
    if-ne p1, v1, :cond_a

    .line 142
    .line 143
    iget-object p1, p2, Lcom/uc/kmp_movie_tv/y;->e:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    :cond_9
    iget-object p1, p2, Lcom/uc/kmp_movie_tv/y;->c:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " \u00b7 Ep."

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_a
    :goto_5
    iget-object p1, p0, Lxn0/b;->y:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/kmp_movie_tv/y;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxn0/b;->h(Lcom/uc/kmp_movie_tv/y;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxn0/b;->A:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lcom/uc/kmp_movie_tv/y;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lvn0/b;->a:Lvn0/b;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/uc/kmp_movie_tv/y;->i:Lcom/uc/kmp_movie_tv/x;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/uc/kmp_movie_tv/x;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v3

    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lxn0/b;->G:I

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lvn0/b;->b:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lvn0/a;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const-string v4, ";,90,webp;3,"

    .line 44
    .line 45
    const-string/jumbo v5, "x"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1, v4, v5}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v0, p0, Lxn0/b;->H:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0}, Lzl/b;->f(II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p1, Lzl/b;->a:Lzl/a;

    .line 66
    .line 67
    iput-object v0, v1, Lzl/a;->p:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 68
    .line 69
    iget-object v0, p0, Lxn0/b;->A:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v3}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 13
    .line 14
    sget v1, Lcom/uc/framework/b0;->b:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 22
    .line 23
    sget v0, Lcom/uc/framework/b0;->d:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    :goto_0
    new-instance p1, Lt50/e;

    .line 28
    .line 29
    const/16 v0, 0x17

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lvn0/c;->a(Landroid/widget/FrameLayout;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
