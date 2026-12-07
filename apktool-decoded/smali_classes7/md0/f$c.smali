.class public Lmd0/f$c;
.super Lmd0/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static b:Lmd0/f$c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmd0/f;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f()Lmd0/f;
    .locals 1

    .line 1
    sget-object v0, Lmd0/f$c;->b:Lmd0/f$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmd0/f$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lmd0/f$c;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmd0/f$c;->b:Lmd0/f$c;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lmd0/f$c;->b:Lmd0/f$c;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 2
    .line 3
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lmd0/d;->f(Lmd0/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 2
    .line 3
    iget-object v1, v0, Lmd0/d;->v:Lcom/uc/framework/s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/uc/framework/s;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lmd0/d;->j(I)Lqd0/j0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 16
    .line 17
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lmd0/d;->f(Lmd0/f;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lmd0/d;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    iget v0, v0, Lqd0/j0;->a:F
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sget-object v1, Lmd0/f;->a:Lmd0/d;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmd0/d;->i()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-gtz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 51
    .line 52
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lmd0/d;->f(Lmd0/f;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lmd0/d;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 69
    .line 70
    iget-object v1, v0, Lmd0/d;->E:Landroid/view/VelocityTracker;

    .line 71
    .line 72
    iget-object v2, v0, Lmd0/d;->z:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v3, 0x3e8

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v3, v0, Lmd0/d;->v:Lcom/uc/framework/s;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/uc/framework/s;->n()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v3}, Lmd0/d;->j(I)Lqd0/j0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lmd0/d;->f(Lmd0/f;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lmd0/d;->d()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :try_start_1
    iget v3, v3, Lqd0/j0;->a:F
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    sget v6, Lxq/b;->d:I

    .line 121
    .line 122
    div-int/lit8 v6, v6, 0x2

    .line 123
    .line 124
    int-to-float v6, v6

    .line 125
    cmpl-float v5, v5, v6

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    if-gez v5, :cond_3

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget v7, v0, Lmd0/d;->J:I

    .line 135
    .line 136
    int-to-float v7, v7

    .line 137
    cmpl-float v5, v5, v7

    .line 138
    .line 139
    if-ltz v5, :cond_5

    .line 140
    .line 141
    mul-float v5, v1, v3

    .line 142
    .line 143
    cmpl-float v5, v5, v6

    .line 144
    .line 145
    if-lez v5, :cond_5

    .line 146
    .line 147
    :cond_3
    cmpg-float v5, v3, v6

    .line 148
    .line 149
    if-gez v5, :cond_4

    .line 150
    .line 151
    add-int/lit8 v5, v4, 0x1

    .line 152
    .line 153
    if-ge v5, v2, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    cmpl-float v2, v3, v6

    .line 157
    .line 158
    if-lez v2, :cond_5

    .line 159
    .line 160
    if-lez v4, :cond_5

    .line 161
    .line 162
    add-int/lit8 v5, v4, -0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    move v5, v4

    .line 166
    :goto_0
    const/4 v2, 0x0

    .line 167
    invoke-virtual {v0, v4, v2}, Lmd0/d;->n(IZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lmd0/d;->o(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lmd0/d;->j(I)Lqd0/j0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    iget-object v0, v0, Lmd0/d;->F:Lmd0/d$a;

    .line 180
    .line 181
    iget v3, v3, Lqd0/j0;->a:F

    .line 182
    .line 183
    sub-float/2addr v3, v6

    .line 184
    float-to-int v3, v3

    .line 185
    iget-object v4, v0, Lmd0/d$a;->w:Lmd0/d;

    .line 186
    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    iget-object v5, v0, Lmd0/d$a;->n:Landroid/widget/Scroller;

    .line 191
    .line 192
    if-nez v5, :cond_7

    .line 193
    .line 194
    new-instance v5, Landroid/widget/Scroller;

    .line 195
    .line 196
    iget-object v7, v4, Lmd0/d;->n:Landroid/content/Context;

    .line 197
    .line 198
    iget-object v8, v0, Lmd0/d$a;->v:Lmd0/c;

    .line 199
    .line 200
    invoke-direct {v5, v7, v8}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v0, Lmd0/d$a;->n:Landroid/widget/Scroller;

    .line 204
    .line 205
    :cond_7
    invoke-virtual {v4}, Lmd0/d;->h()Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    iput v2, v0, Lmd0/d$a;->u:I

    .line 213
    .line 214
    iget-object v7, v0, Lmd0/d$a;->n:Landroid/widget/Scroller;

    .line 215
    .line 216
    neg-int v10, v3

    .line 217
    cmpl-float v2, v1, v6

    .line 218
    .line 219
    const/high16 v5, 0x43c80000    # 400.0f

    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    sget v2, Lxq/b;->d:I

    .line 224
    .line 225
    int-to-float v2, v2

    .line 226
    cmpl-float v6, v2, v6

    .line 227
    .line 228
    if-lez v6, :cond_8

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    int-to-float v6, v6

    .line 235
    div-float/2addr v6, v2

    .line 236
    const/high16 v2, 0x3f800000    # 1.0f

    .line 237
    .line 238
    add-float/2addr v6, v2

    .line 239
    mul-float/2addr v5, v6

    .line 240
    :cond_8
    int-to-float v2, v3

    .line 241
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    div-float/2addr v2, v1

    .line 246
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 251
    .line 252
    mul-float/2addr v1, v2

    .line 253
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    mul-int/lit8 v1, v1, 0x4

    .line 258
    .line 259
    int-to-float v1, v1

    .line 260
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 261
    .line 262
    mul-float/2addr v1, v2

    .line 263
    float-to-int v2, v5

    .line 264
    int-to-float v2, v2

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    :cond_9
    float-to-int v12, v5

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lmd0/d;->h()Landroid/os/Handler;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_1
    return-void

    .line 284
    :catch_0
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Lmd0/d;->f(Lmd0/f;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lmd0/d;->d()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :catch_1
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 296
    .line 297
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Lmd0/d;->f(Lmd0/f;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lmd0/d;->d()V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 8
    .line 9
    iget-object v0, v0, Lmd0/d;->F:Lmd0/d$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmd0/d$a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 18
    .line 19
    iget-object v0, v0, Lmd0/d;->F:Lmd0/d$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmd0/d$a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lmd0/d$a;->n:Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v0, Lmd0/d$a;->n:Landroid/widget/Scroller;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalX()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v0, v0, Lmd0/d$a;->w:Lmd0/d;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmd0/d;->i()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v1, v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 53
    .line 54
    iget-object v0, v0, Lmd0/d;->F:Lmd0/d$a;

    .line 55
    .line 56
    iget-object v1, v0, Lmd0/d$a;->w:Lmd0/d;

    .line 57
    .line 58
    invoke-virtual {v1}, Lmd0/d;->h()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lmd0/d$a;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lmd0/d;->y:Lmd0/f;

    .line 69
    .line 70
    invoke-virtual {v0}, Lmd0/f;->a()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lmd0/f;->d(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_0
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 83
    .line 84
    iget-object v0, v0, Lmd0/d;->G:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lmd0/f;->d(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_2
    const/4 p1, 0x1

    .line 101
    return p1
.end method
