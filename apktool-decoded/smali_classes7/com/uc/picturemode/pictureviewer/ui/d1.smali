.class public Lcom/uc/picturemode/pictureviewer/ui/d1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ProGuard"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Landroid/content/Context;

.field public final F:Landroid/view/GestureDetector;

.field public final G:Lcom/uc/picturemode/pictureviewer/ui/b1;

.field public final H:Lcom/uc/picturemode/pictureviewer/ui/c1;

.field public I:Ljq0/u;

.field public J:Z

.field public K:I

.field public n:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/picturemode/pictureviewer/ui/b1;Lcom/uc/picturemode/pictureviewer/ui/c1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->n:F

    .line 6
    .line 7
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->u:F

    .line 8
    .line 9
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->v:F

    .line 10
    .line 11
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->w:F

    .line 12
    .line 13
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->x:F

    .line 14
    .line 15
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->y:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->z:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->A:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->B:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->C:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 28
    .line 29
    sget-object v1, Ljq0/u;->n:Ljq0/u;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->J:Z

    .line 34
    .line 35
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->K:I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->E:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->G:Lcom/uc/picturemode/pictureviewer/ui/b1;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->H:Lcom/uc/picturemode/pictureviewer/ui/c1;

    .line 42
    .line 43
    new-instance p2, Landroid/view/GestureDetector;

    .line 44
    .line 45
    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->F:Landroid/view/GestureDetector;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iput-boolean v2, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->J:Z

    .line 13
    .line 14
    iput v2, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->K:I

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-gt v4, v3, :cond_1e

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->J:Z

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iput v5, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->n:F

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v5, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->u:F

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->v:F

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iput v5, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->w:F

    .line 57
    .line 58
    :cond_3
    iget-object v5, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->F:Landroid/view/GestureDetector;

    .line 59
    .line 60
    invoke-virtual {v5, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean v5, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 64
    .line 65
    if-eqz v5, :cond_c

    .line 66
    .line 67
    if-eq v4, v3, :cond_4

    .line 68
    .line 69
    if-ne v4, v1, :cond_c

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/uc/picturemode/pictureviewer/ui/d1;->b()Landroid/widget/FrameLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-boolean v2, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 76
    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    iget-boolean v4, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->B:Z

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-virtual {p0, v1, p1}, Lcom/uc/picturemode/pictureviewer/ui/d1;->d(Landroid/widget/FrameLayout;Landroid/view/MotionEvent;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 88
    .line 89
    sget-object v5, Ljq0/u;->u:Ljq0/u;

    .line 90
    .line 91
    const/high16 v6, 0x42480000    # 50.0f

    .line 92
    .line 93
    iget-object v7, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->E:Landroid/content/Context;

    .line 94
    .line 95
    if-eq v4, v5, :cond_9

    .line 96
    .line 97
    sget-object v5, Ljq0/u;->w:Ljq0/u;

    .line 98
    .line 99
    if-ne v4, v5, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v7, v6}, Lcom/uc/picturemode/pictureviewer/ui/b2;->a(Landroid/content/Context;F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    int-to-float v5, v5

    .line 111
    cmpg-float v4, v4, v5

    .line 112
    .line 113
    if-gez v4, :cond_7

    .line 114
    .line 115
    move v4, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move v4, v3

    .line 118
    :goto_0
    if-eqz v4, :cond_8

    .line 119
    .line 120
    new-instance v5, Lcom/uc/picturemode/pictureviewer/ui/a1;

    .line 121
    .line 122
    invoke-direct {v5, p0, v1, v3}, Lcom/uc/picturemode/pictureviewer/ui/a1;-><init>(Lcom/uc/picturemode/pictureviewer/ui/d1;Landroid/view/View;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v5}, Lcom/uc/picturemode/pictureviewer/ui/a;->b(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-virtual {p0, v1}, Lcom/uc/picturemode/pictureviewer/ui/d1;->c(Landroid/widget/FrameLayout;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v7, v6}, Lcom/uc/picturemode/pictureviewer/ui/b2;->a(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    cmpg-float v4, v4, v5

    .line 143
    .line 144
    if-gez v4, :cond_a

    .line 145
    .line 146
    move v4, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_a
    move v4, v3

    .line 149
    :goto_2
    if-eqz v4, :cond_b

    .line 150
    .line 151
    new-instance v5, Lcom/uc/picturemode/pictureviewer/ui/a1;

    .line 152
    .line 153
    invoke-direct {v5, p0, v1, v2}, Lcom/uc/picturemode/pictureviewer/ui/a1;-><init>(Lcom/uc/picturemode/pictureviewer/ui/d1;Landroid/view/View;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, v5}, Lcom/uc/picturemode/pictureviewer/ui/a;->c(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_b
    invoke-virtual {p0, v1}, Lcom/uc/picturemode/pictureviewer/ui/d1;->c(Landroid/widget/FrameLayout;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v1, Ljq0/u;->n:Ljq0/u;

    .line 164
    .line 165
    iput-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->H:Lcom/uc/picturemode/pictureviewer/ui/c1;

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    check-cast v1, Lhq0/g;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lhq0/g;->b(Z)V

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_4
    iget-boolean v1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 177
    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    iget v5, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->v:F

    .line 191
    .line 192
    sub-float v5, v1, v5

    .line 193
    .line 194
    iget v6, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->w:F

    .line 195
    .line 196
    sub-float v6, v4, v6

    .line 197
    .line 198
    const/4 v7, 0x2

    .line 199
    if-ne v0, v7, :cond_1d

    .line 200
    .line 201
    iget v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->K:I

    .line 202
    .line 203
    const/4 v7, 0x5

    .line 204
    if-ge v0, v7, :cond_1d

    .line 205
    .line 206
    add-int/2addr v0, v3

    .line 207
    iput v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->K:I

    .line 208
    .line 209
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 210
    .line 211
    sget-object v7, Ljq0/u;->n:Ljq0/u;

    .line 212
    .line 213
    if-eq v0, v7, :cond_e

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_e
    const/high16 v0, 0x40a00000    # 5.0f

    .line 217
    .line 218
    cmpg-float v8, v5, v0

    .line 219
    .line 220
    if-gez v8, :cond_f

    .line 221
    .line 222
    cmpg-float v0, v6, v0

    .line 223
    .line 224
    if-gez v0, :cond_f

    .line 225
    .line 226
    iput-object v7, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 227
    .line 228
    move-object v0, v7

    .line 229
    goto :goto_5

    .line 230
    :cond_f
    const/4 v0, 0x0

    .line 231
    cmpl-float v8, v5, v0

    .line 232
    .line 233
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 234
    .line 235
    if-lez v8, :cond_13

    .line 236
    .line 237
    cmpl-float v0, v6, v0

    .line 238
    .line 239
    if-lez v0, :cond_11

    .line 240
    .line 241
    float-to-double v11, v6

    .line 242
    float-to-double v5, v5

    .line 243
    mul-double/2addr v5, v9

    .line 244
    cmpl-double v0, v11, v5

    .line 245
    .line 246
    if-lez v0, :cond_10

    .line 247
    .line 248
    sget-object v0, Ljq0/u;->x:Ljq0/u;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_10
    sget-object v0, Ljq0/u;->w:Ljq0/u;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_11
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    float-to-double v11, v0

    .line 259
    float-to-double v5, v5

    .line 260
    mul-double/2addr v5, v9

    .line 261
    cmpl-double v0, v11, v5

    .line 262
    .line 263
    if-lez v0, :cond_12

    .line 264
    .line 265
    sget-object v0, Ljq0/u;->v:Ljq0/u;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_12
    sget-object v0, Ljq0/u;->w:Ljq0/u;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_13
    cmpl-float v0, v6, v0

    .line 272
    .line 273
    if-lez v0, :cond_15

    .line 274
    .line 275
    float-to-double v11, v6

    .line 276
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    float-to-double v5, v0

    .line 281
    mul-double/2addr v5, v9

    .line 282
    cmpl-double v0, v11, v5

    .line 283
    .line 284
    if-lez v0, :cond_14

    .line 285
    .line 286
    sget-object v0, Ljq0/u;->x:Ljq0/u;

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_14
    sget-object v0, Ljq0/u;->u:Ljq0/u;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_15
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    float-to-double v11, v0

    .line 297
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    float-to-double v5, v0

    .line 302
    mul-double/2addr v5, v9

    .line 303
    cmpl-double v0, v11, v5

    .line 304
    .line 305
    if-lez v0, :cond_16

    .line 306
    .line 307
    sget-object v0, Ljq0/u;->v:Ljq0/u;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_16
    sget-object v0, Ljq0/u;->u:Ljq0/u;

    .line 311
    .line 312
    :goto_5
    if-eq v0, v7, :cond_17

    .line 313
    .line 314
    move v5, v3

    .line 315
    goto :goto_6

    .line 316
    :cond_17
    move v5, v2

    .line 317
    :goto_6
    iget-object v6, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->G:Lcom/uc/picturemode/pictureviewer/ui/b1;

    .line 318
    .line 319
    if-eqz v6, :cond_1c

    .line 320
    .line 321
    check-cast v6, Lhq0/g;

    .line 322
    .line 323
    iget-object v6, v6, Lhq0/g;->a:Lhq0/f;

    .line 324
    .line 325
    sget-object v7, Ljq0/u;->u:Ljq0/u;

    .line 326
    .line 327
    if-eq v0, v7, :cond_19

    .line 328
    .line 329
    sget-object v7, Ljq0/u;->v:Ljq0/u;

    .line 330
    .line 331
    if-ne v0, v7, :cond_18

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_18
    sget-object v7, Ljq0/u;->w:Ljq0/u;

    .line 335
    .line 336
    if-ne v0, v7, :cond_1a

    .line 337
    .line 338
    iget-object v7, v6, Lhq0/f;->E:Landroid/view/View;

    .line 339
    .line 340
    if-eqz v7, :cond_1a

    .line 341
    .line 342
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_1a

    .line 347
    .line 348
    new-instance v7, Landroid/graphics/Rect;

    .line 349
    .line 350
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v8, v6, Lhq0/f;->E:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v8, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 356
    .line 357
    .line 358
    iput v2, v7, Landroid/graphics/Rect;->left:I

    .line 359
    .line 360
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 361
    .line 362
    iget-object v9, v6, Lhq0/f;->E:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    add-int/lit8 v9, v9, 0x64

    .line 369
    .line 370
    sub-int/2addr v8, v9

    .line 371
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    float-to-int v8, v8

    .line 378
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    float-to-int v9, v9

    .line 383
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_1a

    .line 388
    .line 389
    :cond_19
    :goto_7
    move p1, v2

    .line 390
    goto :goto_8

    .line 391
    :cond_1a
    sget v7, Lhq0/f;->R:I

    .line 392
    .line 393
    invoke-virtual {v6}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v6, :cond_1b

    .line 398
    .line 399
    move p1, v3

    .line 400
    goto :goto_8

    .line 401
    :cond_1b
    invoke-virtual {v6, v0, p1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->b(Ljq0/u;Landroid/view/MotionEvent;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    :goto_8
    if-nez p1, :cond_1c

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_1c
    move v2, v5

    .line 409
    :goto_9
    if-eqz v2, :cond_1d

    .line 410
    .line 411
    iput v1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->n:F

    .line 412
    .line 413
    iput v4, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->u:F

    .line 414
    .line 415
    iput-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 416
    .line 417
    iput-boolean v3, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 418
    .line 419
    :cond_1d
    :goto_a
    return-void

    .line 420
    :cond_1e
    :goto_b
    iput-boolean v3, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->J:Z

    .line 421
    .line 422
    iput-boolean v2, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 423
    .line 424
    return-void
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->G:Lcom/uc/picturemode/pictureviewer/ui/b1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lhq0/g;

    .line 8
    .line 9
    iget-object v0, v0, Lhq0/g;->a:Lhq0/f;

    .line 10
    .line 11
    sget v1, Lhq0/f;->R:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lhq0/f;->C:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-boolean v0, v1, Lcom/uc/picturemode/pictureviewer/ui/i1;->I:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/uc/picturemode/pictureviewer/ui/i1;->E:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, v1, Lcom/uc/picturemode/pictureviewer/ui/i1;->u:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/uc/picturemode/pictureviewer/ui/i1;->I:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/i1;->E:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/i1;->u:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    iget-object v0, v0, Lhq0/f;->u:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    return-object v0
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/uc/picturemode/pictureviewer/ui/a1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/uc/picturemode/pictureviewer/ui/a1;-><init>(Lcom/uc/picturemode/pictureviewer/ui/d1;Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    neg-float v7, v2

    .line 21
    const/4 v10, 0x0

    .line 22
    neg-float v11, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/uc/framework/g;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Lcom/uc/framework/g;-><init>(Lcom/uc/picturemode/pictureviewer/ui/a1;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v1}, Lcom/uc/picturemode/pictureviewer/ui/a;->d(Landroid/view/View;Landroid/view/animation/TranslateAnimation;Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Landroid/widget/FrameLayout;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 6
    .line 7
    sget-object v1, Ljq0/u;->u:Ljq0/u;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    sget-object v3, Ljq0/u;->w:Ljq0/u;

    .line 13
    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->u:F

    .line 22
    .line 23
    sub-float/2addr p2, v0

    .line 24
    cmpg-float v0, p2, v2

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    move p2, v2

    .line 29
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->n:F

    .line 38
    .line 39
    sub-float/2addr p2, v0

    .line 40
    cmpg-float v0, p2, v2

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    move p2, v2

    .line 45
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->H:Lcom/uc/picturemode/pictureviewer/ui/c1;

    .line 49
    .line 50
    if-eqz p1, :cond_b

    .line 51
    .line 52
    iget-object v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 53
    .line 54
    float-to-int p2, p2

    .line 55
    check-cast p1, Lhq0/g;

    .line 56
    .line 57
    iget-object p1, p1, Lhq0/g;->a:Lhq0/f;

    .line 58
    .line 59
    sget v3, Lhq0/f;->R:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_b

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {p1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    iget-object v3, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->v:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    if-eq v0, v1, :cond_a

    .line 83
    .line 84
    sget-object v1, Ljq0/u;->w:Ljq0/u;

    .line 85
    .line 86
    if-ne v0, v1, :cond_8

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, v0}, Lcom/uc/picturemode/pictureviewer/ui/i1;->f(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float p2, p2

    .line 98
    int-to-float v0, v0

    .line 99
    div-float/2addr p2, v0

    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sub-float/2addr v0, p2

    .line 103
    cmpg-float p2, v0, v2

    .line 104
    .line 105
    if-gez p2, :cond_9

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_9
    move v2, v0

    .line 109
    :goto_2
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->v:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_a
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->u:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    iget p1, p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->K:I

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    :cond_b
    :goto_4
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->B:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->C:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->J:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->K:I

    .line 12
    .line 13
    sget-object p1, Ljq0/u;->n:Ljq0/u;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 16
    .line 17
    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iput-boolean p2, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->B:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->I:Ljq0/u;

    .line 10
    .line 11
    sget-object p3, Ljq0/u;->u:Ljq0/u;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-eq p1, p3, :cond_3

    .line 15
    .line 16
    sget-object p3, Ljq0/u;->w:Ljq0/u;

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->A:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uc/picturemode/pictureviewer/ui/d1;->b()Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Lcom/uc/picturemode/pictureviewer/ui/a1;

    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    invoke-direct {p3, p0, p1, p4}, Lcom/uc/picturemode/pictureviewer/ui/a1;-><init>(Lcom/uc/picturemode/pictureviewer/ui/d1;Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3}, Lcom/uc/picturemode/pictureviewer/ui/a;->b(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/uc/picturemode/pictureviewer/ui/d1;->b()Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/uc/picturemode/pictureviewer/ui/d1;->c(Landroid/widget/FrameLayout;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->z:Z

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/uc/picturemode/pictureviewer/ui/d1;->b()Landroid/widget/FrameLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p3, Lcom/uc/picturemode/pictureviewer/ui/a1;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p3, p0, p1, v0}, Lcom/uc/picturemode/pictureviewer/ui/a1;-><init>(Lcom/uc/picturemode/pictureviewer/ui/d1;Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p4, p3}, Lcom/uc/picturemode/pictureviewer/ui/a;->c(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    move p4, p2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/uc/picturemode/pictureviewer/ui/d1;->b()Landroid/widget/FrameLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/uc/picturemode/pictureviewer/ui/d1;->c(Landroid/widget/FrameLayout;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->H:Lcom/uc/picturemode/pictureviewer/ui/c1;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    check-cast p1, Lhq0/g;

    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lhq0/g;->b(Z)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_3
    return p2
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->D:Z

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return p3

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iget-object p4, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->H:Lcom/uc/picturemode/pictureviewer/ui/c1;

    .line 9
    .line 10
    if-eqz p4, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->C:Z

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->C:Z

    .line 17
    .line 18
    check-cast p4, Lhq0/g;

    .line 19
    .line 20
    iget-object v0, p4, Lhq0/g;->a:Lhq0/f;

    .line 21
    .line 22
    iget-object v1, v0, Lhq0/f;->A:Lhq0/f$c;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lhq0/f;->e()Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/uc/picturemode/pictureviewer/ui/i1;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, v0, Lhq0/f;->A:Lhq0/f$c;

    .line 39
    .line 40
    iget-object v1, v0, Lhq0/f$c;->c:Lhq0/f;

    .line 41
    .line 42
    iput-boolean p3, v1, Lhq0/f;->H:Z

    .line 43
    .line 44
    iget-object v0, v0, Lhq0/f$c;->a:Ljq0/v;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    check-cast v0, Lcom/uc/picturemode/webkit/picture/f0$n;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/f0$n;->b:Lcom/uc/picturemode/webkit/picture/f0;

    .line 52
    .line 53
    iput-boolean p3, v0, Lcom/uc/picturemode/webkit/picture/f0;->K:Z

    .line 54
    .line 55
    iput-boolean p1, v0, Lcom/uc/picturemode/webkit/picture/f0;->D:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/uc/picturemode/webkit/picture/f0;->d()Lcom/uc/picturemode/webkit/picture/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/uc/picturemode/webkit/picture/r;->j()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    invoke-virtual {p4, p1, p1}, Lhq0/g;->c(II)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    iget v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->x:F

    .line 74
    .line 75
    cmpl-float p4, p4, v0

    .line 76
    .line 77
    if-lez p4, :cond_6

    .line 78
    .line 79
    iput-boolean p3, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->z:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->z:Z

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    iget v0, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->y:F

    .line 89
    .line 90
    cmpl-float p4, p4, v0

    .line 91
    .line 92
    if-lez p4, :cond_7

    .line 93
    .line 94
    iput-boolean p3, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->A:Z

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    iput-boolean p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->A:Z

    .line 98
    .line 99
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->x:F

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/uc/picturemode/pictureviewer/ui/d1;->y:F

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/uc/picturemode/pictureviewer/ui/d1;->b()Landroid/widget/FrameLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1, p2}, Lcom/uc/picturemode/pictureviewer/ui/d1;->d(Landroid/widget/FrameLayout;Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    return p3
.end method
