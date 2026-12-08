.class public Lcom/uc/picturemode/webkit/picture/u0;
.super Lcom/uc/picturemode/webkit/picture/i;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final n:Landroid/content/Context;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Z

.field public final y:Lcom/uc/picturemode/webkit/picture/f0;

.field public z:Ljq0/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnq0/h;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/picturemode/webkit/picture/i;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->x:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/uc/picturemode/webkit/picture/u0;->n:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Ljq0/t;->n:Ljq0/t;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->z:Ljq0/t;

    .line 12
    .line 13
    invoke-virtual {p2}, Lnq0/h;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/uc/picturemode/webkit/picture/u0;->y:Lcom/uc/picturemode/webkit/picture/f0;

    .line 19
    .line 20
    const-string p2, "IsNightMode"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput-boolean p2, p0, Lcom/uc/picturemode/webkit/picture/u0;->x:Z

    .line 27
    .line 28
    const-string v1, "picture_viewer_titlebarbg.9.png"

    .line 29
    .line 30
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v3, p0, Lcom/uc/picturemode/webkit/picture/u0;->x:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lcom/uc/picturemode/webkit/picture/l;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v3, 0x140

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/high16 v5, 0x42840000    # 66.0f

    .line 56
    .line 57
    const/4 v6, -0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance v1, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 67
    .line 68
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    invoke-static {p1, v5}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/high16 v8, 0x41b00000    # 22.0f

    .line 80
    .line 81
    invoke-static {p1, v8}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v7, v0, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v7, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 99
    .line 100
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 108
    .line 109
    .line 110
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 111
    .line 112
    iget-object v7, p0, Lcom/uc/picturemode/webkit/picture/u0;->n:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 123
    .line 124
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 125
    .line 126
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/uc/picturemode/webkit/picture/u0;->c()Landroid/graphics/drawable/StateListDrawable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v7, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "picture_viewer_return_icon.png"

    .line 138
    .line 139
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v7, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-boolean v8, p0, Lcom/uc/picturemode/webkit/picture/u0;->x:Z

    .line 150
    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-static {v1}, Lcom/uc/picturemode/webkit/picture/l;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_4
    :goto_1
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-static {}, Lgq0/a;->b()Lgq0/a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v7, "u4xr_enable_pic_allpic"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lgq0/a;->a(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    new-instance v1, Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 189
    .line 190
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 191
    .line 192
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 193
    .line 194
    .line 195
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 196
    .line 197
    iget-object v3, p0, Lcom/uc/picturemode/webkit/picture/u0;->n:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 208
    .line 209
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 210
    .line 211
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 212
    .line 213
    const-string v1, "picture_viewer_all_pics.png"

    .line 214
    .line 215
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v3, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 220
    .line 221
    if-nez v1, :cond_6

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    iget-boolean v2, p0, Lcom/uc/picturemode/webkit/picture/u0;->x:Z

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    invoke-static {v1}, Lcom/uc/picturemode/webkit/picture/l;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object v2, v1

    .line 234
    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/uc/picturemode/webkit/picture/u0;->c()Landroid/graphics/drawable/StateListDrawable;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v2, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 247
    .line 248
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    invoke-static {p1, v5}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-direct {v1, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 260
    .line 261
    .line 262
    const v2, 0x800005

    .line 263
    .line 264
    .line 265
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 266
    .line 267
    iget-object v2, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 278
    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    new-instance v1, Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 288
    .line 289
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x42480000    # 50.0f

    .line 295
    .line 296
    invoke-static {p1, v2}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 301
    .line 302
    const/high16 v2, 0x42180000    # 38.0f

    .line 303
    .line 304
    invoke-static {p1, v2}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 309
    .line 310
    iget-object v2, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 316
    .line 317
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 328
    .line 329
    const/high16 v2, 0x41800000    # 16.0f

    .line 330
    .line 331
    invoke-static {p1, v2}, Lcom/uc/picturemode/webkit/picture/l;->a(Landroid/content/Context;F)I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    int-to-float p1, p1

    .line 336
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 340
    .line 341
    const/16 v0, 0x11

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 347
    .line 348
    if-eqz p2, :cond_a

    .line 349
    .line 350
    const-string p2, "#ff536270"

    .line 351
    .line 352
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    const-string p2, "default_white"

    .line 358
    .line 359
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->y:Lcom/uc/picturemode/webkit/picture/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/picturemode/webkit/picture/f0;->w:Ljq0/t;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->z:Ljq0/t;

    .line 6
    .line 7
    sget-object v2, Lcom/uc/picturemode/webkit/picture/t0;->a:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v3, :cond_a

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v1, v4, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/uc/picturemode/webkit/picture/f0;->d()Lcom/uc/picturemode/webkit/picture/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/uc/picturemode/webkit/picture/r;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, v0, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget v1, v1, Lhq0/f;->N:I

    .line 57
    .line 58
    :goto_0
    iget-object v5, p0, Lcom/uc/picturemode/webkit/picture/u0;->z:Ljq0/t;

    .line 59
    .line 60
    sget-object v6, Ljq0/t;->v:Ljq0/t;

    .line 61
    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    add-int/2addr v1, v3

    .line 66
    iget v5, v0, Lcom/uc/picturemode/webkit/picture/f0;->x:I

    .line 67
    .line 68
    if-le v1, v5, :cond_5

    .line 69
    .line 70
    move v1, v5

    .line 71
    :cond_5
    if-lez v5, :cond_6

    .line 72
    .line 73
    if-gtz v1, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move v3, v1

    .line 77
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, "/"

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget v0, v0, Lcom/uc/picturemode/webkit/picture/f0;->x:I

    .line 111
    .line 112
    if-gtz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 124
    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_a
    const-string/jumbo v0, "\u63a8\u8350\u56fe\u96c6"

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->v:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-nez v0, :cond_b

    .line 143
    .line 144
    :goto_3
    return-void

    .line 145
    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final c()Landroid/graphics/drawable/StateListDrawable;
    .locals 3

    .line 1
    const-string v0, "picture_viewer_button_pressed.png"

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->x:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/uc/picturemode/webkit/picture/l;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/view/View;->FOCUSED_STATE_SET:[I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Landroid/view/View;->SELECTED_STATE_SET:[I

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u0;->y:Lcom/uc/picturemode/webkit/picture/f0;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/uc/picturemode/webkit/picture/f0$f;->n:[Lcom/uc/picturemode/webkit/picture/f0$f;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/uc/picturemode/webkit/picture/f0;->e()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u0;->w:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_6

    .line 19
    .line 20
    sget p1, Lcom/uc/picturemode/webkit/picture/t;->a:I

    .line 21
    .line 22
    iget-object p1, v1, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    iget-boolean v0, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->I:Z

    .line 37
    .line 38
    if-nez v0, :cond_6

    .line 39
    .line 40
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->E:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->I:Z

    .line 47
    .line 48
    new-instance v1, Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->n:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->B:Ljq0/y;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lcom/uc/picturemode/pictureviewer/ui/k1;-><init>(Landroid/content/Context;Ljq0/y;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->E:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 58
    .line 59
    new-instance v2, Lcom/uc/browser/core/homepage/intl/a0;

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    invoke-direct {v2, p1, v3}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, Lcom/uc/picturemode/pictureviewer/ui/k1;->w:Lcom/uc/browser/core/homepage/intl/a0;

    .line 67
    .line 68
    iget v2, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->H:I

    .line 69
    .line 70
    iget-object v3, v1, Lcom/uc/picturemode/pictureviewer/ui/k1;->v:Lmq0/a;

    .line 71
    .line 72
    iget-object v4, v3, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->N:Landroid/widget/ListAdapter;

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v4, v1, Lcom/uc/picturemode/pictureviewer/ui/k1;->A:Landroid/view/View;

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    new-instance v4, Landroid/view/View;

    .line 83
    .line 84
    iget-object v6, v1, Lcom/uc/picturemode/pictureviewer/ui/k1;->n:Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v1, Lcom/uc/picturemode/pictureviewer/ui/k1;->A:Landroid/view/View;

    .line 90
    .line 91
    const/high16 v6, -0x1000000

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, Lcom/uc/picturemode/pictureviewer/ui/k1;->A:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/uc/picturemode/pictureviewer/ui/pla/d;->N(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    new-instance v3, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView$LayoutParams;

    .line 102
    .line 103
    invoke-direct {v3, v5, v2}, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lcom/uc/picturemode/pictureviewer/ui/k1;->A:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v1, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->E:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 112
    .line 113
    iget-object v2, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->G:Lkq0/c;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/uc/picturemode/pictureviewer/ui/k1;->b(Lkq0/c;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->u:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->E:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 126
    .line 127
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->a()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->C:Lcom/uc/picturemode/pictureviewer/ui/a2;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/uc/picturemode/pictureviewer/ui/a2;->e(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/uc/picturemode/pictureviewer/ui/i1;->e(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->E:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static {v0, v1}, Lcom/uc/picturemode/pictureviewer/ui/a;->a(Landroid/widget/FrameLayout;Lhq0/h;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljq0/t;->w:Ljq0/t;

    .line 148
    .line 149
    iput-object v0, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->F:Ljq0/t;

    .line 150
    .line 151
    iget-object v1, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->A:Lhq0/k;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    check-cast v1, Lhq0/f$c;

    .line 156
    .line 157
    invoke-virtual {v1, p1, v0, v0}, Lhq0/f$c;->c(Lcom/uc/picturemode/pictureviewer/ui/i1;Ljq0/t;Ljq0/t;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_1
    return-void
.end method
