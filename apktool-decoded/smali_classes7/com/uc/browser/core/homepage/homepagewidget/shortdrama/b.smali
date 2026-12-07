.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b$a;
    }
.end annotation


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;

.field public final u:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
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
    new-instance v2, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->n:Landroid/widget/ImageView;

    .line 24
    .line 25
    new-instance v4, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {v1, v3}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v4, v5}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->b(F)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->u:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 43
    .line 44
    const/high16 v5, 0x41900000    # 18.0f

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {v0, v5, v6}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->e(FI)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    iput-object v7, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->v:Landroid/widget/TextView;

    .line 60
    .line 61
    const/high16 v9, 0x41100000    # 9.0f

    .line 62
    .line 63
    invoke-virtual {v0, v9, v6}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->c(FI)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iput-object v9, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->w:Landroid/widget/TextView;

    .line 68
    .line 69
    const/high16 v10, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-virtual {v0, v10, v11}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->e(FI)Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 77
    .line 78
    .line 79
    iput-object v12, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->x:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0, v10, v11}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->c(FI)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/high16 v13, 0x42a40000    # 82.0f

    .line 86
    .line 87
    invoke-static {v1, v13}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 95
    .line 96
    .line 97
    iput-object v10, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->y:Landroid/widget/TextView;

    .line 98
    .line 99
    const/high16 v13, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-virtual {v0, v13, v11}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->e(FI)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/4 v15, 0x2

    .line 106
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 110
    .line 111
    .line 112
    const/16 v5, 0x30

    .line 113
    .line 114
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    iput-object v14, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->z:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v0, v13, v11}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->e(FI)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->A:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v8, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const/high16 v3, 0x41500000    # 13.0f

    .line 137
    .line 138
    invoke-static {v1, v3}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v8, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 150
    .line 151
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 155
    .line 156
    .line 157
    const/16 v3, 0x11

    .line 158
    .line 159
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v13}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v1, v13}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v8, v3, v11, v6, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    const/high16 v3, 0x42800000    # 64.0f

    .line 177
    .line 178
    invoke-static {v1, v3}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 183
    .line 184
    .line 185
    sget v3, Lc1/e;->short_drama_recommend_play:I

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v6, 0x0

    .line 192
    if-eqz v3, :cond_0

    .line 193
    .line 194
    const/high16 v13, 0x410c0000    # 8.75f

    .line 195
    .line 196
    invoke-static {v1, v13}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    const v15, 0x411b851f    # 9.72f

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v15}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v3, v11, v11, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    move-object v3, v6

    .line 212
    :goto_0
    invoke-virtual {v8, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    const/high16 v3, 0x40c00000    # 6.0f

    .line 216
    .line 217
    invoke-static {v1, v3}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lg30/f;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const-string v15, "getISOBrowserLanguageTag(...)"

    .line 229
    .line 230
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 234
    .line 235
    const-string v3, "ROOT"

    .line 236
    .line 237
    const-string v6, "toLowerCase(...)"

    .line 238
    .line 239
    invoke-static {v15, v3, v13, v15, v6}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v6, "id"

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v15, 0x2

    .line 247
    invoke-static {v3, v6, v11, v15, v13}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_1

    .line 252
    .line 253
    const-string v3, "Putar"

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    const-string/jumbo v6, "zh"

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v6, v11, v15, v13}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_2

    .line 264
    .line 265
    const-string/jumbo v3, "\u64ad\u653e"

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    const-string v3, "Play"

    .line 270
    .line 271
    :goto_1
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    const v3, 0x45ffffff    # 8191.9995f

    .line 275
    .line 276
    .line 277
    const/high16 v6, 0x41800000    # 16.0f

    .line 278
    .line 279
    invoke-virtual {v0, v6, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->d(FI)Landroid/graphics/drawable/GradientDrawable;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    sget v6, Lc1/e;->short_drama_heat:I

    .line 292
    .line 293
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 294
    .line 295
    .line 296
    const/4 v6, -0x1

    .line 297
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 298
    .line 299
    .line 300
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 301
    .line 302
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Landroid/widget/LinearLayout;

    .line 306
    .line 307
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 311
    .line 312
    .line 313
    const/16 v13, 0x10

    .line 314
    .line 315
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 316
    .line 317
    .line 318
    const/high16 v15, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-static {v1, v15}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-static {v1, v15}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    invoke-virtual {v6, v13, v11, v15, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 329
    .line 330
    .line 331
    const v13, 0x35ffffff

    .line 332
    .line 333
    .line 334
    const/high16 v15, 0x40800000    # 4.0f

    .line 335
    .line 336
    invoke-virtual {v0, v15, v13}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->d(FI)Landroid/graphics/drawable/GradientDrawable;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 344
    .line 345
    const/high16 v15, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-static {v1, v15}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-static {v1, v15}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    invoke-direct {v13, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 356
    .line 357
    .line 358
    const/high16 v11, 0x40000000    # 2.0f

    .line 359
    .line 360
    invoke-static {v1, v11}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 365
    .line 366
    .line 367
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    invoke-virtual {v6, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 373
    .line 374
    const/4 v11, -0x2

    .line 375
    const/4 v13, -0x1

    .line 376
    invoke-direct {v3, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 389
    .line 390
    .line 391
    const/16 v12, 0x10

    .line 392
    .line 393
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->b()Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v3, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->b()Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->b()Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v3, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Landroid/view/View;

    .line 418
    .line 419
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 423
    .line 424
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 425
    .line 426
    const v12, -0x51cfdbe1

    .line 427
    .line 428
    .line 429
    const v13, -0x64a6b7c2

    .line 430
    .line 431
    .line 432
    const v15, -0x46e2d6cf

    .line 433
    .line 434
    .line 435
    filled-new-array {v15, v12, v13}, [I

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-direct {v9, v10, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 443
    .line 444
    .line 445
    iput-object v6, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->B:Landroid/view/View;

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 452
    .line 453
    .line 454
    const v10, -0xbbbbbc

    .line 455
    .line 456
    .line 457
    const/high16 v12, 0x41400000    # 12.0f

    .line 458
    .line 459
    invoke-virtual {v0, v12, v10}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->d(FI)Landroid/graphics/drawable/GradientDrawable;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 473
    .line 474
    .line 475
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    const/4 v13, -0x1

    .line 478
    invoke-direct {v9, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 485
    .line 486
    invoke-direct {v2, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 493
    .line 494
    const/high16 v6, 0x42ea0000    # 117.0f

    .line 495
    .line 496
    invoke-static {v1, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    const/high16 v9, 0x431d0000    # 157.0f

    .line 501
    .line 502
    invoke-static {v1, v9}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-direct {v2, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 507
    .line 508
    .line 509
    const v6, 0x800033

    .line 510
    .line 511
    .line 512
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 513
    .line 514
    const/high16 v12, 0x41400000    # 12.0f

    .line 515
    .line 516
    invoke-static {v1, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 521
    .line 522
    invoke-static {v1, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 527
    .line 528
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Landroid/widget/FrameLayout;

    .line 532
    .line 533
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 537
    .line 538
    const/high16 v6, 0x41b00000    # 22.0f

    .line 539
    .line 540
    invoke-static {v1, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    const/4 v13, -0x1

    .line 545
    invoke-direct {v4, v13, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    const/high16 v6, 0x41600000    # 14.0f

    .line 554
    .line 555
    invoke-static {v1, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-direct {v4, v13, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 560
    .line 561
    .line 562
    const/high16 v6, 0x41f00000    # 30.0f

    .line 563
    .line 564
    invoke-static {v1, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 569
    .line 570
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 574
    .line 575
    const/high16 v4, 0x42080000    # 34.0f

    .line 576
    .line 577
    invoke-static {v1, v4}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-direct {v3, v13, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 582
    .line 583
    .line 584
    const/high16 v4, 0x42500000    # 52.0f

    .line 585
    .line 586
    invoke-static {v1, v4}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 591
    .line 592
    invoke-virtual {v2, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 596
    .line 597
    const/high16 v4, 0x41900000    # 18.0f

    .line 598
    .line 599
    invoke-static {v1, v4}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-direct {v3, v13, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 604
    .line 605
    .line 606
    const/high16 v4, 0x42c40000    # 98.0f

    .line 607
    .line 608
    invoke-static {v1, v4}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 613
    .line 614
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    .line 616
    .line 617
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 618
    .line 619
    invoke-static {v1, v9}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-direct {v3, v13, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 624
    .line 625
    .line 626
    const/16 v4, 0x30

    .line 627
    .line 628
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 629
    .line 630
    const/high16 v4, 0x430d0000    # 141.0f

    .line 631
    .line 632
    invoke-static {v1, v4}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 637
    .line 638
    const/high16 v12, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-static {v1, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 645
    .line 646
    invoke-static {v1, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 651
    .line 652
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 656
    .line 657
    const/high16 v3, 0x42000000    # 32.0f

    .line 658
    .line 659
    invoke-static {v1, v3}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    invoke-direct {v2, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 664
    .line 665
    .line 666
    const v3, 0x800055

    .line 667
    .line 668
    .line 669
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 670
    .line 671
    invoke-static {v1, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 676
    .line 677
    invoke-static {v1, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 682
    .line 683
    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->a()V

    .line 687
    .line 688
    .line 689
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->z:Landroid/widget/TextView;

    .line 8
    .line 9
    const v2, -0x27000001

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "constant_white50"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->A:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->x:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->w:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->y:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    const v1, 0x35ffffff

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-virtual {p0, v2, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->d(FI)Landroid/graphics/drawable/GradientDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b()Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-static {v1, v3}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, -0x2

    .line 19
    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-static {v1, v2}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final c(FI)Landroid/widget/TextView;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->e(FI)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "getContext(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x40c00000    # 6.0f

    .line 19
    .line 20
    invoke-static {p2, v1}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, p2, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    const p2, 0x35ffffff

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->d(FI)Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final d(FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/work/impl/foreground/a;->b(I)Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final e(FI)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getContext(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 28
    .line 29
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
