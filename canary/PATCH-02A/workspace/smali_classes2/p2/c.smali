.class public abstract Lp2/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lj2/f;
.implements Lk2/a;
.implements Lm2/f;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Li2/a;

.field public final e:Li2/a;

.field public final f:Li2/a;

.field public final g:Li2/a;

.field public final h:Li2/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/LottieDrawable;

.field public final p:Lp2/g;

.field public final q:Lk2/m;

.field public final r:Lk2/i;

.field public s:Lp2/c;

.field public t:Lp2/c;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lk2/v;

.field public x:Z

.field public y:F

.field public z:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/g;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp2/c;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp2/c;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp2/c;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Li2/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Li2/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lp2/c;->d:Li2/a;

    .line 32
    .line 33
    new-instance v0, Li2/a;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Li2/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lp2/c;->e:Li2/a;

    .line 41
    .line 42
    new-instance v0, Li2/a;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v0, v1, v3}, Li2/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lp2/c;->f:Li2/a;

    .line 50
    .line 51
    new-instance v0, Li2/a;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Li2/a;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lp2/c;->g:Li2/a;

    .line 57
    .line 58
    new-instance v4, Li2/a;

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Li2/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lp2/c;->h:Li2/a;

    .line 66
    .line 67
    new-instance v4, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lp2/c;->i:Landroid/graphics/RectF;

    .line 73
    .line 74
    new-instance v4, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lp2/c;->j:Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v4, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lp2/c;->k:Landroid/graphics/RectF;

    .line 87
    .line 88
    new-instance v4, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lp2/c;->l:Landroid/graphics/RectF;

    .line 94
    .line 95
    new-instance v4, Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lp2/c;->m:Landroid/graphics/RectF;

    .line 101
    .line 102
    new-instance v4, Landroid/graphics/Matrix;

    .line 103
    .line 104
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lp2/c;->n:Landroid/graphics/Matrix;

    .line 108
    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lp2/c;->v:Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-boolean v1, p0, Lp2/c;->x:Z

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    iput v4, p0, Lp2/c;->y:F

    .line 120
    .line 121
    iput-object p1, p0, Lp2/c;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 122
    .line 123
    iput-object p2, p0, Lp2/c;->p:Lp2/g;

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v4, p2, Lp2/g;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, p2, Lp2/g;->h:Ljava/util/List;

    .line 133
    .line 134
    const-string v6, "#draw"

    .line 135
    .line 136
    invoke-static {p1, v4, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    iget-object p1, p2, Lp2/g;->u:Lp2/g$b;

    .line 140
    .line 141
    sget-object v4, Lp2/g$b;->v:Lp2/g$b;

    .line 142
    .line 143
    if-ne p1, v4, :cond_0

    .line 144
    .line 145
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 146
    .line 147
    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 155
    .line 156
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p1, p2, Lp2/g;->i:Ln2/l;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance p2, Lk2/v;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Lk2/v;-><init>(Ln2/l;)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lp2/c;->w:Lk2/v;

    .line 173
    .line 174
    invoke-virtual {p2, p0}, Lk2/v;->b(Lk2/a;)V

    .line 175
    .line 176
    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_2

    .line 184
    .line 185
    new-instance p1, Lk2/m;

    .line 186
    .line 187
    invoke-direct {p1, v5}, Lk2/m;-><init>(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lp2/c;->q:Lk2/m;

    .line 191
    .line 192
    iget-object p1, p1, Lk2/m;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_1

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lk2/f;

    .line 209
    .line 210
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    iget-object p1, p0, Lp2/c;->q:Lk2/m;

    .line 215
    .line 216
    iget-object p1, p1, Lk2/m;->b:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_2

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lk2/f;

    .line 233
    .line 234
    invoke-virtual {p0, p2}, Lp2/c;->c(Lk2/f;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    iget-object p1, p0, Lp2/c;->p:Lp2/g;

    .line 242
    .line 243
    iget-object p2, p1, Lp2/g;->t:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_5

    .line 250
    .line 251
    new-instance p2, Lk2/i;

    .line 252
    .line 253
    iget-object p1, p1, Lp2/g;->t:Ljava/util/List;

    .line 254
    .line 255
    invoke-direct {p2, p1}, Lk2/i;-><init>(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    iput-object p2, p0, Lp2/c;->r:Lk2/i;

    .line 259
    .line 260
    iput-boolean v1, p2, Lk2/f;->b:Z

    .line 261
    .line 262
    new-instance p1, Lp2/a;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lp2/a;-><init>(Lp2/c;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Lk2/f;->a(Lk2/a;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lp2/c;->r:Lk2/i;

    .line 271
    .line 272
    invoke-virtual {p1}, Lk2/f;->f()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    const/high16 p2, 0x3f800000    # 1.0f

    .line 283
    .line 284
    cmpl-float p1, p1, p2

    .line 285
    .line 286
    if-nez p1, :cond_3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    const/4 v1, 0x0

    .line 290
    :goto_3
    iget-boolean p1, p0, Lp2/c;->x:Z

    .line 291
    .line 292
    if-eq v1, p1, :cond_4

    .line 293
    .line 294
    iput-boolean v1, p0, Lp2/c;->x:Z

    .line 295
    .line 296
    iget-object p1, p0, Lp2/c;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 299
    .line 300
    .line 301
    :cond_4
    iget-object p1, p0, Lp2/c;->r:Lk2/i;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_5
    iget-boolean p1, p0, Lp2/c;->x:Z

    .line 308
    .line 309
    if-eq v1, p1, :cond_6

    .line 310
    .line 311
    iput-boolean v1, p0, Lp2/c;->x:Z

    .line 312
    .line 313
    iget-object p1, p0, Lp2/c;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 316
    .line 317
    .line 318
    :cond_6
    return-void
.end method


# virtual methods
.method public a(Lu2/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->w:Lk2/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lk2/v;->c(Lu2/c;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp2/c;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/c;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lp2/c;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lp2/c;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lp2/c;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lp2/c;

    .line 36
    .line 37
    iget-object p3, p3, Lp2/c;->w:Lk2/v;

    .line 38
    .line 39
    invoke-virtual {p3}, Lk2/v;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lp2/c;->t:Lp2/c;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lp2/c;->w:Lk2/v;

    .line 54
    .line 55
    invoke-virtual {p2}, Lk2/v;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lp2/c;->w:Lk2/v;

    .line 63
    .line 64
    invoke-virtual {p2}, Lk2/v;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(Lk2/f;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lp2/c;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lp2/c;->x:Z

    .line 8
    .line 9
    if-eqz v3, :cond_20

    .line 10
    .line 11
    iget-object v3, v0, Lp2/c;->p:Lp2/g;

    .line 12
    .line 13
    iget-boolean v4, v3, Lp2/g;->v:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_e

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lp2/c;->h()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lp2/c;->b:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lp2/c;->u:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    sub-int/2addr v5, v6

    .line 38
    :goto_0
    if-ltz v5, :cond_1

    .line 39
    .line 40
    iget-object v7, v0, Lp2/c;->u:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lp2/c;

    .line 47
    .line 48
    iget-object v7, v7, Lp2/c;->w:Lk2/v;

    .line 49
    .line 50
    invoke-virtual {v7}, Lk2/v;->e()Landroid/graphics/Matrix;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lp2/c;->w:Lk2/v;

    .line 64
    .line 65
    iget-object v7, v5, Lk2/v;->j:Lk2/f;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-virtual {v7}, Lk2/f;->f()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    :goto_1
    move/from16 v8, p3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v7, 0x64

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    int-to-float v8, v8

    .line 88
    const/high16 v9, 0x437f0000    # 255.0f

    .line 89
    .line 90
    div-float/2addr v8, v9

    .line 91
    int-to-float v7, v7

    .line 92
    mul-float/2addr v8, v7

    .line 93
    const/high16 v7, 0x42c80000    # 100.0f

    .line 94
    .line 95
    div-float/2addr v8, v7

    .line 96
    mul-float/2addr v8, v9

    .line 97
    float-to-int v7, v8

    .line 98
    iget-object v8, v0, Lp2/c;->s:Lp2/c;

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v0}, Lp2/c;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5}, Lk2/v;->e()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v4, v7}, Lp2/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lp2/c;->n()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    :goto_3
    iget-object v8, v0, Lp2/c;->i:Landroid/graphics/RectF;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-virtual {v0, v8, v4, v9}, Lp2/c;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v0, Lp2/c;->s:Lp2/c;

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    iget-object v3, v3, Lp2/g;->u:Lp2/g$b;

    .line 141
    .line 142
    sget-object v10, Lp2/g$b;->v:Lp2/g$b;

    .line 143
    .line 144
    if-ne v3, v10, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    iget-object v3, v0, Lp2/c;->l:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v0, Lp2/c;->s:Lp2/c;

    .line 153
    .line 154
    invoke-virtual {v10, v3, v2, v6}, Lp2/c;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v8, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lk2/v;->e()Landroid/graphics/Matrix;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lp2/c;->k:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lp2/c;->m()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v13, 0x2

    .line 183
    iget-object v14, v0, Lp2/c;->q:Lk2/m;

    .line 184
    .line 185
    iget-object v15, v0, Lp2/c;->a:Landroid/graphics/Path;

    .line 186
    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    move v3, v11

    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_7
    iget-object v5, v14, Lk2/m;->c:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    move v11, v9

    .line 199
    :goto_5
    if-ge v11, v5, :cond_d

    .line 200
    .line 201
    iget-object v9, v14, Lk2/m;->c:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lo2/h;

    .line 208
    .line 209
    iget-object v10, v14, Lk2/m;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lk2/f;

    .line 216
    .line 217
    invoke-virtual {v10}, Lk2/f;->f()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Landroid/graphics/Path;

    .line 222
    .line 223
    if-nez v10, :cond_8

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 230
    .line 231
    .line 232
    sget-object v10, Lp2/b;->b:[I

    .line 233
    .line 234
    iget-object v12, v9, Lo2/h;->a:Lo2/h$a;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    aget v10, v10, v12

    .line 241
    .line 242
    if-eq v10, v6, :cond_a

    .line 243
    .line 244
    if-eq v10, v13, :cond_a

    .line 245
    .line 246
    const/4 v12, 0x3

    .line 247
    if-eq v10, v12, :cond_9

    .line 248
    .line 249
    const/4 v12, 0x4

    .line 250
    if-eq v10, v12, :cond_9

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    iget-boolean v9, v9, Lo2/h;->d:Z

    .line 254
    .line 255
    if-eqz v9, :cond_b

    .line 256
    .line 257
    :cond_a
    const/4 v3, 0x0

    .line 258
    goto :goto_8

    .line 259
    :cond_b
    :goto_6
    iget-object v9, v0, Lp2/c;->m:Landroid/graphics/RectF;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-virtual {v15, v9, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 263
    .line 264
    .line 265
    if-nez v11, :cond_c

    .line 266
    .line 267
    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    iget v12, v3, Landroid/graphics/RectF;->left:F

    .line 272
    .line 273
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 274
    .line 275
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    iget v12, v3, Landroid/graphics/RectF;->top:F

    .line 280
    .line 281
    iget v13, v9, Landroid/graphics/RectF;->top:F

    .line 282
    .line 283
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 288
    .line 289
    iget v6, v9, Landroid/graphics/RectF;->right:F

    .line 290
    .line 291
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    .line 296
    .line 297
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 298
    .line 299
    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-virtual {v3, v10, v12, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 304
    .line 305
    .line 306
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    const/4 v6, 0x1

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v13, 0x2

    .line 311
    goto :goto_5

    .line 312
    :cond_d
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_a

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    int-to-float v5, v5

    .line 327
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    int-to-float v6, v6

    .line 332
    iget-object v9, v0, Lp2/c;->j:Landroid/graphics/RectF;

    .line 333
    .line 334
    invoke-virtual {v9, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 335
    .line 336
    .line 337
    iget-object v5, v0, Lp2/c;->c:Landroid/graphics/Matrix;

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_e

    .line 347
    .line 348
    invoke-virtual {v5, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 352
    .line 353
    .line 354
    :cond_e
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_f

    .line 359
    .line 360
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 361
    .line 362
    .line 363
    :cond_f
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/high16 v5, 0x3f800000    # 1.0f

    .line 371
    .line 372
    cmpl-float v3, v3, v5

    .line 373
    .line 374
    if-ltz v3, :cond_1f

    .line 375
    .line 376
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    cmpl-float v3, v3, v5

    .line 381
    .line 382
    if-ltz v3, :cond_1f

    .line 383
    .line 384
    iget-object v3, v0, Lp2/c;->d:Li2/a;

    .line 385
    .line 386
    const/16 v5, 0xff

    .line 387
    .line 388
    invoke-virtual {v3, v5}, Li2/a;->setAlpha(I)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lt2/g;->a:Lbb/c;

    .line 392
    .line 393
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p0 .. p1}, Lp2/c;->i(Landroid/graphics/Canvas;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v4, v7}, Lp2/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lp2/c;->m()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_1d

    .line 416
    .line 417
    iget-object v6, v0, Lp2/c;->e:Li2/a;

    .line 418
    .line 419
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 423
    .line 424
    .line 425
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    .line 427
    const/16 v10, 0x1c

    .line 428
    .line 429
    if-ge v9, v10, :cond_10

    .line 430
    .line 431
    invoke-virtual/range {p0 .. p1}, Lp2/c;->i(Landroid/graphics/Canvas;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 435
    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    :goto_9
    iget-object v10, v14, Lk2/m;->c:Ljava/util/List;

    .line 439
    .line 440
    iget-object v11, v14, Lk2/m;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    iget-object v12, v14, Lk2/m;->c:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-ge v9, v10, :cond_1c

    .line 449
    .line 450
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Lo2/h;

    .line 455
    .line 456
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    check-cast v13, Lk2/f;

    .line 461
    .line 462
    iget-object v5, v14, Lk2/m;->b:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lk2/f;

    .line 469
    .line 470
    sget-object v16, Lp2/b;->b:[I

    .line 471
    .line 472
    move-object/from16 v17, v5

    .line 473
    .line 474
    iget-object v5, v10, Lo2/h;->a:Lo2/h$a;

    .line 475
    .line 476
    iget-boolean v10, v10, Lo2/h;->d:Z

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    aget v5, v16, v5

    .line 483
    .line 484
    move/from16 v16, v9

    .line 485
    .line 486
    const/4 v9, 0x1

    .line 487
    if-eq v5, v9, :cond_18

    .line 488
    .line 489
    iget-object v11, v0, Lp2/c;->f:Li2/a;

    .line 490
    .line 491
    const v12, 0x40233333    # 2.55f

    .line 492
    .line 493
    .line 494
    const/4 v9, 0x2

    .line 495
    if-eq v5, v9, :cond_15

    .line 496
    .line 497
    const/4 v9, 0x3

    .line 498
    if-eq v5, v9, :cond_13

    .line 499
    .line 500
    const/4 v9, 0x4

    .line 501
    if-eq v5, v9, :cond_11

    .line 502
    .line 503
    :goto_a
    const/16 v5, 0xff

    .line 504
    .line 505
    goto/16 :goto_d

    .line 506
    .line 507
    :cond_11
    if-eqz v10, :cond_12

    .line 508
    .line 509
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Lk2/f;->f()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Landroid/graphics/Path;

    .line 523
    .line 524
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v17 .. v17}, Lk2/f;->f()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    int-to-float v5, v5

    .line 541
    mul-float/2addr v5, v12

    .line 542
    float-to-int v5, v5

    .line 543
    invoke-virtual {v3, v5}, Li2/a;->setAlpha(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_12
    invoke-virtual {v13}, Lk2/f;->f()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Landroid/graphics/Path;

    .line 558
    .line 559
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v17 .. v17}, Lk2/f;->f()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    int-to-float v5, v5

    .line 576
    mul-float/2addr v5, v12

    .line 577
    float-to-int v5, v5

    .line 578
    invoke-virtual {v3, v5}, Li2/a;->setAlpha(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_13
    const/4 v9, 0x4

    .line 586
    if-eqz v10, :cond_14

    .line 587
    .line 588
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v17 .. v17}, Lk2/f;->f()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    int-to-float v5, v5

    .line 608
    mul-float/2addr v5, v12

    .line 609
    float-to-int v5, v5

    .line 610
    invoke-virtual {v11, v5}, Li2/a;->setAlpha(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13}, Lk2/f;->f()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Landroid/graphics/Path;

    .line 618
    .line 619
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_a

    .line 632
    .line 633
    :cond_14
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 634
    .line 635
    .line 636
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13}, Lk2/f;->f()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Landroid/graphics/Path;

    .line 644
    .line 645
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v17 .. v17}, Lk2/f;->f()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    int-to-float v5, v5

    .line 662
    mul-float/2addr v5, v12

    .line 663
    float-to-int v5, v5

    .line 664
    invoke-virtual {v3, v5}, Li2/a;->setAlpha(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :cond_15
    const/4 v9, 0x4

    .line 676
    if-nez v16, :cond_16

    .line 677
    .line 678
    const/high16 v5, -0x1000000

    .line 679
    .line 680
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 681
    .line 682
    .line 683
    const/16 v5, 0xff

    .line 684
    .line 685
    invoke-virtual {v3, v5}, Li2/a;->setAlpha(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    :cond_16
    if-eqz v10, :cond_17

    .line 692
    .line 693
    invoke-virtual {v1, v8, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 694
    .line 695
    .line 696
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v17 .. v17}, Lk2/f;->f()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    int-to-float v5, v5

    .line 713
    mul-float/2addr v5, v12

    .line 714
    float-to-int v5, v5

    .line 715
    invoke-virtual {v11, v5}, Li2/a;->setAlpha(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13}, Lk2/f;->f()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Landroid/graphics/Path;

    .line 723
    .line 724
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_a

    .line 737
    .line 738
    :cond_17
    invoke-virtual {v13}, Lk2/f;->f()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Landroid/graphics/Path;

    .line 743
    .line 744
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_a

    .line 754
    .line 755
    :cond_18
    const/4 v9, 0x4

    .line 756
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_19

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_19
    const/4 v5, 0x0

    .line 764
    :goto_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-ge v5, v10, :cond_1b

    .line 769
    .line 770
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lo2/h;

    .line 775
    .line 776
    iget-object v10, v10, Lo2/h;->a:Lo2/h$a;

    .line 777
    .line 778
    sget-object v11, Lo2/h$a;->w:Lo2/h$a;

    .line 779
    .line 780
    if-eq v10, v11, :cond_1a

    .line 781
    .line 782
    :goto_c
    goto/16 :goto_a

    .line 783
    .line 784
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_1b
    const/16 v5, 0xff

    .line 788
    .line 789
    invoke-virtual {v3, v5}, Li2/a;->setAlpha(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 793
    .line 794
    .line 795
    :goto_d
    add-int/lit8 v10, v16, 0x1

    .line 796
    .line 797
    move v9, v10

    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 804
    .line 805
    .line 806
    :cond_1d
    iget-object v3, v0, Lp2/c;->s:Lp2/c;

    .line 807
    .line 808
    if-eqz v3, :cond_1e

    .line 809
    .line 810
    iget-object v3, v0, Lp2/c;->g:Li2/a;

    .line 811
    .line 812
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 813
    .line 814
    .line 815
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 816
    .line 817
    .line 818
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {p0 .. p1}, Lp2/c;->i(Landroid/graphics/Canvas;)V

    .line 822
    .line 823
    .line 824
    iget-object v3, v0, Lp2/c;->s:Lp2/c;

    .line 825
    .line 826
    invoke-virtual {v3, v1, v2, v7}, Lp2/c;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 830
    .line 831
    .line 832
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 836
    .line 837
    .line 838
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 842
    .line 843
    .line 844
    :cond_1f
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lp2/c;->n()V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :cond_20
    :goto_e
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 852
    .line 853
    .line 854
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lm2/e;ILjava/util/ArrayList;Lm2/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/c;->s:Lp2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c;->p:Lp2/g;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lp2/c;->p:Lp2/g;

    .line 8
    .line 9
    iget-object v0, v0, Lp2/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Lm2/e;->a(Ljava/lang/String;)Lm2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lp2/c;->s:Lp2/c;

    .line 16
    .line 17
    iget-object v2, v2, Lp2/c;->p:Lp2/g;

    .line 18
    .line 19
    iget-object v2, v2, Lp2/g;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2}, Lm2/e;->b(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lp2/c;->s:Lp2/c;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lm2/e;->f(Lm2/f;)Lm2/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Lp2/g;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v2}, Lm2/e;->e(ILjava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lp2/c;->s:Lp2/c;

    .line 45
    .line 46
    iget-object v2, v2, Lp2/c;->p:Lp2/g;

    .line 47
    .line 48
    iget-object v2, v2, Lp2/g;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lm2/e;->c(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, p2

    .line 55
    iget-object v3, p0, Lp2/c;->s:Lp2/c;

    .line 56
    .line 57
    invoke-virtual {v3, p1, v2, p3, v0}, Lp2/c;->p(Lm2/e;ILjava/util/ArrayList;Lm2/e;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, v1, Lp2/g;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Lp2/g;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lm2/e;->d(ILjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string v0, "__container"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p4, v1}, Lm2/e;->a(Ljava/lang/String;)Lm2/e;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p1, p2, v1}, Lm2/e;->b(ILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p4, p0}, Lm2/e;->f(Lm2/f;)Lm2/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1, p2, v1}, Lm2/e;->e(ILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, p2, v1}, Lm2/e;->c(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, p2

    .line 107
    invoke-virtual {p0, p1, v0, p3, p4}, Lp2/c;->p(Lm2/e;ILjava/util/ArrayList;Lm2/e;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/c;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lp2/c;->t:Lp2/c;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lp2/c;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lp2/c;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lp2/c;->t:Lp2/c;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lp2/c;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lp2/c;->t:Lp2/c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/c;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lp2/c;->h:Li2/a;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public k()Lo2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->p:Lp2/g;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/g;->w:Lo2/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public l()Lr2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->p:Lp2/g;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/g;->x:Lr2/j;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->q:Lk2/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk2/m;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/c;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/LottieDrawable;->n:Lcom/airbnb/lottie/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/airbnb/lottie/k;->a:Lcom/airbnb/lottie/d0;

    .line 6
    .line 7
    iget-object v1, p0, Lp2/c;->p:Lp2/g;

    .line 8
    .line 9
    iget-object v1, v1, Lp2/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/airbnb/lottie/d0;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method public final o(Lk2/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lm2/e;ILjava/util/ArrayList;Lm2/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/c;->w:Lk2/v;

    .line 2
    .line 3
    iget-object v1, v0, Lk2/v;->j:Lk2/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lk2/v;->m:Lk2/f;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lk2/v;->n:Lk2/f;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lk2/v;->f:Lk2/f;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lk2/v;->g:Lk2/f;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lk2/v;->h:Lk2/f;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lk2/v;->i:Lk2/f;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lk2/v;->k:Lk2/i;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v0, v0, Lk2/v;->l:Lk2/i;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lk2/f;->j(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lp2/c;->q:Lk2/m;

    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    iget-object v1, v1, Lk2/m;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    move v2, v0

    .line 74
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v2, v3, :cond_9

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lk2/f;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Lk2/f;->j(F)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-object v1, p0, Lp2/c;->r:Lk2/i;

    .line 93
    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 97
    .line 98
    .line 99
    :cond_a
    iget-object v1, p0, Lp2/c;->s:Lp2/c;

    .line 100
    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lp2/c;->q(F)V

    .line 104
    .line 105
    .line 106
    :cond_b
    :goto_1
    iget-object v1, p0, Lp2/c;->v:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ge v0, v2, :cond_c

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lk2/f;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lk2/f;->j(F)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_c
    return-void
.end method
