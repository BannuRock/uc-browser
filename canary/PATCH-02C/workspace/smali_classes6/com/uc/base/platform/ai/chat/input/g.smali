.class public Lcom/uc/base/platform/ai/chat/input/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwn/b;
.implements Lbn/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/base/platform/ai/chat/input/g$a;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final A:Lsn/j;

.field public final B:Lsn/g;

.field public final C:Lcom/uc/base/platform/ai/chat/input/instruction/o;

.field public final D:Landroid/widget/LinearLayout;

.field public final E:F

.field public final F:Lrn/p;

.field public final G:Lqn/d;

.field public final H:Landroid/widget/FrameLayout;

.field public final I:Lqn/e;

.field public final J:Landroid/widget/FrameLayout;

.field public K:Lpn/d;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public final T:I

.field public U:Lcom/uc/base/platform/ai/chat/input/r0;

.field public V:Landroid/animation/ValueAnimator;

.field public W:Landroid/animation/ValueAnimator;

.field public X:Landroid/animation/ValueAnimator;

.field public final n:Landroid/app/Activity;

.field public final u:Lym/c;

.field public final v:Lcom/uc/base/platform/ai/chat/input/n1;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lcom/uc/base/platform/ai/chat/input/a1;

.field public final y:Lsn/e;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/base/platform/ai/chat/input/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/base/platform/ai/chat/input/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lym/c;Lcom/uc/base/platform/ai/chat/input/n1;)V
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lym/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/uc/base/platform/ai/chat/input/n1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const-string v1, "activity"

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "openContext"

    .line 15
    .line 16
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/uc/base/platform/ai/chat/input/g;->n:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object v10, v0, Lcom/uc/base/platform/ai/chat/input/g;->u:Lym/c;

    .line 25
    .line 26
    iput-object v11, v0, Lcom/uc/base/platform/ai/chat/input/g;->v:Lcom/uc/base/platform/ai/chat/input/n1;

    .line 27
    .line 28
    new-instance v9, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {v9, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v9, v0, Lcom/uc/base/platform/ai/chat/input/g;->w:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    new-instance v1, Lcom/uc/base/platform/ai/chat/input/a1;

    .line 36
    .line 37
    invoke-direct {v1, v3}, Lcom/uc/base/platform/ai/chat/input/a1;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/g;->x:Lcom/uc/base/platform/ai/chat/input/a1;

    .line 41
    .line 42
    iput-object v9, v0, Lcom/uc/base/platform/ai/chat/input/g;->J:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object v1, v10, Lym/c;->i:Lym/m;

    .line 45
    .line 46
    iget-object v12, v10, Lym/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v13, v10, Lym/c;->i:Lym/m;

    .line 49
    .line 50
    iget-boolean v2, v1, Lym/m;->c:Z

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget v1, v1, Lym/m;->d:I

    .line 56
    .line 57
    move v7, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v14

    .line 60
    :goto_0
    iput v7, v0, Lcom/uc/base/platform/ai/chat/input/g;->T:I

    .line 61
    .line 62
    invoke-virtual {v9, v14, v14, v14, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 66
    .line 67
    .line 68
    if-eqz v11, :cond_1

    .line 69
    .line 70
    iget-object v1, v11, Lcom/uc/base/platform/ai/chat/input/n1;->n:Ljava/lang/Float;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    move v8, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/high16 v1, 0x41a00000    # 20.0f

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 89
    .line 90
    invoke-virtual {v1, v12}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lnn/b;->u()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 99
    .line 100
    invoke-virtual {v1, v12}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Lnn/b;->A()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v1, Lsn/e;

    .line 109
    .line 110
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 111
    .line 112
    iget v4, v13, Lym/m;->k:F

    .line 113
    .line 114
    add-float/2addr v4, v8

    .line 115
    invoke-virtual {v2}, Lnn/d$a;->d()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    mul-float/2addr v2, v4

    .line 120
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 121
    .line 122
    invoke-virtual {v4}, Lnn/d$a;->d()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    mul-float/2addr v4, v8

    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    move v3, v2

    .line 130
    move-object/from16 v2, v17

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Lsn/e;-><init>(Landroid/content/Context;FFLjava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v2

    .line 136
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/g;->y:Lsn/e;

    .line 137
    .line 138
    int-to-float v2, v7

    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 145
    .line 146
    iget v5, v13, Lym/m;->k:F

    .line 147
    .line 148
    add-float/2addr v5, v8

    .line 149
    iget v6, v13, Lym/m;->j:F

    .line 150
    .line 151
    add-float/2addr v5, v6

    .line 152
    invoke-virtual {v4, v5}, Lnn/d$a;->a(F)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    add-int/2addr v4, v7

    .line 157
    const/4 v15, -0x1

    .line 158
    const/16 v5, 0x50

    .line 159
    .line 160
    invoke-direct {v2, v15, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 172
    .line 173
    const/high16 v4, 0x41000000    # 8.0f

    .line 174
    .line 175
    invoke-virtual {v2}, Lnn/d$a;->g()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    mul-float/2addr v2, v4

    .line 180
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x11

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    if-eqz v11, :cond_2

    .line 191
    .line 192
    iget-object v2, v11, Lcom/uc/base/platform/ai/chat/input/n1;->l:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move-object/from16 v2, v16

    .line 196
    .line 197
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/g;->z:Landroid/widget/TextView;

    .line 201
    .line 202
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 205
    .line 206
    iget v6, v13, Lym/m;->j:F

    .line 207
    .line 208
    const/high16 v7, 0x40c00000    # 6.0f

    .line 209
    .line 210
    add-float/2addr v6, v7

    .line 211
    invoke-virtual {v4, v6}, Lnn/d$a;->a(F)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-direct {v2, v15, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lsn/j;

    .line 222
    .line 223
    iget-object v2, v10, Lym/c;->k:Ljava/util/List;

    .line 224
    .line 225
    const/high16 v4, 0x42b40000    # 90.0f

    .line 226
    .line 227
    invoke-direct {v1, v12, v3, v4, v2}, Lsn/j;-><init>(Ljava/lang/String;Landroid/content/Context;FLjava/util/List;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 231
    .line 232
    const/4 v2, 0x4

    .line 233
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Lnn/d$a;->a(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-direct {v8, v15, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    if-eqz v11, :cond_4

    .line 255
    .line 256
    iget-object v1, v11, Lcom/uc/base/platform/ai/chat/input/n1;->r:Lsn/g;

    .line 257
    .line 258
    if-nez v1, :cond_3

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_3
    move v14, v6

    .line 262
    const/4 v15, 0x4

    .line 263
    goto :goto_c

    .line 264
    :cond_4
    :goto_4
    new-instance v1, Lsn/o;

    .line 265
    .line 266
    iget-object v2, v10, Lym/c;->a:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v11, :cond_5

    .line 269
    .line 270
    iget-object v4, v11, Lcom/uc/base/platform/ai/chat/input/n1;->j:Ljava/lang/Boolean;

    .line 271
    .line 272
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    goto :goto_5

    .line 279
    :cond_5
    move v4, v14

    .line 280
    :goto_5
    if-eqz v4, :cond_6

    .line 281
    .line 282
    move-object v4, v0

    .line 283
    goto :goto_6

    .line 284
    :cond_6
    move-object/from16 v4, v16

    .line 285
    .line 286
    :goto_6
    if-eqz v11, :cond_7

    .line 287
    .line 288
    iget-object v8, v11, Lcom/uc/base/platform/ai/chat/input/n1;->k:Ljava/lang/Integer;

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_7
    move-object/from16 v8, v16

    .line 292
    .line 293
    :goto_7
    if-eqz v11, :cond_8

    .line 294
    .line 295
    iget-object v5, v11, Lcom/uc/base/platform/ai/chat/input/n1;->t:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_8
    move-object/from16 v5, v16

    .line 299
    .line 300
    :goto_8
    if-eqz v11, :cond_9

    .line 301
    .line 302
    iget-object v6, v11, Lcom/uc/base/platform/ai/chat/input/n1;->u:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_9
    move-object/from16 v6, v16

    .line 306
    .line 307
    :goto_9
    if-eqz v11, :cond_a

    .line 308
    .line 309
    iget-object v7, v11, Lcom/uc/base/platform/ai/chat/input/n1;->v:Ljava/lang/String;

    .line 310
    .line 311
    move-object v14, v6

    .line 312
    move-object v6, v5

    .line 313
    move-object v5, v8

    .line 314
    move-object v8, v7

    .line 315
    move-object v7, v14

    .line 316
    :goto_a
    const/4 v14, 0x1

    .line 317
    const/4 v15, 0x4

    .line 318
    goto :goto_b

    .line 319
    :cond_a
    move-object v7, v6

    .line 320
    move-object v6, v5

    .line 321
    move-object v5, v8

    .line 322
    move-object/from16 v8, v16

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_b
    invoke-direct/range {v1 .. v8}, Lsn/o;-><init>(Ljava/lang/String;Landroid/content/Context;Lbn/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_c
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 329
    .line 330
    check-cast v1, Lsn/o;

    .line 331
    .line 332
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v14}, Landroid/view/View;->setClickable(Z)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    const/4 v15, -0x2

    .line 341
    const/16 v4, 0x50

    .line 342
    .line 343
    const/4 v5, -0x1

    .line 344
    invoke-direct {v2, v5, v15, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Landroid/widget/LinearLayout;

    .line 351
    .line 352
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    .line 362
    invoke-direct {v2, v5, v15, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 369
    .line 370
    iget v4, v13, Lym/m;->j:F

    .line 371
    .line 372
    invoke-virtual {v2, v4}, Lnn/d$a;->a(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    int-to-float v2, v2

    .line 377
    iput v2, v0, Lcom/uc/base/platform/ai/chat/input/g;->E:F

    .line 378
    .line 379
    neg-float v4, v2

    .line 380
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 381
    .line 382
    .line 383
    new-instance v4, Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 384
    .line 385
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/a;

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-direct {v5, v0, v6}, Lcom/uc/base/platform/ai/chat/input/a;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 389
    .line 390
    .line 391
    const/high16 v7, 0x42200000    # 40.0f

    .line 392
    .line 393
    invoke-direct {v4, v3, v7, v5}, Lcom/uc/base/platform/ai/chat/input/instruction/o;-><init>(Landroid/content/Context;FLcom/uc/base/platform/ai/chat/input/instruction/q;)V

    .line 394
    .line 395
    .line 396
    iput-object v4, v0, Lcom/uc/base/platform/ai/chat/input/g;->C:Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 397
    .line 398
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 399
    .line 400
    const/high16 v8, 0x40800000    # 4.0f

    .line 401
    .line 402
    invoke-virtual {v5, v8}, Lnn/d$a;->a(F)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    iget-object v4, v4, Lcom/uc/base/platform/ai/chat/input/instruction/o;->w:Landroid/widget/FrameLayout;

    .line 407
    .line 408
    invoke-virtual {v4, v6, v5, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    .line 413
    sget-object v6, Lnn/d;->b:Lnn/d$a;

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Lnn/d$a;->a(F)I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    const/4 v8, -0x1

    .line 420
    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 427
    .line 428
    const/high16 v5, 0x41800000    # 16.0f

    .line 429
    .line 430
    if-eqz v11, :cond_b

    .line 431
    .line 432
    iget-object v6, v11, Lcom/uc/base/platform/ai/chat/input/n1;->i:Ljava/lang/Float;

    .line 433
    .line 434
    if-eqz v6, :cond_b

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    goto :goto_d

    .line 441
    :cond_b
    move v6, v5

    .line 442
    :goto_d
    invoke-virtual {v4, v6}, Lnn/d$a;->a(F)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v11, :cond_c

    .line 447
    .line 448
    iget-object v6, v11, Lcom/uc/base/platform/ai/chat/input/n1;->j:Ljava/lang/Boolean;

    .line 449
    .line 450
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    goto :goto_e

    .line 457
    :cond_c
    const/4 v6, 0x0

    .line 458
    :goto_e
    if-eqz v6, :cond_e

    .line 459
    .line 460
    new-instance v6, Lsn/b;

    .line 461
    .line 462
    invoke-direct {v6, v3}, Lsn/b;-><init>(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 466
    .line 467
    const/4 v9, -0x1

    .line 468
    invoke-direct {v8, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 469
    .line 470
    .line 471
    sget-object v9, Lnn/d;->b:Lnn/d$a;

    .line 472
    .line 473
    invoke-virtual {v9, v5}, Lnn/d$a;->a(F)I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 478
    .line 479
    .line 480
    sget-object v9, Lnn/d;->b:Lnn/d$a;

    .line 481
    .line 482
    invoke-virtual {v9, v5}, Lnn/d$a;->a(F)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 487
    .line 488
    .line 489
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 490
    .line 491
    const/high16 v9, 0x40c00000    # 6.0f

    .line 492
    .line 493
    invoke-virtual {v5, v9}, Lnn/d$a;->a(F)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 498
    .line 499
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 500
    .line 501
    invoke-virtual {v5, v9}, Lnn/d$a;->a(F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 506
    .line 507
    invoke-virtual {v1, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    sget v1, Lbn/c;->a0:I

    .line 511
    .line 512
    new-instance v1, Lbn/c$a;

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-direct {v1, v3, v5}, Lbn/c$a;-><init>(Landroid/content/Context;I)V

    .line 516
    .line 517
    .line 518
    iput v5, v1, Lbn/c$a;->e:I

    .line 519
    .line 520
    int-to-float v4, v4

    .line 521
    iget-object v8, v1, Lbn/c$a;->f:[F

    .line 522
    .line 523
    aput v4, v8, v5

    .line 524
    .line 525
    aput v4, v8, v14

    .line 526
    .line 527
    const/4 v9, 0x3

    .line 528
    aput v4, v8, v9

    .line 529
    .line 530
    const/4 v9, 0x2

    .line 531
    aput v4, v8, v9

    .line 532
    .line 533
    iget-object v4, v11, Lcom/uc/base/platform/ai/chat/input/n1;->k:Ljava/lang/Integer;

    .line 534
    .line 535
    if-eqz v4, :cond_d

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    goto :goto_f

    .line 542
    :cond_d
    move v4, v5

    .line 543
    :goto_f
    iput v4, v1, Lbn/c$a;->b:I

    .line 544
    .line 545
    invoke-virtual {v6, v1, v0}, Lsn/b;->a(Lbn/c$a;Lbn/b;)V

    .line 546
    .line 547
    .line 548
    iput-object v6, v0, Lcom/uc/base/platform/ai/chat/input/g;->H:Landroid/widget/FrameLayout;

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_e
    const/4 v5, 0x0

    .line 552
    const/high16 v9, 0x40c00000    # 6.0f

    .line 553
    .line 554
    new-instance v6, Lsn/v;

    .line 555
    .line 556
    invoke-direct {v6, v3}, Lsn/v;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    sget-object v8, Lnn/d;->b:Lnn/d$a;

    .line 560
    .line 561
    invoke-virtual {v8, v9}, Lnn/d$a;->a(F)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 566
    .line 567
    invoke-virtual {v5, v9}, Lnn/d$a;->a(F)I

    .line 568
    .line 569
    .line 570
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 571
    .line 572
    invoke-virtual {v5, v9}, Lnn/d$a;->a(F)I

    .line 573
    .line 574
    .line 575
    int-to-float v5, v8

    .line 576
    iput v5, v6, Lsn/v;->v:F

    .line 577
    .line 578
    invoke-virtual {v6}, Lsn/v;->c()V

    .line 579
    .line 580
    .line 581
    int-to-float v4, v4

    .line 582
    iput v4, v6, Lsn/v;->y:F

    .line 583
    .line 584
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_f

    .line 589
    .line 590
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_f

    .line 595
    .line 596
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v6, v4, v5}, Lsn/v;->b(II)V

    .line 605
    .line 606
    .line 607
    :cond_f
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 608
    .line 609
    const/4 v5, -0x1

    .line 610
    invoke-direct {v4, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 611
    .line 612
    .line 613
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 614
    .line 615
    const/high16 v8, 0x41200000    # 10.0f

    .line 616
    .line 617
    invoke-virtual {v5, v8}, Lnn/d$a;->a(F)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 622
    .line 623
    .line 624
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 625
    .line 626
    invoke-virtual {v5, v8}, Lnn/d$a;->a(F)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    iput-object v6, v0, Lcom/uc/base/platform/ai/chat/input/g;->H:Landroid/widget/FrameLayout;

    .line 637
    .line 638
    :goto_10
    new-instance v1, Landroid/widget/LinearLayout;

    .line 639
    .line 640
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 644
    .line 645
    .line 646
    iget-object v4, v0, Lcom/uc/base/platform/ai/chat/input/g;->H:Landroid/widget/FrameLayout;

    .line 647
    .line 648
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 649
    .line 650
    const/4 v8, -0x1

    .line 651
    invoke-direct {v5, v8, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    .line 656
    .line 657
    new-instance v4, Lrn/p;

    .line 658
    .line 659
    iget-object v5, v10, Lym/c;->m:Lym/o;

    .line 660
    .line 661
    invoke-direct {v4, v12, v3, v5}, Lrn/p;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/o;)V

    .line 662
    .line 663
    .line 664
    iput-object v4, v0, Lcom/uc/base/platform/ai/chat/input/g;->F:Lrn/p;

    .line 665
    .line 666
    const/16 v5, 0x8

    .line 667
    .line 668
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 672
    .line 673
    invoke-direct {v5, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    .line 678
    .line 679
    move-object v4, v1

    .line 680
    new-instance v1, Lqn/d;

    .line 681
    .line 682
    move v5, v2

    .line 683
    iget-object v2, v10, Lym/c;->a:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v11, :cond_10

    .line 686
    .line 687
    iget-object v6, v11, Lcom/uc/base/platform/ai/chat/input/n1;->g:Ljava/lang/Float;

    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_10
    move-object/from16 v6, v16

    .line 691
    .line 692
    :goto_11
    if-eqz v11, :cond_11

    .line 693
    .line 694
    iget-object v8, v11, Lcom/uc/base/platform/ai/chat/input/n1;->h:Ljava/lang/Float;

    .line 695
    .line 696
    move-object/from16 v16, v8

    .line 697
    .line 698
    :cond_11
    if-eqz v11, :cond_12

    .line 699
    .line 700
    iget-object v8, v11, Lcom/uc/base/platform/ai/chat/input/n1;->a:Ljava/lang/Boolean;

    .line 701
    .line 702
    if-eqz v8, :cond_12

    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    move/from16 v17, v8

    .line 709
    .line 710
    move-object v8, v4

    .line 711
    move-object v4, v6

    .line 712
    move/from16 v6, v17

    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_12
    move-object v8, v4

    .line 716
    move-object v4, v6

    .line 717
    const/4 v6, 0x0

    .line 718
    :goto_12
    if-eqz v11, :cond_13

    .line 719
    .line 720
    iget-object v9, v11, Lcom/uc/base/platform/ai/chat/input/n1;->b:Ljava/lang/Boolean;

    .line 721
    .line 722
    if-eqz v9, :cond_13

    .line 723
    .line 724
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    move/from16 v17, v9

    .line 729
    .line 730
    move v9, v7

    .line 731
    move/from16 v7, v17

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_13
    move v9, v7

    .line 735
    const/4 v7, 0x0

    .line 736
    :goto_13
    if-eqz v11, :cond_14

    .line 737
    .line 738
    iget-object v12, v11, Lcom/uc/base/platform/ai/chat/input/n1;->c:Ljava/lang/Boolean;

    .line 739
    .line 740
    if-eqz v12, :cond_14

    .line 741
    .line 742
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    goto :goto_14

    .line 747
    :cond_14
    const/4 v12, 0x0

    .line 748
    :goto_14
    if-eqz v11, :cond_15

    .line 749
    .line 750
    iget-object v9, v11, Lcom/uc/base/platform/ai/chat/input/n1;->d:Ljava/lang/Boolean;

    .line 751
    .line 752
    if-eqz v9, :cond_15

    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    :goto_15
    move-object v14, v8

    .line 759
    move v8, v12

    .line 760
    move v12, v5

    .line 761
    move-object/from16 v5, v16

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_15
    move v9, v14

    .line 765
    goto :goto_15

    .line 766
    :goto_16
    invoke-direct/range {v1 .. v9}, Lqn/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;ZZZZ)V

    .line 767
    .line 768
    .line 769
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 770
    .line 771
    invoke-virtual {v1}, Lqn/d;->j()Lqn/f;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget-object v2, v2, Lqn/f;->n:Lqn/a;

    .line 776
    .line 777
    if-eqz v11, :cond_16

    .line 778
    .line 779
    iget-object v3, v11, Lcom/uc/base/platform/ai/chat/input/n1;->o:Ljava/lang/String;

    .line 780
    .line 781
    if-eqz v3, :cond_16

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_16
    invoke-virtual {v1}, Lqn/d;->j()Lqn/f;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    iget-object v3, v3, Lqn/f;->n:Lqn/a;

    .line 789
    .line 790
    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    :goto_17
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Lqn/d;->i()Landroid/widget/TextView;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    if-eqz v11, :cond_17

    .line 802
    .line 803
    iget-object v3, v11, Lcom/uc/base/platform/ai/chat/input/n1;->w:Ljava/lang/String;

    .line 804
    .line 805
    if-eqz v3, :cond_17

    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_17
    invoke-virtual {v1}, Lqn/d;->i()Landroid/widget/TextView;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    :goto_18
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Lqn/d;->k()Lsn/a;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    if-eqz v11, :cond_18

    .line 824
    .line 825
    iget-object v3, v11, Lcom/uc/base/platform/ai/chat/input/n1;->p:Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v3, :cond_18

    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_18
    invoke-virtual {v1}, Lqn/d;->k()Lsn/a;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    iget-object v3, v3, Lsn/a;->x:Landroid/widget/TextView;

    .line 835
    .line 836
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    const-string v4, "getText(...)"

    .line 841
    .line 842
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :goto_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const-string v4, "text"

    .line 849
    .line 850
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v2, Lsn/a;->x:Landroid/widget/TextView;

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    new-instance v2, La;

    .line 859
    .line 860
    const/4 v3, 0x7

    .line 861
    invoke-direct {v2, v0, v3}, La;-><init>(Ljava/lang/Object;I)V

    .line 862
    .line 863
    .line 864
    const-string v3, "<set-?>"

    .line 865
    .line 866
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iput-object v2, v1, Lqn/d;->L:La;

    .line 870
    .line 871
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 872
    .line 873
    const/4 v5, -0x1

    .line 874
    invoke-direct {v2, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    .line 879
    .line 880
    iget-object v2, v10, Lym/c;->l:Ljava/util/List;

    .line 881
    .line 882
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_19

    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    goto :goto_1a

    .line 890
    :cond_19
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 891
    .line 892
    const/high16 v9, 0x42200000    # 40.0f

    .line 893
    .line 894
    invoke-virtual {v2, v9}, Lnn/d$a;->a(F)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    int-to-float v2, v2

    .line 899
    :goto_1a
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 900
    .line 901
    iget v4, v13, Lym/m;->k:F

    .line 902
    .line 903
    invoke-virtual {v3, v4}, Lnn/d$a;->a(F)I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    int-to-float v3, v3

    .line 908
    new-instance v4, Lqn/e;

    .line 909
    .line 910
    invoke-direct {v4, v1, v2, v3, v12}, Lqn/e;-><init>(Lqn/d;FFF)V

    .line 911
    .line 912
    .line 913
    iput-object v4, v0, Lcom/uc/base/platform/ai/chat/input/g;->I:Lqn/e;

    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/uc/base/platform/ai/chat/input/g;->e()V

    .line 916
    .line 917
    .line 918
    return-void
.end method

.method public static final a(Lcom/uc/base/platform/ai/chat/input/g;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "store"

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/b1$n;

    .line 15
    .line 16
    invoke-direct {v3, p1}, Lcom/uc/base/platform/ai/chat/input/b1$n;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-static {p0, v1, v3}, Lcom/uc/base/platform/ai/chat/input/g;->k(Lcom/uc/base/platform/ai/chat/input/g;ZI)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1, v3}, Lcom/uc/base/platform/ai/chat/input/g;->m(Lcom/uc/base/platform/ai/chat/input/g;ZI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Lqn/d;->b(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-boolean v1, v0, Lqn/d;->Q:Z

    .line 37
    .line 38
    if-ne v1, p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-boolean p1, v0, Lqn/d;->Q:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lqn/d;->c()V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, v2, p1}, Lcom/uc/base/platform/ai/chat/input/g;->n(Ljava/lang/Boolean;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final b(Lcom/uc/base/platform/ai/chat/input/g;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->I:Lqn/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->X:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->X:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    const-wide/16 v2, 0x64

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    sub-int/2addr p1, p2

    .line 28
    iget-object p2, p0, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 29
    .line 30
    check-cast p2, Lsn/o;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/e;

    .line 46
    .line 47
    invoke-direct {v3, p0, v2, p1}, Lcom/uc/base/platform/ai/chat/input/e;-><init>(Lcom/uc/base/platform/ai/chat/input/g;FI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/n0;

    .line 54
    .line 55
    invoke-direct {v3, p0, v2, p1}, Lcom/uc/base/platform/ai/chat/input/n0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;FI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lpn/a;

    .line 62
    .line 63
    invoke-direct {p1}, Lpn/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object v4, p1, Lpn/a;->w:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const-string v2, "bottomOverlayView"

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v3, v0

    .line 89
    :goto_0
    int-to-float p2, p2

    .line 90
    iput p2, v3, Lqn/e;->i:F

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p2, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object p2, v0

    .line 100
    :goto_1
    invoke-virtual {p2, p1}, Lqn/e;->a(Lpn/a;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->y:Lsn/e;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :cond_3
    iget p2, v0, Lqn/e;->d:F

    .line 114
    .line 115
    iget p0, p0, Lcom/uc/base/platform/ai/chat/input/g;->T:I

    .line 116
    .line 117
    int-to-float p0, p0

    .line 118
    add-float/2addr p2, p0

    .line 119
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p2, p0}, Lsn/e;->a(FLjava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic k(Lcom/uc/base/platform/ai/chat/input/g;ZI)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/uc/base/platform/ai/chat/input/g;->h(ZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic m(Lcom/uc/base/platform/ai/chat/input/g;ZI)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/uc/base/platform/ai/chat/input/g;->l(ZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lwn/d;)V
    .locals 7

    .line 1
    const-string v0, "vModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/base/platform/ai/chat/input/r0;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 9
    .line 10
    const-string v0, "store"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :cond_0
    const-string v2, "root"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lwn/d;->h(Ljava/lang/String;)Lwn/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.ChatViewState"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lym/e;

    .line 31
    .line 32
    iget-object p1, p1, Lym/e;->c:Lpn/d;

    .line 33
    .line 34
    const-string v2, "bottomOverlayView"

    .line 35
    .line 36
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/input/g;->I:Lqn/e;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v5, "overlayHolder"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p1, Lpn/d;->y:Lqn/e;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->K:Lpn/d;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v1

    .line 64
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v2, "<set-?>"

    .line 68
    .line 69
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v3, Lqn/e;->e:Lpn/d;

    .line 73
    .line 74
    new-instance v2, Lpn/h;

    .line 75
    .line 76
    iget-object v3, p1, Lpn/d;->n:Landroid/app/Activity;

    .line 77
    .line 78
    iget-object v4, p1, Lpn/d;->u:Landroid/view/View;

    .line 79
    .line 80
    invoke-direct {v2, v3, v4}, Lpn/h;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p1, Lpn/d;->w:Lpn/h;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lpn/g;

    .line 89
    .line 90
    iget-object v4, v2, Lpn/h;->a:Landroid/app/Activity;

    .line 91
    .line 92
    iget-object v5, v2, Lpn/h;->e:Lpn/m;

    .line 93
    .line 94
    iget-object v6, v2, Lpn/h;->b:Landroid/view/View;

    .line 95
    .line 96
    invoke-direct {v3, v4, v5, v6}, Lpn/g;-><init>(Landroid/app/Activity;Lpn/m;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v2, Lpn/h;->c:Lpn/g;

    .line 100
    .line 101
    invoke-static {v6, v1}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Lpn/h;->c:Lpn/g;

    .line 108
    .line 109
    const-string v4, "_state"

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    :cond_3
    invoke-static {v6, v3}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lpn/h;->c:Lpn/g;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v1

    .line 128
    :cond_4
    invoke-static {v6, v3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v5, Lcom/yandex/div/core/view2/b;

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    invoke-direct {v5, v2, v6}, Lcom/yandex/div/core/view2/b;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, Lpn/d;->w:Lpn/h;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lpn/c;

    .line 150
    .line 151
    invoke-direct {v3, p1}, Lpn/c;-><init>(Lpn/d;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p1, "listener"

    .line 158
    .line 159
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lpn/h;->c:Lpn/g;

    .line 163
    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v1

    .line 170
    :cond_5
    iget-object v2, v2, Lpn/g;->D:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 176
    .line 177
    invoke-virtual {v2}, Lqn/d;->j()Lqn/f;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Lqn/f;->n:Lqn/a;

    .line 182
    .line 183
    new-instance v5, Lcom/google/android/material/datepicker/c;

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    invoke-direct {v5, p0, v6}, Lcom/google/android/material/datepicker/c;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lqn/d;->j()Lqn/f;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v3, v3, Lqn/f;->n:Lqn/a;

    .line 197
    .line 198
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/f;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/f;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lqn/d;->j()Lqn/f;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v3, v3, Lqn/f;->n:Lqn/a;

    .line 212
    .line 213
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/l0;

    .line 214
    .line 215
    invoke-direct {v5, p0}, Lcom/uc/base/platform/ai/chat/input/l0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lqn/d;->j()Lqn/f;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v3, v3, Lqn/f;->n:Lqn/a;

    .line 226
    .line 227
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/m0;

    .line 228
    .line 229
    invoke-direct {v5, p0}, Lcom/uc/base/platform/ai/chat/input/m0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lqn/d;->e()Lsn/h;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/b;

    .line 240
    .line 241
    const/4 v6, 0x2

    .line 242
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/b;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v2, Lqn/d;->F:Landroid/widget/ImageView;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    const-string v3, "send"

    .line 254
    .line 255
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v3, v1

    .line 259
    :goto_1
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/b;

    .line 260
    .line 261
    const/4 v6, 0x3

    .line 262
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/b;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Lqn/d;->h()Landroid/widget/ImageView;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/b;

    .line 273
    .line 274
    const/4 v6, 0x4

    .line 275
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/b;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/a;

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-direct {v3, p0, v5}, Lcom/uc/base/platform/ai/chat/input/a;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 285
    .line 286
    .line 287
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 288
    .line 289
    iput-object v3, v5, Lsn/j;->u:Lcom/uc/base/platform/ai/chat/input/a;

    .line 290
    .line 291
    iget-object v3, v2, Lqn/d;->D:Landroid/widget/ImageView;

    .line 292
    .line 293
    if-eqz v3, :cond_7

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_7
    const-string v3, "promptIdea"

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v3, v1

    .line 302
    :goto_2
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/b;

    .line 303
    .line 304
    const/4 v6, 0x5

    .line 305
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/b;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/h;

    .line 312
    .line 313
    invoke-direct {v3, p0}, Lcom/uc/base/platform/ai/chat/input/h;-><init>(Lcom/uc/base/platform/ai/chat/input/g;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 317
    .line 318
    check-cast v5, Lsn/o;

    .line 319
    .line 320
    iput-object v3, v5, Lsn/o;->w:Lcom/uc/base/platform/ai/chat/input/h;

    .line 321
    .line 322
    invoke-virtual {v2}, Lqn/d;->d()Landroid/widget/ImageView;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/b;

    .line 327
    .line 328
    const/4 v6, 0x6

    .line 329
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/b;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/input/g;->v:Lcom/uc/base/platform/ai/chat/input/n1;

    .line 336
    .line 337
    if-eqz v3, :cond_9

    .line 338
    .line 339
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/input/n1;->x:Lco/g;

    .line 340
    .line 341
    if-eqz v3, :cond_9

    .line 342
    .line 343
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 344
    .line 345
    if-nez v5, :cond_8

    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v5, v1

    .line 351
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string v6, "handler"

    .line 355
    .line 356
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v5, Lcom/uc/base/platform/ai/chat/input/r0;->n:Lco/g;

    .line 360
    .line 361
    :cond_9
    iget-object v3, v2, Lqn/d;->z:Landroid/widget/ImageView;

    .line 362
    .line 363
    if-eqz v3, :cond_a

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_a
    const-string v3, "voice"

    .line 367
    .line 368
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object v3, v1

    .line 372
    :goto_3
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/b;

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/b;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lqn/d;->f()Landroid/widget/ImageView;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/b;

    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    invoke-direct {v5, p0, v6}, Lcom/uc/base/platform/ai/chat/input/b;-><init>(Lcom/uc/base/platform/ai/chat/input/g;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/i;

    .line 395
    .line 396
    invoke-direct {v3, p0}, Lcom/uc/base/platform/ai/chat/input/i;-><init>(Lcom/uc/base/platform/ai/chat/input/g;)V

    .line 397
    .line 398
    .line 399
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/input/g;->F:Lrn/p;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v5, Lrn/p;->z:Lcom/uc/base/platform/ai/chat/input/i;

    .line 408
    .line 409
    iget-object v6, v5, Lrn/p;->v:Lrn/k;

    .line 410
    .line 411
    iput-object v3, v6, Lrn/k;->w:Lcom/uc/base/platform/ai/chat/input/i;

    .line 412
    .line 413
    iget-object v5, v5, Lrn/p;->x:Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;

    .line 414
    .line 415
    iput-object v3, v5, Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;->v:Lcom/uc/base/platform/ai/chat/input/i;

    .line 416
    .line 417
    invoke-virtual {v2}, Lqn/d;->k()Lsn/a;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/j;

    .line 422
    .line 423
    invoke-direct {v3, p0}, Lcom/uc/base/platform/ai/chat/input/j;-><init>(Lcom/uc/base/platform/ai/chat/input/g;)V

    .line 424
    .line 425
    .line 426
    iput-object v3, v2, Lsn/a;->v:Lcom/uc/base/platform/ai/chat/input/j;

    .line 427
    .line 428
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 429
    .line 430
    if-nez v2, :cond_b

    .line 431
    .line 432
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object v2, v1

    .line 436
    :cond_b
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 437
    .line 438
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/o;

    .line 439
    .line 440
    invoke-direct {v3, p0, v1}, Lcom/uc/base/platform/ai/chat/input/o;-><init>(Lcom/uc/base/platform/ai/chat/input/g;Lw41/a;)V

    .line 441
    .line 442
    .line 443
    const/4 v5, 0x3

    .line 444
    invoke-static {v2, v1, v1, v3, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 445
    .line 446
    .line 447
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 448
    .line 449
    if-nez v2, :cond_c

    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object v2, v1

    .line 455
    :cond_c
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 456
    .line 457
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/s;

    .line 458
    .line 459
    invoke-direct {v3, p0, v1}, Lcom/uc/base/platform/ai/chat/input/s;-><init>(Lcom/uc/base/platform/ai/chat/input/g;Lw41/a;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v1, v1, v3, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 463
    .line 464
    .line 465
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 466
    .line 467
    if-nez v2, :cond_d

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object v2, v1

    .line 473
    :cond_d
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 474
    .line 475
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/w;

    .line 476
    .line 477
    invoke-direct {v3, p0, v1}, Lcom/uc/base/platform/ai/chat/input/w;-><init>(Lcom/uc/base/platform/ai/chat/input/g;Lw41/a;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v2, v1, v1, v3, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 481
    .line 482
    .line 483
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 484
    .line 485
    if-nez v2, :cond_e

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v2, v1

    .line 491
    :cond_e
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 492
    .line 493
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/a0;

    .line 494
    .line 495
    invoke-direct {v3, p0, v1}, Lcom/uc/base/platform/ai/chat/input/a0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;Lw41/a;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v1, v1, v3, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 499
    .line 500
    .line 501
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 502
    .line 503
    if-nez v2, :cond_f

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    move-object v2, v1

    .line 509
    :cond_f
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 510
    .line 511
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/e0;

    .line 512
    .line 513
    invoke-direct {v3, p0, v1}, Lcom/uc/base/platform/ai/chat/input/e0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;Lw41/a;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v2, v1, v1, v3, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 517
    .line 518
    .line 519
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 520
    .line 521
    if-nez v2, :cond_10

    .line 522
    .line 523
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object v2, v1

    .line 527
    :cond_10
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 528
    .line 529
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/f0;

    .line 530
    .line 531
    invoke-direct {v3, p0, v1}, Lcom/uc/base/platform/ai/chat/input/f0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;Lw41/a;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v1, v1, v3, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 535
    .line 536
    .line 537
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 538
    .line 539
    if-nez v2, :cond_11

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move-object v2, v1

    .line 545
    :cond_11
    iget-object v0, v2, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 546
    .line 547
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/j0;

    .line 548
    .line 549
    invoke-direct {v2, p0, v1}, Lcom/uc/base/platform/ai/chat/input/j0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;Lw41/a;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v1, v1, v2, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->K:Lpn/d;

    .line 556
    .line 557
    if-nez v0, :cond_12

    .line 558
    .line 559
    const-string v0, "animationControl"

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object v0, v1

    .line 565
    :cond_12
    iget-object v0, v0, Lpn/d;->w:Lpn/h;

    .line 566
    .line 567
    if-eqz v0, :cond_14

    .line 568
    .line 569
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/k0;

    .line 570
    .line 571
    invoke-direct {v2, p0}, Lcom/uc/base/platform/ai/chat/input/k0;-><init>(Lcom/uc/base/platform/ai/chat/input/g;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object p1, v0, Lpn/h;->c:Lpn/g;

    .line 578
    .line 579
    if-nez p1, :cond_13

    .line 580
    .line 581
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_13
    move-object v1, p1

    .line 586
    :goto_4
    iget-object p1, v1, Lpn/g;->D:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :cond_14
    return-void
.end method

.method public final d()[Lwn/b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lwn/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->C:Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->v:Lcom/uc/base/platform/ai/chat/input/n1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/n1;->m:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->z:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 22
    .line 23
    iget-object v2, v1, Lqn/d;->F:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v2, "send"

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :goto_1
    sget-object v4, Lnn/d;->a:Lnn/d;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 41
    .line 42
    iget-object v5, v1, Lqn/d;->n:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Lnn/b;->r()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lqn/d;->e()Lsn/h;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Lnn/b;->r()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v6, v2, Lsn/h;->n:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lsn/h;->u:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lqn/d;->h()Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Lnn/b;->r()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lqn/d;->m()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lqn/d;->z:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string v2, "voice"

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    :goto_2
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Lnn/b;->r()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lqn/d;->d()Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Lnn/b;->r()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lqn/d;->A:Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    const-string v2, "textCounter"

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v3

    .line 151
    :goto_3
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Lnn/b;->l()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lqn/d;->i()Landroid/widget/TextView;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Lnn/b;->f()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lqn/d;->j()Lqn/f;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v2, v2, Lqn/f;->n:Lqn/a;

    .line 186
    .line 187
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Lnn/b;->d()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lqn/d;->j()Lqn/f;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v2, v2, Lqn/f;->n:Lqn/a;

    .line 205
    .line 206
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Lnn/b;->l()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    const/16 v4, 0x1d

    .line 222
    .line 223
    if-lt v2, v4, :cond_4

    .line 224
    .line 225
    invoke-virtual {v1}, Lqn/d;->j()Lqn/f;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v2, v2, Lqn/f;->n:Lqn/a;

    .line 230
    .line 231
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v4}, Lnn/b;->q()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v0, v4}, Lnn/d$a;->i(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v2, v0}, Lio/flutter/plugin/editing/b;->r(Landroidx/appcompat/widget/AppCompatEditText;Landroid/graphics/drawable/ShapeDrawable;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    invoke-virtual {v1}, Lqn/d;->f()Landroid/widget/ImageView;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2}, Lnn/b;->r()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lqn/d;->k()Lsn/a;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v0, v0, Lsn/a;->x:Landroid/widget/TextView;

    .line 270
    .line 271
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 272
    .line 273
    invoke-virtual {v1, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1}, Lnn/b;->l()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->C:Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/uc/base/platform/ai/chat/input/instruction/o;->e()V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->F:Lrn/p;

    .line 290
    .line 291
    iget-object v1, v0, Lrn/p;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    iget-object v2, v0, Lrn/p;->B:Landroid/view/View;

    .line 294
    .line 295
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 296
    .line 297
    iget-object v5, v0, Lrn/p;->n:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v4}, Lnn/b;->s()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Lrn/p;->v:Lrn/k;

    .line 311
    .line 312
    iget-object v2, v2, Lrn/k;->x:Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_7

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 335
    .line 336
    instance-of v5, v4, Lrn/a;

    .line 337
    .line 338
    if-eqz v5, :cond_6

    .line 339
    .line 340
    check-cast v4, Lrn/a;

    .line 341
    .line 342
    iget-object v4, v4, Lrn/a;->u:Lrn/s;

    .line 343
    .line 344
    invoke-virtual {v4}, Lrn/s;->a()V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_6
    instance-of v5, v4, Lrn/f;

    .line 349
    .line 350
    if-eqz v5, :cond_5

    .line 351
    .line 352
    check-cast v4, Lrn/f;

    .line 353
    .line 354
    iget-object v4, v4, Lrn/f;->u:Lrn/n;

    .line 355
    .line 356
    invoke-interface {v4}, Lrn/n;->e()V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Lrn/p;->x:Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->H:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    instance-of v1, v0, Lsn/v;

    .line 371
    .line 372
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->u:Lym/c;

    .line 373
    .line 374
    if-eqz v1, :cond_9

    .line 375
    .line 376
    check-cast v0, Lsn/v;

    .line 377
    .line 378
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 384
    .line 385
    iget-object v4, v2, Lym/c;->a:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v5, v2, Lym/c;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v1}, Lnn/b;->i()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iput v1, v0, Lsn/v;->N:I

    .line 398
    .line 399
    iget-object v4, v0, Lsn/v;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 400
    .line 401
    filled-new-array {v1, v1}, [I

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 409
    .line 410
    invoke-virtual {v1, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v1}, Lnn/b;->e()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    iput v1, v0, Lsn/v;->u:I

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_8

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_8

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-virtual {v0, v1, v4}, Lsn/v;->b(II)V

    .line 441
    .line 442
    .line 443
    :cond_8
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 444
    .line 445
    const/high16 v4, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-virtual {v1, v4}, Lnn/d$a;->a(F)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v4}, Lnn/b;->s()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    iput v1, v0, Lsn/v;->O:I

    .line 462
    .line 463
    iput v4, v0, Lsn/v;->P:I

    .line 464
    .line 465
    iget-object v0, v0, Lsn/v;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 466
    .line 467
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 468
    .line 469
    .line 470
    :cond_9
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 471
    .line 472
    iget-object v0, v0, Lsn/j;->w:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_a

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lsn/k;

    .line 489
    .line 490
    invoke-virtual {v1}, Lsn/k;->a()V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_a
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 495
    .line 496
    check-cast v0, Lsn/o;

    .line 497
    .line 498
    invoke-virtual {v0}, Lsn/o;->a()V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lao/m;->a:Lao/m;

    .line 502
    .line 503
    iget-object v1, v2, Lym/c;->o:Lym/a;

    .line 504
    .line 505
    iget-object v1, v1, Lym/a;->b:Ljava/lang/String;

    .line 506
    .line 507
    if-nez v1, :cond_b

    .line 508
    .line 509
    const-string v1, ""

    .line 510
    .line 511
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    const-string v0, "from"

    .line 515
    .line 516
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lao/m;->j:Lco/a;

    .line 520
    .line 521
    if-eqz v2, :cond_c

    .line 522
    .line 523
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v2, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object v3, v0

    .line 533
    check-cast v3, Lco/g;

    .line 534
    .line 535
    :cond_c
    if-eqz v3, :cond_d

    .line 536
    .line 537
    check-cast v3, Lco/f;

    .line 538
    .line 539
    iget-object v0, v3, Lco/f;->b:Leo/c;

    .line 540
    .line 541
    if-eqz v0, :cond_d

    .line 542
    .line 543
    invoke-virtual {v0}, Leo/c;->c()V

    .line 544
    .line 545
    .line 546
    :cond_d
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v3, v2

    .line 15
    :cond_0
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 16
    .line 17
    iget-object v3, v3, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 18
    .line 19
    invoke-interface {v3}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/input/p0;->d:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 26
    .line 27
    sget-object v4, Lcom/uc/base/platform/ai/chat/input/p1;->u:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0, v1, v1, v1}, Lcom/uc/base/platform/ai/chat/input/g;->h(ZZZ)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->Q:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_3
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 46
    .line 47
    iget-object v1, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 48
    .line 49
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 54
    .line 55
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->e:Z

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 62
    .line 63
    invoke-virtual {v1}, Lqn/d;->j()Lqn/f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lqn/f;->n:Lqn/a;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/input/g;->x:Lcom/uc/base/platform/ai/chat/input/a1;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Lcom/uc/base/platform/ai/chat/input/a1;->a(Lqn/a;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iput-boolean v4, p0, Lcom/uc/base/platform/ai/chat/input/g;->Q:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p0, p1, v3}, Lcom/uc/base/platform/ai/chat/input/g;->m(Lcom/uc/base/platform/ai/chat/input/g;ZI)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static {p0, p1, v3}, Lcom/uc/base/platform/ai/chat/input/g;->m(Lcom/uc/base/platform/ai/chat/input/g;ZI)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0, v2, v4}, Lcom/uc/base/platform/ai/chat/input/g;->n(Ljava/lang/Boolean;Z)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->P:Z

    .line 90
    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move-object v2, p1

    .line 102
    :goto_1
    sget-object p1, Lcom/uc/base/platform/ai/chat/input/h1;->a:Lcom/uc/base/platform/ai/chat/input/h1;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_2
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(ZZZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->M:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    move-object v5, p0

    .line 6
    goto/16 :goto_7

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->V:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->V:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const-wide/16 v1, 0xc8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->M:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v1, "store"

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_2
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/b1$j;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Lcom/uc/base/platform/ai/chat/input/b1$j;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 59
    .line 60
    const/high16 v3, 0x42b40000    # 90.0f

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lnn/d$a;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    neg-int v7, v1

    .line 67
    iget v9, p0, Lcom/uc/base/platform/ai/chat/input/g;->E:F

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p3, Lcom/uc/base/platform/ai/chat/input/c;

    .line 78
    .line 79
    invoke-direct {p3, v7, v10, p0, p2}, Lcom/uc/base/platform/ai/chat/input/c;-><init>(IILcom/uc/base/platform/ai/chat/input/g;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lcom/uc/base/platform/ai/chat/input/o0;

    .line 86
    .line 87
    invoke-direct {p3, v7, v10, p0, p2}, Lcom/uc/base/platform/ai/chat/input/o0;-><init>(IILcom/uc/base/platform/ai/chat/input/g;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    move-object v5, p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/d;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v5, p0

    .line 103
    move v4, p2

    .line 104
    invoke-direct/range {v3 .. v8}, Lcom/uc/base/platform/ai/chat/input/d;-><init>(ZLcom/uc/base/platform/ai/chat/input/g;FII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lcom/uc/base/platform/ai/chat/input/o0;

    .line 111
    .line 112
    const/4 p3, 0x1

    .line 113
    invoke-direct {p2, v7, p3, p0, v4}, Lcom/uc/base/platform/ai/chat/input/o0;-><init>(IILcom/uc/base/platform/ai/chat/input/g;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    new-instance p2, Lpn/a;

    .line 120
    .line 121
    invoke-direct {p2}, Lpn/a;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p3, p2, Lpn/a;->w:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v5, p0

    .line 138
    move v4, p2

    .line 139
    iget-object p2, v5, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 140
    .line 141
    const/high16 p3, 0x3f800000    # 1.0f

    .line 142
    .line 143
    iget-object v0, v5, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lqn/d;->h()Landroid/widget/ImageView;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const/high16 p3, 0x42340000    # 45.0f

    .line 161
    .line 162
    invoke-virtual {p2, p3}, Landroid/view/View;->setRotation(F)V

    .line 163
    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    int-to-float p2, v7

    .line 168
    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const/4 v6, 0x4

    .line 173
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lqn/d;->h()Landroid/widget/ImageView;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, v11}, Landroid/view/View;->setRotation(F)V

    .line 187
    .line 188
    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    neg-float p2, v9

    .line 192
    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_1
    move-object p2, v2

    .line 196
    :goto_2
    const-string p3, "bottomOverlayView"

    .line 197
    .line 198
    iget-object v0, v5, Lcom/uc/base/platform/ai/chat/input/g;->I:Lqn/e;

    .line 199
    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v2

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object v3, v0

    .line 208
    :goto_3
    if-eqz p1, :cond_8

    .line 209
    .line 210
    int-to-float v1, v1

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move v1, v11

    .line 213
    :goto_4
    iput v1, v3, Lqn/e;->h:F

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v2

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object v1, v0

    .line 223
    :goto_5
    if-eqz p1, :cond_a

    .line 224
    .line 225
    move v9, v11

    .line 226
    :cond_a
    iput v9, v1, Lqn/e;->k:F

    .line 227
    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    const/16 v10, 0x8

    .line 231
    .line 232
    :cond_b
    iget-object p1, v5, Lcom/uc/base/platform/ai/chat/input/g;->z:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    if-nez v0, :cond_c

    .line 238
    .line 239
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object p1, v2

    .line 243
    goto :goto_6

    .line 244
    :cond_c
    move-object p1, v0

    .line 245
    :goto_6
    invoke-virtual {p1, p2}, Lqn/e;->a(Lpn/a;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, v5, Lcom/uc/base/platform/ai/chat/input/g;->y:Lsn/e;

    .line 249
    .line 250
    if-eqz p1, :cond_f

    .line 251
    .line 252
    if-nez v0, :cond_d

    .line 253
    .line 254
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v2

    .line 258
    :cond_d
    iget p3, v0, Lqn/e;->d:F

    .line 259
    .line 260
    iget v0, v5, Lcom/uc/base/platform/ai/chat/input/g;->T:I

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    add-float/2addr p3, v0

    .line 264
    if-eqz p2, :cond_e

    .line 265
    .line 266
    iget-object p2, p2, Lpn/a;->w:Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    if-eqz p2, :cond_e

    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_e
    invoke-virtual {p1, p3, v2}, Lsn/e;->a(FLjava/lang/Long;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_7
    return-void

    .line 282
    nop

    .line 283
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->S:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->v:Lcom/uc/base/platform/ai/chat/input/n1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/input/n1;->e:Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->x:Lcom/uc/base/platform/ai/chat/input/a1;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/a1;->b(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lcom/uc/base/platform/ai/chat/input/n1;->s:Ljava/lang/Boolean;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Lcom/applovin/impl/sdk/network/f;

    .line 46
    .line 47
    const/16 v1, 0x1c

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lcom/applovin/impl/sdk/network/f;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0xc8

    .line 53
    .line 54
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/input/g;->w:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final l(ZZZ)V
    .locals 13

    .line 1
    move v1, p2

    .line 2
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->P:Z

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_9

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->W:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    new-array v2, v0, [F

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iput-object v6, p0, Lcom/uc/base/platform/ai/chat/input/g;->W:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->P:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, "store"

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v7

    .line 45
    :cond_2
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/b1$q;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Lcom/uc/base/platform/ai/chat/input/b1$q;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 54
    .line 55
    check-cast v2, Lsn/o;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    neg-int v4, v8

    .line 65
    const/4 v3, 0x1

    .line 66
    iget v9, p0, Lcom/uc/base/platform/ai/chat/input/g;->E:F

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/c;

    .line 77
    .line 78
    invoke-direct {v2, v4, v3, p0, p2}, Lcom/uc/base/platform/ai/chat/input/c;-><init>(IILcom/uc/base/platform/ai/chat/input/g;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/o0;

    .line 85
    .line 86
    invoke-direct {v2, v4, v0, p0, p2}, Lcom/uc/base/platform/ai/chat/input/o0;-><init>(IILcom/uc/base/platform/ai/chat/input/g;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-instance v0, Lcom/uc/base/platform/ai/chat/input/d;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    move-object v2, p0

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/uc/base/platform/ai/chat/input/d;-><init>(ZLcom/uc/base/platform/ai/chat/input/g;FII)V

    .line 102
    .line 103
    .line 104
    move-object v2, v0

    .line 105
    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/o0;

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    invoke-direct {v2, v4, v3, p0, p2}, Lcom/uc/base/platform/ai/chat/input/o0;-><init>(IILcom/uc/base/platform/ai/chat/input/g;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    new-instance v1, Lpn/a;

    .line 118
    .line 119
    invoke-direct {v1}, Lpn/a;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lpn/a;->w:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    iget-object v6, p0, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, v6, Lqn/d;->T:Z

    .line 160
    .line 161
    if-ne v2, v3, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iput-boolean v3, v6, Lqn/d;->T:Z

    .line 165
    .line 166
    invoke-virtual {v6}, Lqn/d;->m()V

    .line 167
    .line 168
    .line 169
    :goto_1
    if-eqz v1, :cond_8

    .line 170
    .line 171
    int-to-float v1, v4

    .line 172
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x4

    .line 180
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 193
    .line 194
    .line 195
    iget-boolean v2, v6, Lqn/d;->T:Z

    .line 196
    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iput-boolean v10, v6, Lqn/d;->T:Z

    .line 201
    .line 202
    invoke-virtual {v6}, Lqn/d;->m()V

    .line 203
    .line 204
    .line 205
    :goto_2
    if-eqz v1, :cond_8

    .line 206
    .line 207
    neg-float v1, v9

    .line 208
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_3
    move-object v1, v7

    .line 212
    :goto_4
    const-string v2, "bottomOverlayView"

    .line 213
    .line 214
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/input/g;->I:Lqn/e;

    .line 215
    .line 216
    if-nez v3, :cond_9

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v4, v7

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    move-object v4, v3

    .line 224
    :goto_5
    if-eqz p1, :cond_a

    .line 225
    .line 226
    int-to-float v5, v8

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move v5, v11

    .line 229
    :goto_6
    iput v5, v4, Lqn/e;->i:F

    .line 230
    .line 231
    if-nez v3, :cond_b

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v4, v7

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    move-object v4, v3

    .line 239
    :goto_7
    if-eqz p1, :cond_c

    .line 240
    .line 241
    move v9, v11

    .line 242
    :cond_c
    iput v9, v4, Lqn/e;->k:F

    .line 243
    .line 244
    if-eqz p1, :cond_d

    .line 245
    .line 246
    const/16 v10, 0x8

    .line 247
    .line 248
    :cond_d
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->z:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    if-nez v3, :cond_e

    .line 254
    .line 255
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object p1, v7

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    move-object p1, v3

    .line 261
    :goto_8
    invoke-virtual {p1, v1}, Lqn/e;->a(Lpn/a;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->y:Lsn/e;

    .line 265
    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    if-nez v3, :cond_f

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v3, v7

    .line 274
    :cond_f
    iget v2, v3, Lqn/e;->d:F

    .line 275
    .line 276
    iget v3, p0, Lcom/uc/base/platform/ai/chat/input/g;->T:I

    .line 277
    .line 278
    int-to-float v3, v3

    .line 279
    add-float/2addr v2, v3

    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    iget-object v1, v1, Lpn/a;->w:Landroid/animation/ValueAnimator;

    .line 283
    .line 284
    if-eqz v1, :cond_10

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    :cond_10
    invoke-virtual {p1, v2, v7}, Lsn/e;->a(FLjava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    :cond_11
    :goto_9
    return-void

    .line 298
    nop

    .line 299
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final n(Ljava/lang/Boolean;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "store"

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_1
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 25
    .line 26
    iget-object p1, p1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/uc/base/platform/ai/chat/input/p0;->e:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    :goto_0
    iget-boolean p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->M:Z

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->N:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->P:Z

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/uc/base/platform/ai/chat/input/g;->Q:Z

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->C:Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/uc/base/platform/ai/chat/input/instruction/o;->a(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljo/a;->a:Ljo/a;

    .line 16
    .line 17
    const-string v3, "input bar destroy"

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljo/a;->d(Ljo/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->o:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->m:Lcom/uc/base/platform/ai/chat/upload/uploader/z;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/uc/base/platform/ai/chat/upload/uploader/z;->b:Lcom/uc/base/platform/ai/chat/upload/uploader/l;

    .line 30
    .line 31
    check-cast v3, Lcom/uc/base/platform/ai/chat/upload/uploader/i;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/uc/base/platform/ai/chat/upload/uploader/i;->b:Lz71/c;

    .line 34
    .line 35
    new-instance v5, Lcom/uc/base/platform/ai/chat/upload/uploader/c;

    .line 36
    .line 37
    invoke-direct {v5, v3, v1}, Lcom/uc/base/platform/ai/chat/upload/uploader/c;-><init>(Lcom/uc/base/platform/ai/chat/upload/uploader/i;Lw41/a;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-static {v4, v1, v1, v5, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lcom/uc/base/platform/ai/chat/upload/uploader/z;->a:Lvn/e;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v1, Lvn/a;

    .line 49
    .line 50
    const-string v3, "target"

    .line 51
    .line 52
    const-string v4, "__inner_web_upload_wrapper"

    .line 53
    .line 54
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "receiver"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lvn/a;->b:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->n:Lco/g;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sget-object v1, Lao/m;->a:Lao/m;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 74
    .line 75
    iget-object v2, v2, Lym/c;->o:Lym/a;

    .line 76
    .line 77
    iget-object v2, v2, Lym/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v1, "from"

    .line 86
    .line 87
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lao/m;->j:Lco/a;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v1, Lao/m;->a:Lao/m;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lao/m;->i:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-lez v2, :cond_3

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    return-void
.end method
