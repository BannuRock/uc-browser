.class public Luh/l;
.super Lcom/uc/compass/export/view/BaseWebLoadingView;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/l$a;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Luh/l$a;

.field public final x:Landroid/animation/ValueAnimator;

.field public final y:Lsv/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/compass/export/view/BaseWebLoadingView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [F

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Luh/l;->x:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    new-instance v0, Lsv/m;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luh/l;->y:Lsv/m;

    .line 24
    .line 25
    new-instance v0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, -0x2

    .line 37
    invoke-static {v0, v2, v3, v4}, Lcom/noah/plugin/api/load/a;->d(Landroid/widget/LinearLayout;III)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 42
    .line 43
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Luh/l$a;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, p0, v3}, Luh/l$a;-><init>(Luh/l;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Luh/l;->w:Luh/l$a;

    .line 56
    .line 57
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Luh/l;->u:Landroid/widget/TextView;

    .line 77
    .line 78
    const/high16 v5, 0x41700000    # 15.0f

    .line 79
    .line 80
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x60

    .line 84
    .line 85
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    const/16 v6, 0x11

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    invoke-direct {v7, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 103
    .line 104
    const/high16 v4, 0x40400000    # 3.0f

    .line 105
    .line 106
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 111
    .line 112
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v7, p0, Luh/l;->v:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v7, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x6d

    .line 134
    .line 135
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    const/high16 v6, 0x42900000    # 72.0f

    .line 148
    .line 149
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/high16 v8, 0x42000000    # 32.0f

    .line 154
    .line 155
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 163
    .line 164
    const/high16 v6, 0x41200000    # 10.0f

    .line 165
    .line 166
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Luh/i;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Luh/i;-><init>(Luh/l;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    instance-of v0, p0, Loh/a;

    .line 187
    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    const v4, -0xebe7e2

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    const-string v4, "default_background_white"

    .line 198
    .line 199
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    iget-object v4, v1, Luh/l$a;->F:Luh/l;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    instance-of v4, v4, Loh/a;

    .line 212
    .line 213
    const-string v5, "web_loading_logo.png"

    .line 214
    .line 215
    iget v6, v1, Luh/l$a;->v:I

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-static {v6, v6, v5, v8, v2}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v1, Luh/l$a;->y:Landroid/graphics/Bitmap;

    .line 223
    .line 224
    const-string v5, "web_loading_light.png"

    .line 225
    .line 226
    invoke-static {v6, v6, v5, v8, v2}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v1, Luh/l$a;->z:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 233
    .line 234
    if-eqz v4, :cond_1

    .line 235
    .line 236
    const v5, -0x66eeeeef

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    const-string v5, "default_gray10"

    .line 241
    .line 242
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    :goto_1
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 247
    .line 248
    invoke-direct {v2, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v1, Luh/l$a;->B:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 254
    .line 255
    .line 256
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 257
    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    const v4, 0x26d9d9d9

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    const-string v4, "default_background_gray"

    .line 265
    .line 266
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    :goto_2
    invoke-direct {v2, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v1, Luh/l$a;->C:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 276
    .line 277
    .line 278
    const-string v1, "default_gray25"

    .line 279
    .line 280
    const v2, -0x66262627

    .line 281
    .line 282
    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    move v4, v2

    .line 286
    goto :goto_3

    .line 287
    :cond_3
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    move v1, v2

    .line 297
    goto :goto_4

    .line 298
    :cond_4
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    :goto_4
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 306
    .line 307
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 308
    .line 309
    .line 310
    const/high16 v3, 0x41800000    # 16.0f

    .line 311
    .line 312
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 313
    .line 314
    invoke-static {v4, v3}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 319
    .line 320
    .line 321
    const/high16 v3, 0x3f000000    # 0.5f

    .line 322
    .line 323
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_5
    const-string v0, "default_gray15"

    .line 331
    .line 332
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :goto_5
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    if-eqz p2, :cond_6

    .line 343
    .line 344
    const-wide/16 v0, 0xc8

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    .line 349
    new-instance p2, Law/o;

    .line 350
    .line 351
    const/16 v0, 0x18

    .line 352
    .line 353
    invoke-direct {p2, p0, v0}, Law/o;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    return-void

    .line 360
    nop

    .line 361
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/l;->stopLoading()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final startLoading()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Luh/l;->w:Luh/l$a;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Luh/l$a;->n:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Luh/l$a;->u:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Luh/l;->y:Lsv/m;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x7d0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final stopLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Luh/l;->y:Lsv/m;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh/l;->w:Luh/l$a;

    .line 7
    .line 8
    iget-object v1, v0, Luh/l$a;->n:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Luh/l$a;->u:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Luh/l$a;->A:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Luh/l$a;->A:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    iput-object v1, v0, Luh/l$a;->A:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v0, p0, Luh/l;->u:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Luh/l;->v:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
