.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a$a;
    }
.end annotation


# instance fields
.field public A:I

.field public final n:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->z:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->A:I

    .line 15
    .line 16
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x42c00000    # 96.0f

    .line 26
    .line 27
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x41a00000    # 20.0f

    .line 42
    .line 43
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0, v4, v6, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 75
    .line 76
    const/high16 v6, 0x40c00000    # 6.0f

    .line 77
    .line 78
    invoke-static {v4, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3, v4}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->b(F)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->n:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 86
    .line 87
    new-instance v4, Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x11

    .line 93
    .line 94
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v7, 0x41300000    # 11.0f

    .line 101
    .line 102
    invoke-virtual {v4, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 106
    .line 107
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->u:Landroid/widget/TextView;

    .line 115
    .line 116
    new-instance v8, Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 122
    .line 123
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v10, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    const/high16 v6, 0x41900000    # 18.0f

    .line 155
    .line 156
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-direct {v3, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    const v6, 0x800033

    .line 168
    .line 169
    .line 170
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 171
    .line 172
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {v8, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    const/high16 v4, 0x42800000    # 64.0f

    .line 180
    .line 181
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/high16 v6, 0x42a00000    # 80.0f

    .line 186
    .line 187
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-direct {v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    const v4, 0x800013

    .line 195
    .line 196
    .line 197
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 198
    .line 199
    invoke-virtual {p0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x41600000    # 14.0f

    .line 203
    .line 204
    invoke-virtual {p0, v3, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->b(FZ)Landroid/widget/TextView;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v4, 0x2

    .line 209
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->v:Landroid/widget/TextView;

    .line 218
    .line 219
    const/high16 v6, 0x41400000    # 12.0f

    .line 220
    .line 221
    invoke-virtual {p0, v6, v7}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->b(FZ)Landroid/widget/TextView;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 229
    .line 230
    .line 231
    iput-object v8, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->w:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p0, v6, v7}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->b(FZ)Landroid/widget/TextView;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->x:Landroid/widget/TextView;

    .line 238
    .line 239
    new-instance v6, Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 245
    .line 246
    .line 247
    const/16 v7, 0x10

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 250
    .line 251
    .line 252
    new-instance v9, Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-direct {v9, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    sget v10, Lc1/e;->short_drama_heat:I

    .line 258
    .line 259
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    const/high16 v11, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    invoke-direct {v9, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 283
    .line 284
    .line 285
    const/high16 v10, 0x40800000    # 4.0f

    .line 286
    .line 287
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 292
    .line 293
    invoke-virtual {v6, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 325
    .line 326
    invoke-virtual {v4, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 339
    .line 340
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 344
    .line 345
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x42980000    # 76.0f

    .line 349
    .line 350
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 355
    .line 356
    const/high16 v0, 0x42300000    # 44.0f

    .line 357
    .line 358
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 363
    .line 364
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Landroid/widget/ImageView;

    .line 368
    .line 369
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 373
    .line 374
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 375
    .line 376
    .line 377
    iput-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->y:Landroid/widget/ImageView;

    .line 378
    .line 379
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    const/high16 v1, 0x42000000    # 32.0f

    .line 382
    .line 383
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    const v1, 0x800015

    .line 395
    .line 396
    .line 397
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 398
    .line 399
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->a()V

    .line 403
    .line 404
    .line 405
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "default_gray80"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->v:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "default_gray50"

    .line 13
    .line 14
    invoke-static {p0, v1}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->w:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->A:I

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    if-ge v4, v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Landroid/text/SpannableString;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 51
    .line 52
    const-string v5, "default_gray10"

    .line 53
    .line 54
    invoke-static {p0, v5}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget v5, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->A:I

    .line 62
    .line 63
    add-int/lit8 v6, v5, 0x1

    .line 64
    .line 65
    const/16 v7, 0x21

    .line 66
    .line 67
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->x:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {p0, v1}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljr/p;->A()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->y:Landroid/widget/ImageView;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-static {p0}, Ltt/f;->d(Landroid/view/View;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget v1, Lc1/e;->short_drama_rank_play:I

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 116
    .line 117
    .line 118
    const-string v1, "default_button_gray5"

    .line 119
    .line 120
    invoke-static {p0, v1}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    sget v0, Lc1/e;->short_drama_rank_play_night:I

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b(FZ)Landroid/widget/TextView;
    .locals 2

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
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method
