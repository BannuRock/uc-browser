.class public final Lg30/c;
.super Ljw/b;
.source "ProGuard"


# static fields
.field public static final synthetic E:I


# instance fields
.field public C:Z

.field public D:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg30/b;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg30/b;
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
    const-string v0, "tips"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "btnText"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "listener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljw/b;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xbb8

    .line 25
    .line 26
    iput-wide v0, p0, Lg30/c;->D:J

    .line 27
    .line 28
    new-instance p1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/high16 v2, 0x42800000    # 64.0f

    .line 49
    .line 50
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, -0x1

    .line 55
    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/high16 v3, 0x41a00000    # 20.0f

    .line 59
    .line 60
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 71
    .line 72
    const/high16 v3, 0x41600000    # 14.0f

    .line 73
    .line 74
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 79
    .line 80
    invoke-static {}, Ljr/p;->A()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    const-string v5, "panel_background"

    .line 87
    .line 88
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v5, "default_white_card"

    .line 94
    .line 95
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    :goto_0
    invoke-static {}, Ljr/p;->A()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    const-string v6, "panel_gray10"

    .line 106
    .line 107
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string v6, "default_gray10"

    .line 113
    .line 114
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_1
    new-instance v7, Ley/l$a;

    .line 119
    .line 120
    invoke-direct {v7}, Ley/l$a;-><init>()V

    .line 121
    .line 122
    .line 123
    const/high16 v8, 0x41800000    # 16.0f

    .line 124
    .line 125
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    iput v9, v7, Ley/l$a;->a:I

    .line 130
    .line 131
    iget-object v9, v7, Ley/l$a;->e:[I

    .line 132
    .line 133
    aput v5, v9, v0

    .line 134
    .line 135
    const/high16 v5, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v7, Ley/l$a;->g:I

    .line 142
    .line 143
    iput v6, v7, Ley/l$a;->f:I

    .line 144
    .line 145
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput v5, v7, Ley/l$a;->c:I

    .line 150
    .line 151
    const/high16 v5, 0xf000000

    .line 152
    .line 153
    iput v5, v7, Ley/l$a;->b:I

    .line 154
    .line 155
    const/high16 v5, 0x40800000    # 4.0f

    .line 156
    .line 157
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iput v6, v7, Ley/l$a;->d:I

    .line 162
    .line 163
    invoke-virtual {v7}, Ley/l$a;->a()Ley/l;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v7, "build(...)"

    .line 168
    .line 169
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Ljw/b;->B:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Ljw/b;->B:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    invoke-virtual {v6, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 195
    .line 196
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 197
    .line 198
    .line 199
    const-string v6, "language_card_close.svg"

    .line 200
    .line 201
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lg30/a;

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-direct {v6, p4, p0, v7}, Lg30/a;-><init>(Lg30/b;Lg30/c;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    const/high16 v7, 0x41400000    # 12.0f

    .line 220
    .line 221
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-direct {v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 237
    .line 238
    invoke-virtual {p1, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    const/4 v6, 0x2

    .line 251
    invoke-virtual {v1, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 255
    .line 256
    .line 257
    const v3, 0x800013

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 261
    .line 262
    .line 263
    const-string v3, "default_gray"

    .line 264
    .line 265
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    const/4 p2, 0x1

    .line 276
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 277
    .line 278
    .line 279
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 280
    .line 281
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 282
    .line 283
    .line 284
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    invoke-direct {p2, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    const/high16 v3, 0x3f800000    # 1.0f

    .line 290
    .line 291
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 292
    .line 293
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 298
    .line 299
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance p2, Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lg30/a;

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    invoke-direct {v1, p4, p0, v3}, Lg30/a;-><init>(Lg30/b;Lg30/c;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 321
    .line 322
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 323
    .line 324
    .line 325
    const/16 p4, 0x11

    .line 326
    .line 327
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 341
    .line 342
    .line 343
    move-result p4

    .line 344
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {p2, p4, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 349
    .line 350
    .line 351
    const/high16 p4, 0x41500000    # 13.0f

    .line 352
    .line 353
    invoke-virtual {p2, v6, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 354
    .line 355
    .line 356
    const-string p4, "default_button_white"

    .line 357
    .line 358
    invoke-static {p4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result p4

    .line 362
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 369
    .line 370
    .line 371
    move-result p3

    .line 372
    const-string p4, "default_button_gray"

    .line 373
    .line 374
    invoke-static {p4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result p4

    .line 378
    invoke-static {p3, p3, p3, p3, p4}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    const/high16 p4, 0x42000000    # 32.0f

    .line 388
    .line 389
    invoke-static {p4}, Ljr/p;->n(F)I

    .line 390
    .line 391
    .line 392
    move-result p4

    .line 393
    const/4 v0, -0x2

    .line 394
    invoke-direct {p3, v0, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 398
    .line 399
    .line 400
    move-result p4

    .line 401
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 402
    .line 403
    const/high16 p4, 0x41000000    # 8.0f

    .line 404
    .line 405
    invoke-static {p4}, Ljr/p;->n(F)I

    .line 406
    .line 407
    .line 408
    move-result p4

    .line 409
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 410
    .line 411
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/uc/framework/ui/widget/dialog/e;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg30/c;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcz/a;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lg30/c;->D:J

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
