.class public Lh50/b;
.super Landroid/widget/LinearLayout;
.source "ProGuard"


# static fields
.field public static final H:[I


# instance fields
.field public final A:Landroid/widget/LinearLayout;

.field public final B:Lb50/a;

.field public final C:Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

.field public final D:Lk50/c;

.field public final E:I

.field public final F:Landroid/util/SparseBooleanArray;

.field public final G:Landroid/util/SparseIntArray;

.field public final n:Landroid/widget/TextView;

.field public final u:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/uc/browser/media/player/plugins/download/DownloadButton;

.field public final x:Landroid/widget/ImageView;

.field public final y:Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;

.field public final z:Lcom/uc/browser/media/player/playui/BaseButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh50/b;->H:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x67
        0x66
        0x6e
        0x72
        0x11
        0x6a
        0x65
        0x71
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lb50/a;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb50/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x42480000    # 50.0f

    .line 9
    .line 10
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lh50/b;->E:I

    .line 15
    .line 16
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lh50/b;->F:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    new-instance v3, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-direct {v3, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lh50/b;->G:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    new-instance v5, Ldi/k;

    .line 33
    .line 34
    const/16 v6, 0x18

    .line 35
    .line 36
    invoke-direct {v5, v0, v6}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/uc/framework/ui/customview/j;

    .line 40
    .line 41
    new-instance v7, Lh50/a;

    .line 42
    .line 43
    invoke-direct {v7, v0}, Lh50/a;-><init>(Lh50/b;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v7}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    const-string v8, "default_player_top_style"

    .line 57
    .line 58
    invoke-static {v7, v8}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x0

    .line 63
    if-ne v8, v7, :cond_0

    .line 64
    .line 65
    move v8, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v8, v9

    .line 68
    :goto_0
    new-instance v10, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Lh50/b;->n:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v12, 0x2

    .line 81
    const/high16 v13, 0x41200000    # 10.0f

    .line 82
    .line 83
    invoke-virtual {v11, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    iget-object v11, v0, Lh50/b;->n:Landroid/widget/TextView;

    .line 87
    .line 88
    const-string v14, "00:00"

    .line 89
    .line 90
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v11, v0, Lh50/b;->n:Landroid/widget/TextView;

    .line 94
    .line 95
    const-string v15, "constant_white"

    .line 96
    .line 97
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v11, -0x2

    .line 107
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x11

    .line 111
    .line 112
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    iget-object v12, v0, Lh50/b;->n:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v10, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 120
    .line 121
    invoke-direct {v7, v1}, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v0, Lh50/b;->u:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 125
    .line 126
    const/16 v12, 0x3e8

    .line 127
    .line 128
    invoke-virtual {v7, v12}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 129
    .line 130
    .line 131
    iget-object v7, v0, Lh50/b;->u:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lh50/b;->u:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 137
    .line 138
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v12, -0x1

    .line 144
    invoke-direct {v7, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    const/high16 v12, 0x3f800000    # 1.0f

    .line 148
    .line 149
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 150
    .line 151
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 152
    .line 153
    const/high16 v16, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v7, v12, v9, v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v0, Lh50/b;->u:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 167
    .line 168
    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v0, Lh50/b;->v:Landroid/widget/TextView;

    .line 177
    .line 178
    const/4 v7, 0x2

    .line 179
    invoke-virtual {v4, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v0, Lh50/b;->v:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lh50/b;->v:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    const/16 v7, 0x11

    .line 202
    .line 203
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 204
    .line 205
    iget-object v12, v0, Lh50/b;->v:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v10, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    const/high16 v12, 0x42000000    # 32.0f

    .line 213
    .line 214
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    const/4 v14, -0x1

    .line 219
    invoke-direct {v4, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 223
    .line 224
    const/high16 v7, 0x41400000    # 12.0f

    .line 225
    .line 226
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v8, :cond_1

    .line 231
    .line 232
    move v14, v9

    .line 233
    goto :goto_1

    .line 234
    :cond_1
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    :goto_1
    invoke-virtual {v4, v13, v9, v14, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v4, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    const/16 v13, 0x15

    .line 252
    .line 253
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    const-string v13, "bottom_bar_background.png"

    .line 259
    .line 260
    invoke-static {v13}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    const/high16 v13, 0x41a00000    # 20.0f

    .line 270
    .line 271
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-direct {v4, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    const/16 v2, 0x11

    .line 279
    .line 280
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 281
    .line 282
    new-instance v2, Landroid/view/View;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 290
    .line 291
    .line 292
    const/high16 v11, 0x3f800000    # 1.0f

    .line 293
    .line 294
    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 295
    .line 296
    iget-object v11, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-virtual {v11, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lk50/c;

    .line 302
    .line 303
    invoke-direct {v2, v1}, Lk50/c;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v0, Lh50/b;->D:Lk50/c;

    .line 307
    .line 308
    sget-object v11, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 309
    .line 310
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lh50/b;->D:Lk50/c;

    .line 314
    .line 315
    const/16 v11, 0x71

    .line 316
    .line 317
    invoke-virtual {v2, v11}, Landroid/view/View;->setId(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget v13, Lc1/d;->video_play_ad_in_player_height:I

    .line 325
    .line 326
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    invoke-direct {v13, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    iget-object v14, v0, Lh50/b;->D:Lk50/c;

    .line 338
    .line 339
    invoke-virtual {v2, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget v13, Lc1/d;->video_play_ad_in_player_width:I

    .line 347
    .line 348
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v3, v11, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lh50/b;->D:Lk50/c;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v11, "visibilityChangeListener"

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iput-object v5, v2, Lcom/uc/browser/media/player/playui/BaseButton;->n:Ldi/k;

    .line 367
    .line 368
    new-instance v2, Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-direct {v2, v13}, Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v0, Lh50/b;->C:Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

    .line 378
    .line 379
    const/16 v13, 0x11

    .line 380
    .line 381
    invoke-virtual {v2, v13}, Landroid/view/View;->setId(I)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lh50/b;->C:Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

    .line 385
    .line 386
    const-string v14, "player_little_win_bg.png"

    .line 387
    .line 388
    invoke-static {v14}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lh50/b;->C:Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

    .line 396
    .line 397
    const/16 v14, 0x8

    .line 398
    .line 399
    invoke-virtual {v2, v14}, Lcom/uc/browser/media/player/playui/BaseButton;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 403
    .line 404
    iget-object v14, v0, Lh50/b;->C:Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

    .line 405
    .line 406
    invoke-virtual {v2, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 410
    .line 411
    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lh50/b;->C:Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iput-object v5, v2, Lcom/uc/browser/media/player/playui/BaseButton;->n:Ldi/k;

    .line 423
    .line 424
    new-instance v2, Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-direct {v2, v13}, Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v0, Lh50/b;->y:Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;

    .line 434
    .line 435
    const/16 v13, 0x6a

    .line 436
    .line 437
    invoke-virtual {v2, v13}, Landroid/view/View;->setId(I)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lh50/b;->y:Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;

    .line 441
    .line 442
    const-string v14, "remove_fav.svg"

    .line 443
    .line 444
    invoke-static {v14}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Lh50/b;->y:Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;

    .line 452
    .line 453
    const/16 v14, 0x8

    .line 454
    .line 455
    invoke-virtual {v2, v14}, Lcom/uc/browser/media/player/playui/BaseButton;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 459
    .line 460
    iget-object v15, v0, Lh50/b;->y:Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;

    .line 461
    .line 462
    invoke-virtual {v2, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 466
    .line 467
    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, Lh50/b;->y:Lcom/uc/browser/media/player/plugins/watchlater/WatchLaterButton;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iput-object v5, v2, Lcom/uc/browser/media/player/playui/BaseButton;->n:Ldi/k;

    .line 479
    .line 480
    new-instance v2, Lcom/uc/browser/media/player/plugins/download/DownloadButton;

    .line 481
    .line 482
    invoke-direct {v2, v1}, Lcom/uc/browser/media/player/plugins/download/DownloadButton;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    iput-object v2, v0, Lh50/b;->w:Lcom/uc/browser/media/player/plugins/download/DownloadButton;

    .line 486
    .line 487
    const/16 v13, 0x66

    .line 488
    .line 489
    invoke-virtual {v2, v13}, Landroid/view/View;->setId(I)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 493
    .line 494
    iget-object v15, v0, Lh50/b;->w:Lcom/uc/browser/media/player/plugins/download/DownloadButton;

    .line 495
    .line 496
    invoke-virtual {v2, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 500
    .line 501
    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lh50/b;->w:Lcom/uc/browser/media/player/plugins/download/DownloadButton;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iput-object v5, v2, Lcom/uc/browser/media/player/playui/BaseButton;->n:Ldi/k;

    .line 513
    .line 514
    const-string v2, "111"

    .line 515
    .line 516
    invoke-static {v2}, Lp30/i;->d(Ljava/lang/String;)Lrn0/a;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/4 v13, 0x1

    .line 521
    invoke-virtual {v2, v13}, Lrn0/a;->c(I)Landroid/widget/ImageView;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iput-object v2, v0, Lh50/b;->x:Landroid/widget/ImageView;

    .line 526
    .line 527
    const/16 v13, 0x65

    .line 528
    .line 529
    invoke-virtual {v2, v13}, Landroid/view/View;->setId(I)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, Lh50/b;->x:Landroid/widget/ImageView;

    .line 533
    .line 534
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 538
    .line 539
    iget-object v15, v0, Lh50/b;->x:Landroid/widget/ImageView;

    .line 540
    .line 541
    invoke-virtual {v2, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 545
    .line 546
    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lcom/uc/browser/media/player/playui/BaseButton;

    .line 550
    .line 551
    invoke-direct {v2, v1}, Lcom/uc/browser/media/player/playui/BaseButton;-><init>(Landroid/content/Context;)V

    .line 552
    .line 553
    .line 554
    iput-object v2, v0, Lh50/b;->z:Lcom/uc/browser/media/player/playui/BaseButton;

    .line 555
    .line 556
    const/16 v1, 0x67

    .line 557
    .line 558
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Lh50/b;->z:Lcom/uc/browser/media/player/playui/BaseButton;

    .line 562
    .line 563
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lh50/b;->z:Lcom/uc/browser/media/player/playui/BaseButton;

    .line 567
    .line 568
    const-string v6, "player_menu_fullscreen_bg.xml"

    .line 569
    .line 570
    invoke-static {v6}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v0, Lh50/b;->z:Lcom/uc/browser/media/player/playui/BaseButton;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iput-object v5, v2, Lcom/uc/browser/media/player/playui/BaseButton;->n:Ldi/k;

    .line 586
    .line 587
    if-eqz v8, :cond_2

    .line 588
    .line 589
    iget-object v1, v0, Lh50/b;->z:Lcom/uc/browser/media/player/playui/BaseButton;

    .line 590
    .line 591
    const/high16 v2, 0x41000000    # 8.0f

    .line 592
    .line 593
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 613
    .line 614
    const/high16 v2, 0x42300000    # 44.0f

    .line 615
    .line 616
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 625
    .line 626
    .line 627
    const/16 v13, 0x11

    .line 628
    .line 629
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 630
    .line 631
    iget-object v2, v0, Lh50/b;->z:Lcom/uc/browser/media/player/playui/BaseButton;

    .line 632
    .line 633
    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    goto :goto_2

    .line 637
    :cond_2
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 638
    .line 639
    iget-object v5, v0, Lh50/b;->z:Lcom/uc/browser/media/player/playui/BaseButton;

    .line 640
    .line 641
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 642
    .line 643
    .line 644
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 645
    .line 646
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 647
    .line 648
    .line 649
    :goto_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 650
    .line 651
    const/high16 v2, 0x41d00000    # 26.0f

    .line 652
    .line 653
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    const/4 v3, -0x1

    .line 658
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 659
    .line 660
    .line 661
    const/16 v13, 0x11

    .line 662
    .line 663
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 664
    .line 665
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 666
    .line 667
    const/high16 v3, 0x40c00000    # 6.0f

    .line 668
    .line 669
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v2, v9, v9, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 677
    .line 678
    if-eqz v8, :cond_3

    .line 679
    .line 680
    move v4, v14

    .line 681
    goto :goto_3

    .line 682
    :cond_3
    move v4, v9

    .line 683
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    iget-object v2, v0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 687
    .line 688
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v1, p2

    .line 692
    .line 693
    iput-object v1, v0, Lh50/b;->B:Lb50/a;

    .line 694
    .line 695
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lh50/b;->E:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/16 v4, 0x8

    .line 17
    .line 18
    if-ge v2, v4, :cond_b

    .line 19
    .line 20
    sget-object v5, Lh50/b;->H:[I

    .line 21
    .line 22
    aget v5, v5, v2

    .line 23
    .line 24
    iget-object v6, p0, Lh50/b;->A:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_1
    iget-object v7, p0, Lh50/b;->F:Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    invoke-virtual {v7, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    if-eqz v8, :cond_a

    .line 46
    .line 47
    :cond_2
    iget-object v8, p0, Lh50/b;->G:Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0x71

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    if-ne v9, v5, :cond_5

    .line 57
    .line 58
    add-int v9, v8, v3

    .line 59
    .line 60
    if-le v9, v0, :cond_3

    .line 61
    .line 62
    sub-int v9, v0, v3

    .line 63
    .line 64
    int-to-float v11, v9

    .line 65
    int-to-float v12, v8

    .line 66
    const v13, 0x3ecccccd    # 0.4f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v12, v13

    .line 70
    cmpl-float v11, v11, v12

    .line 71
    .line 72
    if-ltz v11, :cond_4

    .line 73
    .line 74
    move v8, v9

    .line 75
    :cond_3
    move v9, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v9, v1

    .line 78
    :goto_1
    if-eqz v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85
    .line 86
    new-instance v11, Ldi/i;

    .line 87
    .line 88
    const/16 v12, 0x19

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-direct {v11, v6, v9, v13, v12}, Ldi/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    invoke-static {v9, v11}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    if-nez v8, :cond_6

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    :cond_6
    add-int/2addr v3, v8

    .line 105
    instance-of v8, v6, Lcom/uc/browser/media/player/playui/BaseButton;

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    move-object v8, v6

    .line 110
    check-cast v8, Lcom/uc/browser/media/player/playui/BaseButton;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 v8, 0x0

    .line 114
    :goto_2
    if-eqz v8, :cond_8

    .line 115
    .line 116
    iput-boolean v10, v8, Lcom/uc/browser/media/player/playui/BaseButton;->u:Z

    .line 117
    .line 118
    :cond_8
    if-le v3, v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v5, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_3
    if-eqz v8, :cond_a

    .line 131
    .line 132
    iput-boolean v1, v8, Lcom/uc/browser/media/player/playui/BaseButton;->u:Z

    .line 133
    .line 134
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_b
    :goto_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh50/b;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
