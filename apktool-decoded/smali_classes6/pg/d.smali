.class public final Lpg/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/d$a;,
        Lpg/d$b;
    }
.end annotation


# static fields
.field public static final a:Lpg/d;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpg/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lpg/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg/d;->a:Lpg/d;

    .line 7
    .line 8
    sget-object v0, Log/d;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    const/16 v0, 0x69

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lpg/d;->b:I

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p0, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {p0}, Log/d;->c(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string p0, "default_button_white"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "default_gray"

    .line 25
    .line 26
    :goto_0
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 27
    .line 28
    invoke-static {p0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x11

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const-string p0, "default_button_gray"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "default_button_gray5"

    .line 51
    .line 52
    :goto_1
    invoke-static {p0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/high16 p1, 0x41400000    # 12.0f

    .line 57
    .line 58
    invoke-static {p1}, Log/d;->a(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p0, p1, p0, p2}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/uc/browser/core/shortdrama/player/h0;

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    invoke-direct {p0, p1, p3}, Lcom/uc/browser/core/shortdrama/player/h0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static b(Landroid/app/Activity;Lpg/g$a;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljg/e;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget v4, v3, Lpg/g$a;->c:I

    .line 10
    .line 11
    new-instance v5, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 12
    .line 13
    invoke-direct {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljg/f;

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    invoke-direct {v6, v7}, Ljg/f;-><init>(Ljg/e;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lpg/a;

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    invoke-direct {v7, v5, v6, v1, v8}, Lpg/a;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljg/f;ZLkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    sget-object v11, Log/d;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    const/16 v11, 0x14

    .line 50
    .line 51
    int-to-float v11, v11

    .line 52
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const-string v13, "panel_background"

    .line 61
    .line 62
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static {v12, v11, v14, v14, v13}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    const/16 v11, 0x20

    .line 75
    .line 76
    int-to-float v11, v11

    .line 77
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/16 v12, 0xc

    .line 82
    .line 83
    int-to-float v12, v12

    .line 84
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-virtual {v9, v14, v11, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    const/4 v11, -0x1

    .line 92
    const/4 v13, -0x2

    .line 93
    invoke-virtual {v8, v9, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 94
    .line 95
    .line 96
    new-instance v15, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-direct {v15, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    new-instance v13, Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const-string v16, "wall_download_task_done_confetti.svg"

    .line 109
    .line 110
    invoke-static/range {v16 .. v16}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    const/16 v10, 0xd7

    .line 120
    .line 121
    int-to-float v10, v10

    .line 122
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/16 v11, 0x60

    .line 127
    .line 128
    int-to-float v11, v11

    .line 129
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/16 v3, 0x11

    .line 134
    .line 135
    invoke-direct {v14, v10, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    new-instance v3, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const-string v11, "wall_download_task_header.png"

    .line 152
    .line 153
    invoke-static {v11}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    sget v13, Lpg/d;->b:I

    .line 163
    .line 164
    invoke-direct {v11, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 180
    .line 181
    .line 182
    new-instance v11, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    const/16 v14, 0xec9

    .line 188
    .line 189
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    const-string v14, "default_white"

    .line 197
    .line 198
    invoke-static {v14}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    const v14, 0x414dc28f    # 12.86f

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Log/d;->c(F)F

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    move/from16 v17, v12

    .line 213
    .line 214
    const/4 v12, 0x2

    .line 215
    invoke-virtual {v11, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 216
    .line 217
    .line 218
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 219
    .line 220
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 221
    .line 222
    .line 223
    const/16 v12, 0x11

    .line 224
    .line 225
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 226
    .line 227
    .line 228
    const-string v12, "default_cyan"

    .line 229
    .line 230
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    const v18, 0x41248f5c    # 10.285f

    .line 235
    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, Log/d;->a(F)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move-object/from16 v18, v6

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static {v12, v1, v12, v6}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    const v1, 0x40a47ae1    # 5.14f

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Log/d;->a(F)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    float-to-int v1, v1

    .line 259
    invoke-virtual {v11, v1, v6, v1, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    const v6, 0x41a48f5c    # 20.57f

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Log/d;->a(F)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    float-to-int v6, v6

    .line 272
    const/4 v12, -0x2

    .line 273
    invoke-direct {v1, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lpg/d$a;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Lpg/d$a;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    const v11, 0x4124a3d7    # 10.29f

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Log/d;->a(F)F

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    float-to-int v11, v11

    .line 294
    const v12, 0x40cdc28f    # 6.43f

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Log/d;->a(F)F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    float-to-int v12, v12

    .line 302
    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    const v6, 0x800033

    .line 311
    .line 312
    .line 313
    const/4 v12, -0x2

    .line 314
    invoke-direct {v1, v12, v12, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 315
    .line 316
    .line 317
    const/4 v6, 0x4

    .line 318
    int-to-float v6, v6

    .line 319
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 324
    .line 325
    .line 326
    const/16 v6, 0xb

    .line 327
    .line 328
    int-to-float v11, v6

    .line 329
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 334
    .line 335
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    invoke-virtual {v3, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    const/16 v12, 0x11

    .line 343
    .line 344
    invoke-direct {v1, v13, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v3, p3

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    const/high16 v3, 0x41a00000    # 20.0f

    .line 364
    .line 365
    invoke-static {v3}, Log/d;->c(F)F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/4 v10, 0x2

    .line 370
    invoke-virtual {v1, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 371
    .line 372
    .line 373
    const-string v3, "panel_gray"

    .line 374
    .line 375
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 383
    .line 384
    .line 385
    const/16 v12, 0x11

    .line 386
    .line 387
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    .line 392
    const/4 v10, -0x1

    .line 393
    const/4 v12, -0x2

    .line 394
    invoke-direct {v3, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    const/16 v10, 0x26

    .line 398
    .line 399
    int-to-float v10, v10

    .line 400
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 419
    .line 420
    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 430
    .line 431
    .line 432
    const/16 v3, 0x10

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 435
    .line 436
    .line 437
    new-instance v10, Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    const/16 v11, 0xec5

    .line 443
    .line 444
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    const-string v11, "default_gray50"

    .line 452
    .line 453
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 458
    .line 459
    .line 460
    const/high16 v11, 0x41600000    # 14.0f

    .line 461
    .line 462
    invoke-static {v11}, Log/d;->c(F)F

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    const/4 v13, 0x2

    .line 467
    invoke-virtual {v10, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    new-instance v10, Lpg/f;

    .line 474
    .line 475
    invoke-virtual/range {p1 .. p1}, Lpg/g$a;->a()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    const/4 v13, 0x3

    .line 480
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    invoke-direct {v10, v0, v12, v15}, Lpg/f;-><init>(Landroid/content/Context;II)V

    .line 485
    .line 486
    .line 487
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    .line 489
    const/4 v15, -0x2

    .line 490
    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 491
    .line 492
    .line 493
    const/16 v15, 0x8

    .line 494
    .line 495
    int-to-float v15, v15

    .line 496
    move/from16 p3, v11

    .line 497
    .line 498
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    new-instance v10, Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p1 .. p1}, Lpg/g$a;->a()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    new-instance v12, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v11, "/"

    .line 530
    .line 531
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    const-string v4, "default_themecolor"

    .line 545
    .line 546
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 551
    .line 552
    .line 553
    invoke-static/range {p3 .. p3}, Log/d;->c(F)F

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    const/4 v13, 0x2

    .line 558
    invoke-virtual {v10, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    .line 566
    const/4 v12, -0x2

    .line 567
    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 568
    .line 569
    .line 570
    invoke-static {v15}, Ljr/p;->n(F)I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 583
    .line 584
    .line 585
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 590
    .line 591
    invoke-virtual {v9, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Landroid/widget/LinearLayout;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    const/4 v11, 0x1

    .line 600
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 601
    .line 602
    .line 603
    const/16 v4, 0xf

    .line 604
    .line 605
    int-to-float v4, v4

    .line 606
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    const/4 v12, 0x0

    .line 611
    invoke-virtual {v1, v10, v12, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 612
    .line 613
    .line 614
    new-instance v10, Lpg/c;

    .line 615
    .line 616
    invoke-direct {v10, v7, v12}, Lpg/c;-><init>(Lpg/a;I)V

    .line 617
    .line 618
    .line 619
    sget-object v12, Lpg/d;->a:Lpg/d;

    .line 620
    .line 621
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-object/from16 v12, p4

    .line 625
    .line 626
    invoke-static {v0, v12, v11, v10}, Lpg/d;->a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 631
    .line 632
    const/16 v13, 0x32

    .line 633
    .line 634
    int-to-float v13, v13

    .line 635
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    const/4 v15, -0x1

    .line 640
    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    .line 645
    .line 646
    if-eqz v2, :cond_1

    .line 647
    .line 648
    new-instance v10, Lpg/c;

    .line 649
    .line 650
    invoke-direct {v10, v7, v11}, Lpg/c;-><init>(Lpg/a;I)V

    .line 651
    .line 652
    .line 653
    const/4 v12, 0x0

    .line 654
    invoke-static {v0, v2, v12, v10}, Lpg/d;->a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    .line 660
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    invoke-direct {v10, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 665
    .line 666
    .line 667
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 672
    .line 673
    invoke-virtual {v1, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    .line 675
    .line 676
    :cond_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 677
    .line 678
    const/4 v12, -0x2

    .line 679
    invoke-direct {v2, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 680
    .line 681
    .line 682
    const/16 v10, 0x18

    .line 683
    .line 684
    int-to-float v10, v10

    .line 685
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 690
    .line 691
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 692
    .line 693
    .line 694
    new-instance v1, Landroid/widget/ImageView;

    .line 695
    .line 696
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 697
    .line 698
    .line 699
    const-string v0, "ad_close.png"

    .line 700
    .line 701
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v2, "panel_gray25"

    .line 706
    .line 707
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-static {v2, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 715
    .line 716
    .line 717
    new-instance v0, Log/g;

    .line 718
    .line 719
    invoke-direct {v0, v7, v6}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 726
    .line 727
    int-to-float v2, v3

    .line 728
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    const v6, 0x800035

    .line 737
    .line 738
    .line 739
    invoke-direct {v0, v3, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 740
    .line 741
    .line 742
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 747
    .line 748
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Lpg/b;

    .line 762
    .line 763
    move/from16 v1, p2

    .line 764
    .line 765
    move-object/from16 v2, v18

    .line 766
    .line 767
    invoke-direct {v0, v2, v1, v5}, Lpg/b;-><init>(Ljg/f;ZLcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 774
    .line 775
    .line 776
    return-void
.end method
