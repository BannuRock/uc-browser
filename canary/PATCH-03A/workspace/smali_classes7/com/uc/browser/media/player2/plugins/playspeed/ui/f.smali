.class public final Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lz71/c;

.field public final n:Landroid/widget/FrameLayout;

.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;

.field public final y:Landroid/widget/FrameLayout;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1    # Landroid/content/Context;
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
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->n:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance v4, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->u:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    new-instance v5, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->v:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v6, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v6, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->w:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v7, Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x2

    .line 50
    invoke-direct {v7, v1, v8, v9, v8}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object v7, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->x:Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;

    .line 54
    .line 55
    new-instance v8, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v8, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->y:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v9, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v9, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->z:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v1, Lcom/uc/advertise/test/x;

    .line 70
    .line 71
    const/16 v10, 0x10

    .line 72
    .line 73
    invoke-direct {v1, v10}, Lcom/uc/advertise/test/x;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->A:Lkotlin/Lazy;

    .line 81
    .line 82
    sget-object v11, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 83
    .line 84
    sget-object v11, Lz71/r;->a:Ly71/e;

    .line 85
    .line 86
    iget-object v11, v11, Ly71/e;->w:Ly71/e;

    .line 87
    .line 88
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v11, v12}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v11}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iput-object v11, v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->B:Lz71/c;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x4

    .line 107
    invoke-static {v12}, Lsv0/m;->b(I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v12}, Lsv0/m;->b(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v2, v13, v11, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    const-string v12, "#FF12161A"

    .line 119
    .line 120
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    const/16 v14, 0xa

    .line 125
    .line 126
    invoke-static {v14}, Lsv0/m;->c(I)F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-static {v13, v14, v13, v11}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    const/16 v14, 0x2a

    .line 140
    .line 141
    invoke-static {v14}, Lsv0/m;->b(I)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    const/16 v16, 0x28

    .line 146
    .line 147
    move/from16 p1, v14

    .line 148
    .line 149
    invoke-static/range {v16 .. v16}, Lsv0/m;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 157
    .line 158
    invoke-virtual {v3, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    const-string v13, "play_speed_bar_minus.png"

    .line 162
    .line 163
    invoke-virtual {v0, v13}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    const-string v3, "#FFFFFFFF"

    .line 174
    .line 175
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    const/high16 v14, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-virtual {v5, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    .line 187
    .line 188
    const/16 v15, 0x1f4

    .line 189
    .line 190
    invoke-static {v5, v15}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 191
    .line 192
    .line 193
    const-string v15, "0.5"

    .line 194
    .line 195
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    const/4 v13, -0x2

    .line 201
    invoke-direct {v15, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    iput v10, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 205
    .line 206
    invoke-virtual {v5, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    const/16 v15, 0x12

    .line 215
    .line 216
    invoke-static {v15}, Lsv0/m;->b(I)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-direct {v5, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 224
    .line 225
    const/high16 v11, 0x3f800000    # 1.0f

    .line 226
    .line 227
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 228
    .line 229
    const/16 v11, 0xc

    .line 230
    .line 231
    invoke-static {v11}, Lsv0/m;->b(I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 236
    .line 237
    invoke-static {v11}, Lsv0/m;->b(I)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 242
    .line 243
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    invoke-virtual {v2, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-virtual {v6, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0x1f4

    .line 260
    .line 261
    invoke-static {v6, v3}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 262
    .line 263
    .line 264
    const-string v3, "5.0"

    .line 265
    .line 266
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 275
    .line 276
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lsv0/m;->b(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static/range {v16 .. v16}, Lsv0/m;->b(I)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 293
    .line 294
    .line 295
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 296
    .line 297
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    const-string v3, "play_speed_bar_plus.png"

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    const/4 v4, -0x1

    .line 315
    invoke-direct {v3, v4, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    const/16 v5, 0x50

    .line 319
    .line 320
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 321
    .line 322
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    .line 327
    invoke-static/range {v16 .. v16}, Lsv0/m;->b(I)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/16 v6, 0x1e

    .line 332
    .line 333
    invoke-static {v6}, Lsv0/m;->b(I)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-direct {v2, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 338
    .line 339
    .line 340
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, Lsv0/m;->b(I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 347
    .line 348
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 365
    .line 366
    .line 367
    const/high16 v1, 0x41500000    # 13.0f

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-virtual {v9, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 371
    .line 372
    .line 373
    const/16 v3, 0x1f4

    .line 374
    .line 375
    invoke-static {v9, v3}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 376
    .line 377
    .line 378
    const-string v1, "1.0"

    .line 379
    .line 380
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    const/16 v1, 0x11

    .line 384
    .line 385
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 389
    .line 390
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 391
    .line 392
    .line 393
    const/4 v2, 0x5

    .line 394
    invoke-static {v2}, Lsv0/m;->b(I)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 399
    .line 400
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-static {v1}, Lsv0/m;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1}, Lsv0/m;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "#12FFFFFF"

    .line 40
    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    invoke-static {v1}, Lsv0/m;->c(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p1, v1, p1, v2}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
