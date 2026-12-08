.class public final Lah0/s;
.super Lcom/uc/framework/ui/widget/dialog/e;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lah0/s$a;,
        Lah0/s$b;,
        Lah0/s$c;
    }
.end annotation


# static fields
.field public static final Q:Landroid/view/animation/PathInterpolator;

.field public static final R:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final B:Landroid/widget/LinearLayout;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public final F:Landroid/os/Handler;

.field public G:Landroid/widget/TextView;

.field public final H:La20/b;

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public volatile M:Z

.field public final N:Lf;

.field public O:La;

.field public P:Lah0/p;

.field public u:Lcom/uc/business/vnet/model/bean/VNetIDCData;

.field public v:Ljava/lang/String;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/widget/FrameLayout;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lah0/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lah0/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    const v1, 0x3ea3d70a    # 0.32f

    .line 10
    .line 11
    .line 12
    const v2, 0x3f3851ec    # 0.72f

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    const v1, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lah0/s;->R:Landroid/view/animation/PathInterpolator;

    .line 32
    .line 33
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
    sget v0, Lc1/j;->dialog_theme:I

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/uc/framework/ui/widget/dialog/e;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lah0/s;->v:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lah0/s;->F:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p1, La20/b;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lah0/s;->H:La20/b;

    .line 34
    .line 35
    new-instance p1, Lf;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {p1, p0, v1}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lah0/s;->N:Lf;

    .line 42
    .line 43
    new-instance p1, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 55
    .line 56
    const-string v2, "constant_black50"

    .line 57
    .line 58
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    const-string v2, "root"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v3

    .line 76
    :cond_0
    const/4 v4, 0x0

    .line 77
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v3

    .line 88
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v3

    .line 99
    :cond_2
    new-instance v5, Lah0/m;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    invoke-direct {v5, p0, v6}, Lah0/m;-><init>(Lah0/s;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroid/widget/FrameLayout;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {p1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lah0/q;

    .line 124
    .line 125
    invoke-direct {v5, v4}, Lah0/q;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v3

    .line 139
    :cond_3
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    const/16 v8, 0x50

    .line 142
    .line 143
    const/4 v9, -0x1

    .line 144
    const/4 v10, -0x2

    .line 145
    invoke-direct {v7, v9, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    new-instance v5, Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    .line 164
    .line 165
    const-string v7, "panel_background"

    .line 166
    .line 167
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v7}, Landroidx/work/impl/foreground/a;->b(I)Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 176
    .line 177
    const/high16 v11, 0x41a00000    # 20.0f

    .line 178
    .line 179
    invoke-static {v8, v11}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    new-array v0, v0, [F

    .line 184
    .line 185
    aput v8, v0, v4

    .line 186
    .line 187
    aput v8, v0, v6

    .line 188
    .line 189
    const/4 v11, 0x2

    .line 190
    aput v8, v0, v11

    .line 191
    .line 192
    const/4 v12, 0x3

    .line 193
    aput v8, v0, v12

    .line 194
    .line 195
    const/4 v8, 0x4

    .line 196
    const/4 v13, 0x0

    .line 197
    aput v13, v0, v8

    .line 198
    .line 199
    const/4 v8, 0x5

    .line 200
    aput v13, v0, v8

    .line 201
    .line 202
    const/4 v8, 0x6

    .line 203
    aput v13, v0, v8

    .line 204
    .line 205
    aput v13, v0, v1

    .line 206
    .line 207
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    invoke-direct {v1, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    if-nez v1, :cond_4

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v1, v3

    .line 233
    :cond_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lah0/r;

    .line 242
    .line 243
    invoke-direct {v1, p0, v0, v4}, Lah0/r;-><init>(Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Lah0/t;

    .line 254
    .line 255
    invoke-direct {v2, p0, v5, v0}, Lah0/t;-><init>(Lah0/s;Landroid/widget/LinearLayout;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroid/widget/FrameLayout;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lah0/u;

    .line 271
    .line 272
    invoke-direct {v1, v4}, Lah0/u;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    const/high16 v2, 0x42b00000    # 88.0f

    .line 284
    .line 285
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-direct {v1, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, "vnet_ladder_top_bg.png"

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    .line 321
    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Landroid/widget/LinearLayout;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    const/16 v7, 0xab5

    .line 349
    .line 350
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    const-string v7, "default_gray"

    .line 358
    .line 359
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 367
    .line 368
    .line 369
    const/high16 v8, 0x41b00000    # 22.0f

    .line 370
    .line 371
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v8, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    .line 387
    .line 388
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    iput-object v2, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 406
    .line 407
    const/16 v8, 0xabe

    .line 408
    .line 409
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 417
    .line 418
    const-string v8, "subtitleView"

    .line 419
    .line 420
    if-nez v2, :cond_5

    .line 421
    .line 422
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object v2, v3

    .line 426
    :cond_5
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 431
    .line 432
    .line 433
    iget-object v2, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 434
    .line 435
    if-nez v2, :cond_6

    .line 436
    .line 437
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-object v2, v3

    .line 441
    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 442
    .line 443
    .line 444
    iget-object v2, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 445
    .line 446
    if-nez v2, :cond_7

    .line 447
    .line 448
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v2, v3

    .line 452
    :cond_7
    const/high16 v7, 0x41400000    # 12.0f

    .line 453
    .line 454
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 455
    .line 456
    .line 457
    iget-object v2, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 458
    .line 459
    if-nez v2, :cond_8

    .line 460
    .line 461
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v2, v3

    .line 465
    :cond_8
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 466
    .line 467
    .line 468
    iget-object v2, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 469
    .line 470
    if-nez v2, :cond_9

    .line 471
    .line 472
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object v2, v3

    .line 476
    :cond_9
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 477
    .line 478
    invoke-direct {v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 479
    .line 480
    .line 481
    const/high16 v8, 0x40800000    # 4.0f

    .line 482
    .line 483
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 488
    .line 489
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    .line 496
    invoke-direct {v2, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 497
    .line 498
    .line 499
    const/high16 v7, 0x41f00000    # 30.0f

    .line 500
    .line 501
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 506
    .line 507
    const/high16 v7, 0x41b80000    # 23.0f

    .line 508
    .line 509
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 514
    .line 515
    const/high16 v7, 0x40c00000    # 6.0f

    .line 516
    .line 517
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Landroid/widget/FrameLayout;

    .line 527
    .line 528
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lah0/m;

    .line 539
    .line 540
    invoke-direct {v2, p0, v11}, Lah0/m;-><init>(Lah0/s;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Landroid/widget/ImageView;

    .line 547
    .line 548
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    iput-object v2, p0, Lah0/s;->D:Landroid/widget/ImageView;

    .line 556
    .line 557
    sget v7, Lc1/e;->vnet_ladder_close:I

    .line 558
    .line 559
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 560
    .line 561
    .line 562
    iget-object v2, p0, Lah0/s;->D:Landroid/widget/ImageView;

    .line 563
    .line 564
    if-nez v2, :cond_a

    .line 565
    .line 566
    const-string v2, "closeButton"

    .line 567
    .line 568
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-object v2, v3

    .line 572
    :cond_a
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 573
    .line 574
    const/high16 v8, 0x41800000    # 16.0f

    .line 575
    .line 576
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    const/16 v12, 0x11

    .line 585
    .line 586
    invoke-direct {v7, v11, v8, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 593
    .line 594
    const/high16 v7, 0x42000000    # 32.0f

    .line 595
    .line 596
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    const/16 v11, 0x35

    .line 605
    .line 606
    invoke-direct {v2, v8, v7, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 607
    .line 608
    .line 609
    const/high16 v7, 0x41100000    # 9.0f

    .line 610
    .line 611
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 616
    .line 617
    const/high16 v7, 0x40000000    # 2.0f

    .line 618
    .line 619
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 624
    .line 625
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Landroid/widget/LinearLayout;

    .line 629
    .line 630
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    iput-object v0, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 638
    .line 639
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 640
    .line 641
    .line 642
    iget-object v0, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 643
    .line 644
    const-string v1, "contentPanel"

    .line 645
    .line 646
    if-nez v0, :cond_b

    .line 647
    .line 648
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    move-object v0, v3

    .line 652
    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 653
    .line 654
    .line 655
    iget-object v0, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 656
    .line 657
    if-nez v0, :cond_c

    .line 658
    .line 659
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object v0, v3

    .line 663
    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 664
    .line 665
    .line 666
    const/high16 v0, 0x41700000    # 15.0f

    .line 667
    .line 668
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    iget-object v2, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 673
    .line 674
    if-nez v2, :cond_d

    .line 675
    .line 676
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    move-object v2, v3

    .line 680
    :cond_d
    const/high16 v4, 0x41000000    # 8.0f

    .line 681
    .line 682
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    const/high16 v7, 0x41900000    # 18.0f

    .line 687
    .line 688
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    invoke-virtual {v2, v0, v4, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 693
    .line 694
    .line 695
    iget-object v0, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 696
    .line 697
    if-nez v0, :cond_e

    .line 698
    .line 699
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_0

    .line 703
    :cond_e
    move-object v3, v0

    .line 704
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 705
    .line 706
    invoke-direct {v0, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    .line 711
    .line 712
    new-instance v0, Landroid/widget/ImageView;

    .line 713
    .line 714
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 719
    .line 720
    .line 721
    const-string/jumbo v1, "vnet_ladder_hero.png"

    .line 722
    .line 723
    .line 724
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 729
    .line 730
    .line 731
    const/high16 v1, 0x42ce0000    # 103.0f

    .line 732
    .line 733
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 738
    .line 739
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 740
    .line 741
    .line 742
    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 743
    .line 744
    const/high16 v1, 0x41e00000    # 28.0f

    .line 745
    .line 746
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 751
    .line 752
    const/high16 v1, 0x41600000    # 14.0f

    .line 753
    .line 754
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    neg-int v1, v1

    .line 759
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 760
    .line 761
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 765
    .line 766
    .line 767
    new-instance p1, La;

    .line 768
    .line 769
    invoke-direct {p1, p0, v6}, La;-><init>(Ljava/lang/Object;I)V

    .line 770
    .line 771
    .line 772
    iput-object p1, p0, Lah0/s;->O:La;

    .line 773
    .line 774
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 775
    .line 776
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    const-string v0, "listener"

    .line 783
    .line 784
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Lah0/w;->l:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    return-void
.end method

.method public static b(Lah0/s;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(II)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x18

    .line 2
    .line 3
    const v0, 0xffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    or-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static j([I)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    .line 1
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 2
    .line 3
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2, v1}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 27
    .line 28
    .line 29
    array-length v3, p0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v3, v5, :cond_0

    .line 33
    .line 34
    aget p0, p0, v4

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/16 p0, 0x8

    .line 44
    .line 45
    new-array p0, p0, [F

    .line 46
    .line 47
    aput v0, p0, v4

    .line 48
    .line 49
    aput v0, p0, v5

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput v0, p0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput v0, p0, v3

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput v1, p0, v0

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aput v1, p0, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    const/4 v1, 0x0

    .line 65
    aput v1, p0, v0

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    aput v1, p0, v0

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public static k(II)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr v1, v0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/4 v3, 0x1

    .line 21
    int-to-float v3, v3

    .line 22
    sub-float/2addr v3, v0

    .line 23
    mul-float/2addr v2, v3

    .line 24
    add-float/2addr v2, v1

    .line 25
    float-to-int v1, v2

    .line 26
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    mul-float/2addr v2, v0

    .line 32
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v4, v3

    .line 38
    add-float/2addr v4, v2

    .line 39
    float-to-int v2, v4

    .line 40
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    mul-float/2addr p0, v0

    .line 46
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    mul-float/2addr p1, v3

    .line 52
    add-float/2addr p1, p0

    .line 53
    float-to-int p0, p1

    .line 54
    invoke-static {v1, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public static m()I
    .locals 2

    .line 1
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lah0/l;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lah0/e0;->d()V

    .line 15
    .line 16
    .line 17
    sget v0, Lah0/e0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 21
    .line 22
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 23
    .line 24
    .line 25
    sget v0, Lah0/w;->e:I

    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public static n([I[IFFLandroid/graphics/drawable/GradientDrawable$Orientation;Landroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p3}, Ljr/p;->n(F)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    sget-object p3, Lhi0/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p3, p2}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 39
    .line 40
    .line 41
    int-to-float p0, v3

    .line 42
    sub-float/2addr p2, p0

    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 52
    .line 53
    filled-new-array {p3, p1}, [Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    move v4, v3

    .line 62
    move v5, v3

    .line 63
    move v6, v3

    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static synthetic q([I[IFFI)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x10

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 8
    .line 9
    :cond_0
    move-object v5, v0

    .line 10
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lah0/s;->n([I[IFFLandroid/graphics/drawable/GradientDrawable$Orientation;Landroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/LayerDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static r(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x2022

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {v0, p0, v1, v2}, Lkotlin/text/StringsKt;->j(Ljava/lang/CharSequence;CII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_1
    if-lez p0, :cond_2

    .line 32
    .line 33
    add-int/lit8 v4, p0, -0x1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 p0, p0, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, -0x1

    .line 49
    move v6, v1

    .line 50
    move v5, v4

    .line 51
    :goto_2
    if-ge v6, p0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    if-gez v4, :cond_3

    .line 64
    .line 65
    move v4, v6

    .line 66
    :cond_3
    add-int/lit8 v5, v6, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    if-ltz v4, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v1, v4

    .line 79
    :goto_5
    if-eqz v3, :cond_8

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    move p0, v5

    .line 83
    :goto_6
    const/16 v3, 0x21

    .line 84
    .line 85
    if-ltz v1, :cond_9

    .line 86
    .line 87
    if-ge v1, p0, :cond_9

    .line 88
    .line 89
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 90
    .line 91
    const-string v7, "#FFFA6425"

    .line 92
    .line 93
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6, v1, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0, v1, p0, v3}, Landroidx/media3/exoplayer/audio/m;->y(ILandroid/text/SpannableStringBuilder;III)V

    .line 104
    .line 105
    .line 106
    :cond_9
    if-ltz v4, :cond_a

    .line 107
    .line 108
    new-instance p0, Landroid/text/style/RelativeSizeSpan;

    .line 109
    .line 110
    const v1, 0x3fab851f    # 1.34f

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, v4, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final dismiss()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lah0/s;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lah0/s;->z:Z

    .line 41
    .line 42
    const-string v0, "sheetWrapper"

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iget-object v2, p0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v1

    .line 53
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lah0/s;->x:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v1

    .line 65
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-wide/16 v2, 0x104

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v4, Lah0/s;->R:Landroid/view/animation/PathInterpolator;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v4, La2/a;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-direct {v4, p0, v5}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lah0/s;->A:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const-string v0, "root"

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v1, v0

    .line 117
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v4, 0x0

    .line 128
    filled-new-array {v1, v4}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Lah0/o;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct {v4, v0, v5}, Lah0/o;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lah0/s;->A:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    :cond_6
    :goto_1
    return-void

    .line 154
    :cond_7
    :goto_2
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final e(I)V
    .locals 6

    .line 1
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 36
    .line 37
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const/16 v4, 0xac2

    .line 40
    .line 41
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "getUCString(...)"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "format(...)"

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {p1, v5, v3, v4, v0}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 77
    .line 78
    const-string p1, "default_gray"

    .line 79
    .line 80
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x11

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    const-string p1, "contentPanel"

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    const/4 v3, -0x2

    .line 111
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41000000    # 8.0f

    .line 115
    .line 116
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 121
    .line 122
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v1, 0xab9

    .line 13
    .line 14
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string v1, "memberButton"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 33
    .line 34
    const-string v3, "default_brown"

    .line 35
    .line 36
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_1
    const/high16 v4, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_2
    iget-object v4, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v2

    .line 72
    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_4
    const/16 v4, 0x11

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_5
    const-string v6, "#FFFFF5E5"

    .line 106
    .line 107
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-string v7, "#FFFFECCC"

    .line 112
    .line 113
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    filled-new-array {v6, v7}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v6, "default_light_yellow"

    .line 122
    .line 123
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const-string v7, "#FFFFCE7D"

    .line 128
    .line 129
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    filled-new-array {v6, v7}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/high16 v11, 0x3f800000    # 1.0f

    .line 138
    .line 139
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 140
    .line 141
    const/high16 v10, 0x41400000    # 12.0f

    .line 142
    .line 143
    move-object v13, v12

    .line 144
    invoke-static/range {v8 .. v13}, Lah0/s;->n([I[IFFLandroid/graphics/drawable/GradientDrawable$Orientation;Landroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/LayerDrawable;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :cond_6
    new-instance v6, Lah0/m;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-direct {v6, p0, v7}, Lah0/m;-><init>(Lah0/s;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroid/widget/FrameLayout;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lah0/s;->E:Landroid/widget/TextView;

    .line 184
    .line 185
    if-nez v6, :cond_7

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v6, v2

    .line 191
    :cond_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    const/high16 v8, 0x42480000    # 50.0f

    .line 194
    .line 195
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    const/4 v10, -0x1

    .line 200
    invoke-direct {v1, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    const/16 v6, 0xaba

    .line 216
    .line 217
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v3, 0x41200000    # 10.0f

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v5, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v1, v6, v7, v9, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    const-string v6, "#FFFFDBA1"

    .line 267
    .line 268
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const-string v7, "#FFFFE7BF"

    .line 273
    .line 274
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const-string v9, "#FFFFD692"

    .line 279
    .line 280
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    filled-new-array {v6, v7, v9}, [I

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lah0/s;->j([I)Landroid/graphics/drawable/GradientDrawable;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    const/high16 v7, 0x41a00000    # 20.0f

    .line 298
    .line 299
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    const/16 v9, 0x33

    .line 304
    .line 305
    const/4 v11, -0x2

    .line 306
    invoke-direct {v6, v11, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    neg-int v5, v5

    .line 314
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 315
    .line 316
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-direct {v1, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 328
    .line 329
    .line 330
    const/high16 v5, 0x41700000    # 15.0f

    .line 331
    .line 332
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 337
    .line 338
    iget-object v5, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    const-string v6, "contentPanel"

    .line 341
    .line 342
    if-nez v5, :cond_8

    .line 343
    .line 344
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v7, v2

    .line 348
    goto :goto_0

    .line 349
    :cond_8
    move-object v7, v5

    .line 350
    :goto_0
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    const/16 v1, 0xabd

    .line 363
    .line 364
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "default_gray50"

    .line 372
    .line 373
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v1, 0x41400000    # 12.0f

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    .line 387
    .line 388
    if-nez v5, :cond_9

    .line 389
    .line 390
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_9
    move-object v2, v5

    .line 395
    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    const/high16 v4, 0x41c00000    # 24.0f

    .line 398
    .line 399
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-direct {v1, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 411
    .line 412
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public final g(IILkotlin/jvm/functions/Function0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lah0/s;->F:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v3, v0, Lah0/s;->H:La20/b;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-object v4, v0, Lah0/s;->G:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v5, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 44
    .line 45
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-string v11, "getUCString(...)"

    .line 52
    .line 53
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const-string v12, "format(...)"

    .line 65
    .line 66
    invoke-static {v11, v8, v9, v10, v12}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static/range {p1 .. p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/high16 v10, 0x41400000    # 12.0f

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 90
    .line 91
    .line 92
    const-string v12, "#FF3F1F"

    .line 93
    .line 94
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const-string v13, "#FF7342"

    .line 99
    .line 100
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    filled-new-array {v12, v13}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 109
    .line 110
    .line 111
    sget-object v12, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 112
    .line 113
    sget-object v12, Lhi0/a;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v12, v10}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v11, "#FFEAF5FF"

    .line 124
    .line 125
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const-string v12, "#FFDDEEFF"

    .line 130
    .line 131
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    filled-new-array {v11, v12}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-string v11, "#FF8FC9FF"

    .line 140
    .line 141
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const-string v12, "#FFA8D5FF"

    .line 146
    .line 147
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    filled-new-array {v11, v12}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const/high16 v16, 0x3f800000    # 1.0f

    .line 156
    .line 157
    sget-object v17, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 158
    .line 159
    const/high16 v15, 0x41400000    # 12.0f

    .line 160
    .line 161
    move-object/from16 v18, v17

    .line 162
    .line 163
    invoke-static/range {v13 .. v18}, Lah0/s;->n([I[IFFLandroid/graphics/drawable/GradientDrawable$Orientation;Landroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/LayerDrawable;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :goto_1
    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    new-instance v11, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 180
    .line 181
    .line 182
    const/16 v12, 0x11

    .line 183
    .line 184
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v13, 0x41800000    # 16.0f

    .line 188
    .line 189
    if-lez v1, :cond_2

    .line 190
    .line 191
    new-instance v14, Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-direct {v14, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    sget v15, Lc1/e;->vnet_ladder_play_icon:I

    .line 201
    .line 202
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    .line 204
    .line 205
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const/high16 v17, 0x41700000    # 15.0f

    .line 212
    .line 213
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-direct {v15, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x40e00000    # 7.0f

    .line 221
    .line 222
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput v4, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 227
    .line 228
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    invoke-virtual {v11, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    new-instance v4, Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-direct {v4, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    const-string v10, "default_light_yellow"

    .line 243
    .line 244
    if-lez v1, :cond_4

    .line 245
    .line 246
    new-instance v14, Landroid/text/SpannableString;

    .line 247
    .line 248
    invoke-direct {v14, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    const/16 v15, 0x2b

    .line 252
    .line 253
    const/4 v12, 0x6

    .line 254
    invoke-static {v9, v15, v6, v12}, Lkotlin/text/StringsKt;->j(Ljava/lang/CharSequence;CII)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-ltz v12, :cond_3

    .line 259
    .line 260
    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    .line 261
    .line 262
    sget-object v18, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 263
    .line 264
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-direct {v15, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const/16 v9, 0x21

    .line 276
    .line 277
    invoke-virtual {v14, v15, v12, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 278
    .line 279
    .line 280
    :cond_3
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    if-lez v1, :cond_5

    .line 288
    .line 289
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 290
    .line 291
    const-string v6, "constant_white"

    .line 292
    .line 293
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    goto :goto_3

    .line 298
    :cond_5
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 299
    .line 300
    const-string v6, "default_themecolor"

    .line 301
    .line 302
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    :goto_3
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v6, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    const/4 v9, -0x2

    .line 326
    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    const/16 v6, 0x11

    .line 335
    .line 336
    invoke-direct {v4, v9, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    new-instance v4, Lah0/n;

    .line 343
    .line 344
    move-object/from16 v6, p3

    .line 345
    .line 346
    invoke-direct {v4, v0, v1, v6}, Lah0/n;-><init>(Lah0/s;ILkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 353
    .line 354
    const/high16 v6, 0x42480000    # 50.0f

    .line 355
    .line 356
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    const/4 v12, -0x1

    .line 361
    invoke-direct {v4, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    sget-object v4, Lah0/l;->a:Lah0/l;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lah0/l;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    const-wide/16 v13, 0x0

    .line 377
    .line 378
    if-eqz v4, :cond_7

    .line 379
    .line 380
    sget-object v4, Lah0/e0;->a:Lah0/e0;

    .line 381
    .line 382
    invoke-virtual {v4}, Lah0/e0;->i()J

    .line 383
    .line 384
    .line 385
    move-result-wide v19

    .line 386
    cmp-long v4, v19, v13

    .line 387
    .line 388
    move/from16 p3, v6

    .line 389
    .line 390
    if-lez v4, :cond_6

    .line 391
    .line 392
    :goto_4
    move v4, v8

    .line 393
    goto :goto_6

    .line 394
    :cond_6
    const/4 v4, 0x0

    .line 395
    goto :goto_6

    .line 396
    :cond_7
    sget-object v4, Lah0/w;->a:Lah0/w;

    .line 397
    .line 398
    invoke-virtual {v4}, Lah0/w;->d()V

    .line 399
    .line 400
    .line 401
    sget-wide v19, Lah0/w;->g:J

    .line 402
    .line 403
    cmp-long v4, v19, v13

    .line 404
    .line 405
    if-lez v4, :cond_8

    .line 406
    .line 407
    sget-boolean v4, Lah0/w;->h:Z

    .line 408
    .line 409
    if-nez v4, :cond_8

    .line 410
    .line 411
    invoke-static {}, Lah0/w;->h()J

    .line 412
    .line 413
    .line 414
    move-result-wide v21

    .line 415
    move/from16 p3, v6

    .line 416
    .line 417
    sub-long v6, v19, v21

    .line 418
    .line 419
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    goto :goto_5

    .line 424
    :cond_8
    move/from16 p3, v6

    .line 425
    .line 426
    move-wide v6, v13

    .line 427
    :goto_5
    cmp-long v4, v6, v13

    .line 428
    .line 429
    if-lez v4, :cond_6

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :goto_6
    if-lez v1, :cond_9

    .line 433
    .line 434
    if-eqz v4, :cond_9

    .line 435
    .line 436
    new-instance v1, Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    iput-object v1, v0, Lah0/s;->G:Landroid/widget/TextView;

    .line 446
    .line 447
    const-string v4, "#F7534F"

    .line 448
    .line 449
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 454
    .line 455
    .line 456
    const/high16 v4, 0x41400000    # 12.0f

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v4, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 470
    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 474
    .line 475
    .line 476
    const/16 v6, 0x11

    .line 477
    .line 478
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 479
    .line 480
    .line 481
    const/high16 v6, 0x41000000    # 8.0f

    .line 482
    .line 483
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-virtual {v1, v7, v4, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 492
    .line 493
    .line 494
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    filled-new-array {v4}, [I

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v4}, Lah0/s;->j([I)Landroid/graphics/drawable/GradientDrawable;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 507
    .line 508
    .line 509
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 510
    .line 511
    const/high16 v7, 0x41a00000    # 20.0f

    .line 512
    .line 513
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    const/16 v8, 0x33

    .line 518
    .line 519
    invoke-direct {v4, v9, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    neg-int v6, v6

    .line 527
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 528
    .line 529
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 535
    .line 536
    .line 537
    :cond_9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 538
    .line 539
    invoke-static/range {p3 .. p3}, Ljr/p;->n(F)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-direct {v1, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 544
    .line 545
    .line 546
    const/high16 v2, 0x41e80000    # 29.0f

    .line 547
    .line 548
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 553
    .line 554
    iget-object v2, v0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 555
    .line 556
    if-nez v2, :cond_a

    .line 557
    .line 558
    const-string v2, "contentPanel"

    .line 559
    .line 560
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    goto :goto_7

    .line 565
    :cond_a
    move-object v4, v2

    .line 566
    :goto_7
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    return-void
.end method

.method public final h(II)V
    .locals 37

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x51

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    const/4 v7, -0x2

    .line 27
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/high16 v8, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x1

    .line 40
    if-lt v1, v9, :cond_0

    .line 41
    .line 42
    move v9, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, v3

    .line 45
    :goto_0
    if-eqz v9, :cond_1

    .line 46
    .line 47
    const/high16 v11, 0x42da0000    # 109.0f

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/high16 v11, 0x42ea0000    # 117.0f

    .line 51
    .line 52
    :goto_1
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/high16 v12, 0x42ca0000    # 101.0f

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/high16 v12, 0x42d80000    # 108.0f

    .line 58
    .line 59
    :goto_2
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/high16 v13, 0x42b00000    # 88.0f

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/high16 v13, 0x42bc0000    # 94.0f

    .line 65
    .line 66
    :goto_3
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/high16 v14, 0x42a20000    # 81.0f

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v14, 0x42ae0000    # 87.0f

    .line 76
    .line 77
    :goto_4
    invoke-static {v14}, Ljr/p;->n(F)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    const/high16 v15, 0x40e00000    # 7.0f

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/high16 v15, 0x41f00000    # 30.0f

    .line 87
    .line 88
    :goto_5
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    const/high16 v16, 0x40c00000    # 6.0f

    .line 93
    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    move/from16 v9, v16

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/high16 v9, 0x418c0000    # 17.5f

    .line 100
    .line 101
    :goto_6
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {}, Lbi0/d;->f()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    const/high16 v18, 0x41700000    # 15.0f

    .line 110
    .line 111
    invoke-static/range {v18 .. v18}, Ljr/p;->n(F)I

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    const/4 v8, 0x2

    .line 116
    mul-int/lit8 v18, v18, 0x2

    .line 117
    .line 118
    sub-int v17, v17, v18

    .line 119
    .line 120
    add-int/lit8 v18, v1, -0x1

    .line 121
    .line 122
    mul-int v9, v9, v18

    .line 123
    .line 124
    mul-int v18, v18, v14

    .line 125
    .line 126
    move/from16 v19, v8

    .line 127
    .line 128
    add-int v8, v18, v13

    .line 129
    .line 130
    sub-int v18, v17, v8

    .line 131
    .line 132
    sub-int v18, v18, v9

    .line 133
    .line 134
    if-ltz v18, :cond_7

    .line 135
    .line 136
    new-instance v8, Lah0/s$c;

    .line 137
    .line 138
    div-int/lit8 v9, v18, 0x2

    .line 139
    .line 140
    invoke-static {v9, v15}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-direct {v8, v13, v14, v9}, Lah0/s$c;-><init>(III)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    sub-int v9, v17, v9

    .line 149
    .line 150
    int-to-float v9, v9

    .line 151
    int-to-float v8, v8

    .line 152
    div-float/2addr v9, v8

    .line 153
    const v8, 0x3f4ccccd    # 0.8f

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v8}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    new-instance v9, Lah0/s$c;

    .line 161
    .line 162
    int-to-float v13, v13

    .line 163
    mul-float/2addr v13, v8

    .line 164
    float-to-int v13, v13

    .line 165
    int-to-float v14, v14

    .line 166
    mul-float/2addr v14, v8

    .line 167
    float-to-int v8, v14

    .line 168
    invoke-direct {v9, v13, v8, v3}, Lah0/s$c;-><init>(III)V

    .line 169
    .line 170
    .line 171
    move-object v8, v9

    .line 172
    :goto_7
    iget v9, v8, Lah0/s$c;->c:I

    .line 173
    .line 174
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 175
    .line 176
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 177
    .line 178
    move-object/from16 v13, p0

    .line 179
    .line 180
    iget-object v14, v13, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    const-string v17, "contentPanel"

    .line 183
    .line 184
    if-nez v14, :cond_8

    .line 185
    .line 186
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    move-object v15, v14

    .line 192
    :goto_8
    invoke-virtual {v15, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lah0/l;->a:Lah0/l;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    move v15, v3

    .line 217
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    const/high16 v21, 0x40800000    # 4.0f

    .line 222
    .line 223
    const-string v22, "default_gray25"

    .line 224
    .line 225
    const-string v23, "default_gray10"

    .line 226
    .line 227
    iget v7, v8, Lah0/s$c;->a:I

    .line 228
    .line 229
    iget v4, v8, Lah0/s$c;->b:I

    .line 230
    .line 231
    if-eqz v20, :cond_21

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    add-int/lit8 v24, v15, 0x1

    .line 238
    .line 239
    if-gez v15, :cond_9

    .line 240
    .line 241
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 242
    .line 243
    .line 244
    :cond_9
    check-cast v20, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    if-lez v15, :cond_a

    .line 251
    .line 252
    new-instance v3, Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    move/from16 v27, v4

    .line 264
    .line 265
    move-object/from16 v28, v5

    .line 266
    .line 267
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-direct {v6, v5, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_a
    move/from16 v27, v4

    .line 278
    .line 279
    move-object/from16 v28, v5

    .line 280
    .line 281
    :goto_a
    if-ne v15, v0, :cond_b

    .line 282
    .line 283
    move v3, v10

    .line 284
    goto :goto_b

    .line 285
    :cond_b
    const/4 v3, 0x0

    .line 286
    :goto_b
    if-eqz v3, :cond_c

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_c
    move/from16 v7, v27

    .line 290
    .line 291
    :goto_c
    if-eqz v3, :cond_d

    .line 292
    .line 293
    move v4, v11

    .line 294
    goto :goto_d

    .line 295
    :cond_d
    move v4, v12

    .line 296
    :goto_d
    new-instance v5, Landroid/widget/FrameLayout;

    .line 297
    .line 298
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Landroid/widget/LinearLayout;

    .line 313
    .line 314
    move/from16 v29, v3

    .line 315
    .line 316
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 327
    .line 328
    .line 329
    if-ne v15, v0, :cond_e

    .line 330
    .line 331
    move v3, v10

    .line 332
    goto :goto_e

    .line 333
    :cond_e
    const/4 v3, 0x0

    .line 334
    :goto_e
    if-ge v15, v0, :cond_f

    .line 335
    .line 336
    move v15, v10

    .line 337
    goto :goto_f

    .line 338
    :cond_f
    const/4 v15, 0x0

    .line 339
    :goto_f
    const-string v27, "default_themecolor"

    .line 340
    .line 341
    const/high16 v31, 0x41000000    # 8.0f

    .line 342
    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    const-string v22, "#FFFFDEB3"

    .line 346
    .line 347
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    const-string v22, "#FFFFF8EF"

    .line 352
    .line 353
    move/from16 v33, v3

    .line 354
    .line 355
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    filled-new-array {v10, v3}, [I

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v10, "#FFFFC592"

    .line 364
    .line 365
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    const-string v22, "#FFFFA616"

    .line 370
    .line 371
    move/from16 v34, v4

    .line 372
    .line 373
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    const-string v22, "#FFFFC688"

    .line 378
    .line 379
    move-object/from16 v35, v8

    .line 380
    .line 381
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    filled-new-array {v10, v4, v8}, [I

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 390
    .line 391
    const/16 v8, 0x20

    .line 392
    .line 393
    move/from16 v32, v11

    .line 394
    .line 395
    const/high16 v10, 0x41800000    # 16.0f

    .line 396
    .line 397
    const/high16 v11, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static {v3, v4, v10, v11, v8}, Lah0/s;->q([I[IFFI)Landroid/graphics/drawable/LayerDrawable;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    invoke-virtual {v6, v3, v4, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :cond_10
    move/from16 v33, v3

    .line 428
    .line 429
    move/from16 v34, v4

    .line 430
    .line 431
    move-object/from16 v35, v8

    .line 432
    .line 433
    move/from16 v32, v11

    .line 434
    .line 435
    const/high16 v10, 0x41800000    # 16.0f

    .line 436
    .line 437
    const v4, 0x416ccccd    # 14.8f

    .line 438
    .line 439
    .line 440
    if-eqz v15, :cond_11

    .line 441
    .line 442
    sget-object v8, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 443
    .line 444
    const-string v8, "panel_background"

    .line 445
    .line 446
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-static/range {v27 .. v27}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    const/16 v10, 0x1a

    .line 455
    .line 456
    invoke-static {v11, v10}, Lah0/s;->c(II)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-static {v11, v8}, Lah0/s;->k(II)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    const-string v22, "#FFC0E1FF"

    .line 465
    .line 466
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v3, v10}, Lah0/s;->c(II)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static {v3, v8}, Lah0/s;->k(II)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    filled-new-array {v11, v3}, [I

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const-string v8, "#FF8FC9FF"

    .line 483
    .line 484
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    const-string v10, "#FFC6E3FF"

    .line 489
    .line 490
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    filled-new-array {v8, v10}, [I

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const/16 v10, 0x30

    .line 499
    .line 500
    const v11, 0x3e99999a    # 0.3f

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v8, v4, v11, v10}, Lah0/s;->q([I[IFFI)Landroid/graphics/drawable/LayerDrawable;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v6, v3, v4, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 527
    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_11
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 531
    .line 532
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 533
    .line 534
    .line 535
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 536
    .line 537
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 538
    .line 539
    .line 540
    sget-object v8, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 541
    .line 542
    invoke-static/range {v22 .. v22}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    const/16 v10, 0x2b

    .line 547
    .line 548
    invoke-static {v8, v10}, Lah0/s;->c(II)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-static/range {v23 .. v23}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    invoke-static {v11, v10}, Lah0/s;->c(II)I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    filled-new-array {v8, v10}, [I

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 565
    .line 566
    .line 567
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 568
    .line 569
    invoke-static {v8, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 574
    .line 575
    .line 576
    const v36, 0x3e99999a    # 0.3f

    .line 577
    .line 578
    .line 579
    invoke-static/range {v36 .. v36}, Ljr/p;->n(F)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    const/4 v8, 0x1

    .line 584
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-static/range {v23 .. v23}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    invoke-virtual {v3, v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 596
    .line 597
    .line 598
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    invoke-virtual {v6, v3, v4, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 615
    .line 616
    .line 617
    :goto_10
    new-instance v3, Landroid/widget/ImageView;

    .line 618
    .line 619
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    if-eqz v15, :cond_12

    .line 627
    .line 628
    sget v4, Lc1/e;->vnet_ladder_tier_added_icon:I

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_12
    if-eqz v33, :cond_13

    .line 632
    .line 633
    sget v4, Lc1/e;->vnet_ladder_tier_current_icon:I

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_13
    sget v4, Lc1/e;->vnet_ladder_tier_locked_icon:I

    .line 637
    .line 638
    :goto_11
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 639
    .line 640
    .line 641
    if-eqz v33, :cond_14

    .line 642
    .line 643
    const/high16 v4, 0x42200000    # 40.0f

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_14
    const/high16 v4, 0x42140000    # 37.0f

    .line 647
    .line 648
    :goto_12
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-direct {v8, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 659
    .line 660
    .line 661
    const/4 v4, 0x1

    .line 662
    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 663
    .line 664
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 665
    .line 666
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    .line 668
    .line 669
    new-instance v3, Landroid/widget/TextView;

    .line 670
    .line 671
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 676
    .line 677
    .line 678
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 679
    .line 680
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 681
    .line 682
    const/16 v8, 0xab6

    .line 683
    .line 684
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    const-string v10, "getUCString(...)"

    .line 689
    .line 690
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    const-string v11, "format(...)"

    .line 702
    .line 703
    move/from16 v20, v12

    .line 704
    .line 705
    const/4 v12, 0x1

    .line 706
    invoke-static {v10, v12, v4, v8, v11}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    const/16 v4, 0x11

    .line 714
    .line 715
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 716
    .line 717
    .line 718
    if-eqz v33, :cond_15

    .line 719
    .line 720
    const/high16 v10, 0x41800000    # 16.0f

    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_15
    const/high16 v10, 0x41600000    # 14.0f

    .line 724
    .line 725
    :goto_13
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-static {v4, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 737
    .line 738
    .line 739
    if-eqz v33, :cond_16

    .line 740
    .line 741
    const-string v4, "default_brown"

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :cond_16
    const-string v4, "default_gray"

    .line 745
    .line 746
    :goto_14
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 751
    .line 752
    .line 753
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 754
    .line 755
    const/4 v8, -0x2

    .line 756
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 757
    .line 758
    .line 759
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 760
    .line 761
    if-eqz v33, :cond_17

    .line 762
    .line 763
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    goto :goto_15

    .line 768
    :cond_17
    const/high16 v8, 0x40b00000    # 5.5f

    .line 769
    .line 770
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    :goto_15
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 775
    .line 776
    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    new-instance v3, Landroid/widget/TextView;

    .line 780
    .line 781
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 786
    .line 787
    .line 788
    if-eqz v15, :cond_18

    .line 789
    .line 790
    const/16 v4, 0xac1

    .line 791
    .line 792
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    goto :goto_16

    .line 797
    :cond_18
    if-eqz v33, :cond_19

    .line 798
    .line 799
    const/16 v4, 0xabb

    .line 800
    .line 801
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    goto :goto_16

    .line 806
    :cond_19
    const/16 v4, 0xabc

    .line 807
    .line 808
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    :goto_16
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    const/high16 v4, 0x41200000    # 10.0f

    .line 816
    .line 817
    if-eqz v33, :cond_1a

    .line 818
    .line 819
    const/high16 v8, 0x41400000    # 12.0f

    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_1a
    move v8, v4

    .line 823
    :goto_17
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 824
    .line 825
    .line 826
    if-eqz v15, :cond_1b

    .line 827
    .line 828
    invoke-static/range {v27 .. v27}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    goto :goto_18

    .line 833
    :cond_1b
    if-eqz v33, :cond_1c

    .line 834
    .line 835
    const-string v8, "#FF8E2B"

    .line 836
    .line 837
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    goto :goto_18

    .line 842
    :cond_1c
    const-string v8, "default_gray50"

    .line 843
    .line 844
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    :goto_18
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 849
    .line 850
    .line 851
    const/16 v8, 0x11

    .line 852
    .line 853
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 854
    .line 855
    .line 856
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 857
    .line 858
    const/4 v10, -0x2

    .line 859
    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 860
    .line 861
    .line 862
    const/4 v12, 0x1

    .line 863
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 864
    .line 865
    if-eqz v33, :cond_1d

    .line 866
    .line 867
    invoke-static/range {v31 .. v31}, Ljr/p;->n(F)I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    goto :goto_19

    .line 872
    :cond_1d
    const/high16 v10, 0x40f00000    # 7.5f

    .line 873
    .line 874
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    :goto_19
    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 879
    .line 880
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 881
    .line 882
    .line 883
    if-eqz v33, :cond_1e

    .line 884
    .line 885
    invoke-static/range {v21 .. v21}, Ljr/p;->n(F)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    goto :goto_1a

    .line 890
    :cond_1e
    const/4 v3, 0x0

    .line 891
    :goto_1a
    invoke-static/range {v34 .. v34}, Ljr/p;->n(F)I

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 896
    .line 897
    const/4 v11, -0x1

    .line 898
    invoke-direct {v10, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 899
    .line 900
    .line 901
    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 902
    .line 903
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 904
    .line 905
    .line 906
    if-eqz v33, :cond_1f

    .line 907
    .line 908
    new-instance v6, Lah0/s$b;

    .line 909
    .line 910
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    const-string v11, "getContext(...)"

    .line 915
    .line 916
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-direct {v6, v10, v7, v8}, Lah0/s$b;-><init>(Landroid/content/Context;II)V

    .line 920
    .line 921
    .line 922
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 923
    .line 924
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    const/16 v10, 0x51

    .line 929
    .line 930
    invoke-direct {v8, v4, v3, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 931
    .line 932
    .line 933
    const/high16 v26, 0x3f800000    # 1.0f

    .line 934
    .line 935
    invoke-static/range {v26 .. v26}, Ljr/p;->n(F)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 940
    .line 941
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 942
    .line 943
    .line 944
    goto :goto_1b

    .line 945
    :cond_1f
    const/16 v10, 0x51

    .line 946
    .line 947
    :goto_1b
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 948
    .line 949
    const/4 v8, -0x2

    .line 950
    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 951
    .line 952
    .line 953
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 954
    .line 955
    if-nez v29, :cond_20

    .line 956
    .line 957
    const/high16 v4, 0x40a00000    # 5.0f

    .line 958
    .line 959
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 964
    .line 965
    :cond_20
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 966
    .line 967
    .line 968
    move v4, v10

    .line 969
    move/from16 v12, v20

    .line 970
    .line 971
    move/from16 v15, v24

    .line 972
    .line 973
    move-object/from16 v5, v28

    .line 974
    .line 975
    move/from16 v11, v32

    .line 976
    .line 977
    move-object/from16 v8, v35

    .line 978
    .line 979
    const/4 v3, 0x0

    .line 980
    const/4 v6, -0x1

    .line 981
    const/4 v7, -0x2

    .line 982
    const/4 v10, 0x1

    .line 983
    goto/16 :goto_9

    .line 984
    .line 985
    :cond_21
    move/from16 v27, v4

    .line 986
    .line 987
    const/high16 v2, 0x41a00000    # 20.0f

    .line 988
    .line 989
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    invoke-static/range {v21 .. v21}, Ljr/p;->n(F)I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    new-instance v4, Landroid/widget/LinearLayout;

    .line 998
    .line 999
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v5, 0x0

    .line 1007
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1008
    .line 1009
    .line 1010
    const/16 v8, 0x11

    .line 1011
    .line 1012
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1016
    .line 1017
    const/4 v8, -0x2

    .line 1018
    const/4 v11, -0x1

    .line 1019
    invoke-direct {v5, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1020
    .line 1021
    .line 1022
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1023
    .line 1024
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1025
    .line 1026
    const/high16 v6, 0x40900000    # 4.5f

    .line 1027
    .line 1028
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1033
    .line 1034
    invoke-static/range {v21 .. v21}, Ljr/p;->n(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1039
    .line 1040
    if-nez v14, :cond_22

    .line 1041
    .line 1042
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v14, 0x0

    .line 1046
    :cond_22
    invoke-virtual {v14, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v5, 0x0

    .line 1050
    :goto_1c
    if-ge v5, v1, :cond_2b

    .line 1051
    .line 1052
    if-lez v5, :cond_27

    .line 1053
    .line 1054
    if-ge v5, v0, :cond_23

    .line 1055
    .line 1056
    move/from16 v6, v19

    .line 1057
    .line 1058
    new-array v8, v6, [I

    .line 1059
    .line 1060
    const/16 v6, 0x96

    .line 1061
    .line 1062
    const/16 v9, 0xff

    .line 1063
    .line 1064
    const/16 v10, 0x5c

    .line 1065
    .line 1066
    const/16 v11, 0x26

    .line 1067
    .line 1068
    invoke-static {v10, v11, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    aput v6, v8, v25

    .line 1075
    .line 1076
    const-string v6, "#FF2696FF"

    .line 1077
    .line 1078
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    const/16 v30, 0x1

    .line 1083
    .line 1084
    aput v6, v8, v30

    .line 1085
    .line 1086
    goto :goto_1d

    .line 1087
    :cond_23
    const/16 v25, 0x0

    .line 1088
    .line 1089
    const/16 v30, 0x1

    .line 1090
    .line 1091
    if-ne v5, v0, :cond_24

    .line 1092
    .line 1093
    const/4 v6, 0x2

    .line 1094
    new-array v8, v6, [I

    .line 1095
    .line 1096
    const-string v9, "#FFFFC175"

    .line 1097
    .line 1098
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    const/16 v10, 0x8a

    .line 1103
    .line 1104
    invoke-static {v9, v10}, Lah0/s;->c(II)I

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    aput v9, v8, v25

    .line 1109
    .line 1110
    const-string v9, "#FFFAB325"

    .line 1111
    .line 1112
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    aput v9, v8, v30

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :cond_24
    const/4 v6, 0x2

    .line 1120
    new-array v8, v6, [I

    .line 1121
    .line 1122
    invoke-static/range {v23 .. v23}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    const/16 v9, 0x69

    .line 1127
    .line 1128
    invoke-static {v6, v9}, Lah0/s;->c(II)I

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    aput v6, v8, v25

    .line 1133
    .line 1134
    invoke-static/range {v22 .. v22}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    invoke-static {v6, v9}, Lah0/s;->c(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    aput v6, v8, v30

    .line 1143
    .line 1144
    :goto_1d
    new-instance v6, Landroid/view/View;

    .line 1145
    .line 1146
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 1154
    .line 1155
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1159
    .line 1160
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1164
    .line 1165
    .line 1166
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 1167
    .line 1168
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 1169
    .line 1170
    invoke-static {v10, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1171
    .line 1172
    .line 1173
    move-result v8

    .line 1174
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1181
    .line 1182
    const/high16 v9, 0x40400000    # 3.0f

    .line 1183
    .line 1184
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    const/4 v10, 0x0

    .line 1189
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    invoke-direct {v8, v10, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1192
    .line 1193
    .line 1194
    add-int/lit8 v9, v5, -0x1

    .line 1195
    .line 1196
    if-ne v9, v0, :cond_25

    .line 1197
    .line 1198
    move v9, v7

    .line 1199
    goto :goto_1e

    .line 1200
    :cond_25
    move/from16 v9, v27

    .line 1201
    .line 1202
    :goto_1e
    sub-int/2addr v9, v2

    .line 1203
    const/16 v19, 0x2

    .line 1204
    .line 1205
    div-int/lit8 v9, v9, 0x2

    .line 1206
    .line 1207
    sub-int v9, v3, v9

    .line 1208
    .line 1209
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1210
    .line 1211
    if-ne v5, v0, :cond_26

    .line 1212
    .line 1213
    move v9, v7

    .line 1214
    goto :goto_1f

    .line 1215
    :cond_26
    move/from16 v9, v27

    .line 1216
    .line 1217
    :goto_1f
    sub-int/2addr v9, v2

    .line 1218
    div-int/lit8 v9, v9, 0x2

    .line 1219
    .line 1220
    sub-int v9, v3, v9

    .line 1221
    .line 1222
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1223
    .line 1224
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1225
    .line 1226
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_20

    .line 1230
    :cond_27
    const/4 v10, 0x0

    .line 1231
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    const/16 v30, 0x1

    .line 1234
    .line 1235
    :goto_20
    new-instance v6, Landroid/widget/ImageView;

    .line 1236
    .line 1237
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-direct {v6, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1242
    .line 1243
    .line 1244
    if-ge v5, v0, :cond_28

    .line 1245
    .line 1246
    sget v8, Lc1/e;->vnet_ladder_step_added:I

    .line 1247
    .line 1248
    goto :goto_21

    .line 1249
    :cond_28
    if-ne v5, v0, :cond_29

    .line 1250
    .line 1251
    sget v8, Lc1/e;->vnet_ladder_step_current:I

    .line 1252
    .line 1253
    goto :goto_21

    .line 1254
    :cond_29
    sget v8, Lc1/e;->vnet_ladder_step_locked:I

    .line 1255
    .line 1256
    :goto_21
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v8, Landroid/widget/FrameLayout;

    .line 1260
    .line 1261
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v9

    .line 1265
    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 1269
    .line 1270
    const/16 v12, 0x11

    .line 1271
    .line 1272
    invoke-direct {v9, v2, v2, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1279
    .line 1280
    if-ne v5, v0, :cond_2a

    .line 1281
    .line 1282
    move v9, v7

    .line 1283
    goto :goto_22

    .line 1284
    :cond_2a
    move/from16 v9, v27

    .line 1285
    .line 1286
    :goto_22
    invoke-direct {v6, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1290
    .line 1291
    .line 1292
    add-int/lit8 v5, v5, 0x1

    .line 1293
    .line 1294
    goto/16 :goto_1c

    .line 1295
    .line 1296
    :cond_2b
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 1
    invoke-static {}, Lah0/s;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "subtitleView"

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    const-string v2, "format(...)"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "getUCString(...)"

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 23
    .line 24
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    const/16 v5, 0xab7

    .line 27
    .line 28
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lah0/s;->r(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 60
    .line 61
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    const/16 v5, 0xabe

    .line 64
    .line 65
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lah0/l;->a:Lah0/l;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v3, v0, v5, v2}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lah0/l;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lah0/e0;->d()V

    .line 15
    .line 16
    .line 17
    sget v0, Lah0/e0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 21
    .line 22
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 23
    .line 24
    .line 25
    sget v0, Lah0/w;->e:I

    .line 26
    .line 27
    :goto_0
    sget-object v1, Lah0/i0;->a:Lah0/i0;

    .line 28
    .line 29
    invoke-static {}, Lah0/s;->m()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    iget-object v4, p0, Lah0/s;->v:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v1, "source"

    .line 40
    .line 41
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "ev_ac"

    .line 50
    .line 51
    const-string/jumbo v6, "vpn_ad_reward_sheet_close"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v5, "step"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v0, "earned"

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v1}, Lah0/i0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v1}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lah0/s;->dismiss()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lah0/s;->M:Z

    .line 3
    .line 4
    iget-object p1, p0, Lah0/s;->F:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v0, p0, Lah0/s;->H:La20/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lah0/s;->G:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lah0/s;->O:La;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lah0/w;->a:Lah0/w;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "listener"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lah0/w;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lah0/s;->O:La;

    .line 34
    .line 35
    iget-object v0, p0, Lah0/s;->P:Lah0/p;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lah0/p;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lah0/s;->P:Lah0/p;

    .line 43
    .line 44
    const-string p1, "VNetAdLadder"

    .line 45
    .line 46
    const-string/jumbo v0, "\u4efb\u52a1\u5f39\u6846\u5173\u95ed\uff08\u8fde\u63a5\u4e0e\u6743\u76ca\u4fdd\u6301\uff0cAC-13\uff09"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/uc/framework/ui/widget/dialog/e;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x50

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 21
    .line 22
    .line 23
    const v2, 0xc000002

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    .line 28
    .line 29
    const v2, -0x7fffff00

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "getInsetsController(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 62
    .line 63
    .line 64
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v2, 0x1c

    .line 67
    .line 68
    if-lt v1, v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/support/v4/media/session/t;->x(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/16 v2, 0x1d

    .line 81
    .line 82
    if-lt v1, v2, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Lcom/google/android/material/textfield/h;->r(Landroid/view/Window;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lah0/s;->w:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const-string v0, "root"

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    :cond_2
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final s()V
    .locals 15

    .line 1
    iget-object v0, p0, Lah0/s;->B:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lah0/s;->F:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v2, p0, Lah0/s;->H:La20/b;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lah0/s;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string v2, "contentPanel"

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v3, v0

    .line 33
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lah0/l;->a:Lah0/l;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lah0/l;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    sget-object v4, Lah0/e0;->a:Lah0/e0;

    .line 48
    .line 49
    invoke-virtual {v4}, Lah0/e0;->d()V

    .line 50
    .line 51
    .line 52
    sget v4, Lah0/e0;->e:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sget-object v4, Lah0/w;->a:Lah0/w;

    .line 56
    .line 57
    invoke-virtual {v4}, Lah0/w;->d()V

    .line 58
    .line 59
    .line 60
    sget v4, Lah0/w;->e:I

    .line 61
    .line 62
    :goto_2
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    if-lt v4, v5, :cond_4

    .line 75
    .line 76
    move v8, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v8, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object v8, Lah0/w;->a:Lah0/w;

    .line 81
    .line 82
    invoke-virtual {v8}, Lah0/w;->d()V

    .line 83
    .line 84
    .line 85
    sget-boolean v8, Lah0/w;->h:Z

    .line 86
    .line 87
    :goto_3
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    sget-object v3, Lah0/e0;->a:Lah0/e0;

    .line 92
    .line 93
    invoke-virtual {v3}, Lah0/e0;->i()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    cmp-long v3, v11, v9

    .line 98
    .line 99
    if-lez v3, :cond_6

    .line 100
    .line 101
    move v3, v7

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move v3, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    sget-object v3, Lah0/w;->a:Lah0/w;

    .line 106
    .line 107
    invoke-virtual {v3}, Lah0/w;->e()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_4
    if-eqz v8, :cond_d

    .line 112
    .line 113
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v4, p0, Lah0/s;->C:Landroid/widget/TextView;

    .line 130
    .line 131
    if-nez v4, :cond_8

    .line 132
    .line 133
    const-string v4, "subtitleView"

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v4, v1

    .line 139
    :cond_8
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 140
    .line 141
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    .line 143
    const/16 v11, 0xab8

    .line 144
    .line 145
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v12, "getUCString(...)"

    .line 150
    .line 151
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v8, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string v11, "format(...)"

    .line 171
    .line 172
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lah0/s;->r(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v5, v5}, Lah0/s;->h(II)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lah0/l;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v7, 0x2

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    sget-object v9, Lah0/e0;->a:Lah0/e0;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lah0/l;->a()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    div-int/lit8 v10, v9, 0x3c

    .line 202
    .line 203
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    rem-int/lit8 v9, v9, 0x3c

    .line 208
    .line 209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    filled-new-array {v10, v9}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string v10, "%02d:%02d"

    .line 218
    .line 219
    invoke-static {v9, v7, v8, v10, v11}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    sget-object v13, Lah0/w;->a:Lah0/w;

    .line 225
    .line 226
    invoke-virtual {v13}, Lah0/w;->d()V

    .line 227
    .line 228
    .line 229
    sget-wide v13, Lah0/w;->f:J

    .line 230
    .line 231
    cmp-long v9, v13, v9

    .line 232
    .line 233
    if-lez v9, :cond_a

    .line 234
    .line 235
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 236
    .line 237
    const-string v10, "HH:mm"

    .line 238
    .line 239
    invoke-direct {v9, v10, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v13, v14}, Landroidx/work/impl/foreground/a;->t(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    const-string v9, "--:--"

    .line 248
    .line 249
    :goto_5
    new-instance v10, Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    const/16 v4, 0xac4

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    const/16 v4, 0xac3

    .line 264
    .line 265
    :goto_6
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    filled-new-array {v12, v9}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v9, v7, v8, v4, v11}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 288
    .line 289
    const-string v4, "default_gray"

    .line 290
    .line 291
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x41400000    # 12.0f

    .line 299
    .line 300
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 301
    .line 302
    .line 303
    const/16 v4, 0x11

    .line 304
    .line 305
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 306
    .line 307
    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v1

    .line 314
    :cond_c
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 315
    .line 316
    const/4 v2, -0x1

    .line 317
    const/4 v4, -0x2

    .line 318
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lah0/p;

    .line 335
    .line 336
    invoke-direct {v0, p0, v7}, Lah0/p;-><init>(Lah0/s;I)V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0xac0

    .line 340
    .line 341
    invoke-virtual {p0, v1, v6, v0}, Lah0/s;->g(IILkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lah0/s;->f()V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 348
    .line 349
    int-to-long v1, v3

    .line 350
    sget-object v3, Lah0/w;->a:Lah0/w;

    .line 351
    .line 352
    invoke-virtual {v3}, Lah0/w;->d()V

    .line 353
    .line 354
    .line 355
    sget-wide v3, Lah0/w;->f:J

    .line 356
    .line 357
    iget-object v6, p0, Lah0/s;->v:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "source"

    .line 363
    .line 364
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v7, "ev_ac"

    .line 373
    .line 374
    const-string/jumbo v8, "vpn_ad_complete_expo"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v7, "step"

    .line 381
    .line 382
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string v5, "reward_total"

    .line 390
    .line 391
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const-string v1, "expire_at"

    .line 399
    .line 400
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v0}, Lah0/i0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_d
    const/16 v0, 0xabf

    .line 415
    .line 416
    if-eqz v3, :cond_e

    .line 417
    .line 418
    invoke-virtual {p0, v5}, Lah0/s;->i(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v4, v5}, Lah0/s;->h(II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v5}, Lah0/s;->e(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v4}, Lah0/l;->g(I)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    new-instance v2, Lah0/p;

    .line 432
    .line 433
    invoke-direct {v2, p0, v7}, Lah0/p;-><init>(Lah0/s;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0, v1, v2}, Lah0/s;->g(IILkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lah0/s;->f()V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 443
    .line 444
    invoke-static {v4}, Lah0/l;->g(I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {}, Lah0/s;->m()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    iget-object v3, p0, Lah0/s;->v:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v1, v3, v2, v7}, Lah0/i0;->e(IILjava/lang/String;IZ)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_e
    invoke-virtual {p0, v5}, Lah0/s;->i(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v4, v5}, Lah0/s;->h(II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v5}, Lah0/s;->e(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v4}, Lah0/l;->g(I)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    new-instance v2, Lah0/p;

    .line 475
    .line 476
    invoke-direct {v2, p0, v6}, Lah0/p;-><init>(Lah0/s;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0, v1, v2}, Lah0/s;->g(IILkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lah0/s;->f()V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 486
    .line 487
    invoke-static {v4}, Lah0/l;->g(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {}, Lah0/s;->m()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget-object v3, p0, Lah0/s;->v:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v1, v3, v2, v6}, Lah0/i0;->e(IILjava/lang/String;IZ)V

    .line 501
    .line 502
    .line 503
    return-void
.end method

.method public final t()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lah0/s;->u:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "VNetAdLadder"

    .line 7
    .line 8
    if-nez v10, :cond_0

    .line 9
    .line 10
    const-string v3, "startStepAd idcData \u4e3a\u7a7a\uff0c\u590d\u4f4d\u70b9\u51fb\u6001"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, v0, Lah0/s;->M:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v3, Lah0/k;->a:Lah0/k;

    .line 19
    .line 20
    iget-object v5, v0, Lah0/s;->v:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lah0/s;->N:Lf;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "idcData"

    .line 28
    .line 29
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "source"

    .line 33
    .line 34
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "listener"

    .line 38
    .line 39
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lah0/l;->a:Lah0/l;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lah0/l;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    sget-object v3, Lah0/e0;->a:Lah0/e0;

    .line 54
    .line 55
    invoke-virtual {v3}, Lah0/e0;->e()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lah0/e0;->d()V

    .line 59
    .line 60
    .line 61
    sget v3, Lah0/e0;->e:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v3, Lah0/w;->a:Lah0/w;

    .line 65
    .line 66
    invoke-virtual {v3}, Lah0/w;->f()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lah0/w;->d()V

    .line 70
    .line 71
    .line 72
    sget v3, Lah0/w;->e:I

    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v7, 0xc

    .line 83
    .line 84
    if-lt v3, v4, :cond_2

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "loadAndShowStepAd \u8d8a\u754c\uff0cstep="

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v2, v4}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lah0/i0;->a:Lah0/i0;

    .line 104
    .line 105
    const-string v4, "step_out_of_range"

    .line 106
    .line 107
    invoke-static {v2, v3, v4, v1, v7}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Lf;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    sget-object v4, Lah0/f0;->a:Lah0/f0;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v8, "toString(...)"

    .line 128
    .line 129
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x4

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const-string v12, "-"

    .line 136
    .line 137
    const-string v13, ""

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-static/range {v11 .. v16}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "|"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v4, v9}, Lah0/f0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v9, v8, v4}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-wide v8, Lah0/k;->d:J

    .line 178
    .line 179
    const-wide/16 v12, 0x1

    .line 180
    .line 181
    add-long/2addr v8, v12

    .line 182
    sput-wide v8, Lah0/k;->d:J

    .line 183
    .line 184
    sget-wide v8, Lah0/k;->d:J

    .line 185
    .line 186
    invoke-static {v3}, Lah0/l;->g(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const-string/jumbo v12, "\uff0ctier="

    .line 191
    .line 192
    .line 193
    const-string v13, "min\uff0csource="

    .line 194
    .line 195
    const-string v14, "loadAd step="

    .line 196
    .line 197
    invoke-static {v3, v4, v14, v12, v13}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v2, v4}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lah0/i0;->a:Lah0/i0;

    .line 212
    .line 213
    const-string v4, "load_start"

    .line 214
    .line 215
    invoke-static {v2, v3, v4, v1, v7}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ldh0/d;->e()Lkg/a0;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    sget-object v12, Lkg/c;->a:Lkg/d;

    .line 228
    .line 229
    move-object v13, v12

    .line 230
    sget-object v12, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 231
    .line 232
    const-string v1, "getContext(...)"

    .line 233
    .line 234
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lcom/uc/advertise/b;->u:Lcom/uc/advertise/b;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const-wide/16 v1, 0x1388

    .line 244
    .line 245
    const-string/jumbo v4, "vnet_ad_loading_ms"

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2, v4}, Lvr/k1;->f(JLjava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    cmp-long v4, v15, v17

    .line 255
    .line 256
    if-gtz v4, :cond_3

    .line 257
    .line 258
    move-wide/from16 v16, v1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_3
    move-wide/from16 v16, v15

    .line 262
    .line 263
    :goto_1
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 264
    .line 265
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v1, ""

    .line 269
    .line 270
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 273
    .line 274
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 278
    .line 279
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lah0/e;

    .line 283
    .line 284
    invoke-direct/range {v1 .. v11}, Lah0/e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lf;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    const/16 v18, 0x1

    .line 289
    .line 290
    move-object/from16 v20, v1

    .line 291
    .line 292
    move-object v11, v13

    .line 293
    move-object v13, v14

    .line 294
    move-object v14, v5

    .line 295
    invoke-interface/range {v11 .. v20}, Lkg/z;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
