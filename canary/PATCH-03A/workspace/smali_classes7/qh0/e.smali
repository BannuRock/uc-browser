.class public final Lqh0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqh0/e;->n:I

    iput-object p1, p0, Lqh0/e;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrh0/a;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lqh0/e;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/e;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lqh0/e;->n:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsv/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsv/h;->e1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsu/g;

    .line 24
    .line 25
    iget v1, v0, Lsu/g;->b:I

    .line 26
    .line 27
    iget-object v3, v0, Lsu/g;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v6

    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    iput v4, v0, Lsu/g;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v1, v0, Lsu/g;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v6

    .line 42
    iput v1, v0, Lsu/g;->b:I

    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v3, 0x48f

    .line 49
    .line 50
    invoke-static {v3}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lsu/g;->c:Lqh0/e;

    .line 58
    .line 59
    const-string v1, "search_home_slider_interval"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-gtz v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v1

    .line 69
    :goto_1
    mul-int/lit16 v2, v2, 0x3e8

    .line 70
    .line 71
    int-to-long v1, v2

    .line 72
    invoke-static {v4, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lsu/c;

    .line 79
    .line 80
    const-string v1, "hottopic_news"

    .line 81
    .line 82
    invoke-static {v0, v6, v1}, Lsu/c;->a(Lsu/c;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "hottopic_search"

    .line 86
    .line 87
    invoke-static {v0, v2, v1}, Lsu/c;->a(Lsu/c;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x48e

    .line 95
    .line 96
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lau0/a;

    .line 107
    .line 108
    iget-object v0, v0, Lau0/a;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lss0/i;

    .line 111
    .line 112
    iget-object v0, v0, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 115
    .line 116
    invoke-virtual {v0, v4, v4}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lsn0/m;

    .line 123
    .line 124
    iget-boolean v1, v0, Lsn0/m;->d:Z

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lsn0/m;->a()V

    .line 129
    .line 130
    .line 131
    iput-boolean v6, v0, Lsn0/m;->d:Z

    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    :pswitch_4
    const-string v0, "alpha"

    .line 135
    .line 136
    const-string v1, "scaleY"

    .line 137
    .line 138
    const-string v3, "scaleX"

    .line 139
    .line 140
    iget-object v4, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 143
    .line 144
    iget-object v7, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->u:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->i()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_e

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;

    .line 177
    .line 178
    iget v10, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->a:I

    .line 179
    .line 180
    const-wide/16 v11, 0x78

    .line 181
    .line 182
    if-eqz v10, :cond_d

    .line 183
    .line 184
    if-eq v10, v6, :cond_c

    .line 185
    .line 186
    if-eq v10, v5, :cond_b

    .line 187
    .line 188
    if-eq v10, v2, :cond_a

    .line 189
    .line 190
    const/4 v11, 0x4

    .line 191
    if-eq v10, v11, :cond_7

    .line 192
    .line 193
    const/4 v11, 0x5

    .line 194
    if-eq v10, v11, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    iget-boolean v10, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->g:Z

    .line 198
    .line 199
    if-eqz v10, :cond_6

    .line 200
    .line 201
    iget-object v10, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->z:Luk0/a;

    .line 202
    .line 203
    iget-object v11, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->d:Landroid/view/View;

    .line 204
    .line 205
    iget-object v12, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->c:Landroid/view/View;

    .line 206
    .line 207
    iget-object v13, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->e:Landroid/graphics/Point;

    .line 208
    .line 209
    iget-object v9, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->f:Landroid/graphics/Point;

    .line 210
    .line 211
    invoke-virtual {v10, v11, v12, v13, v9}, Luk0/a;->d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-object v10, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->z:Luk0/a;

    .line 220
    .line 221
    iget-object v11, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->d:Landroid/view/View;

    .line 222
    .line 223
    iget-object v9, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->c:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v10, v11, v9}, Luk0/a;->a(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    iget-object v10, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->z:Luk0/a;

    .line 234
    .line 235
    iget-object v11, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->d:Landroid/view/View;

    .line 236
    .line 237
    iget-object v9, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->c:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v10, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    if-eqz v11, :cond_8

    .line 248
    .line 249
    invoke-static {v11}, Luk0/a;->b(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    if-eqz v9, :cond_9

    .line 257
    .line 258
    invoke-static {v9}, Luk0/a;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_9
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v10, 0xfa

    .line 274
    .line 275
    invoke-virtual {v9, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    iget-boolean v10, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->g:Z

    .line 283
    .line 284
    if-eqz v10, :cond_4

    .line 285
    .line 286
    iget-object v10, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->z:Luk0/a;

    .line 287
    .line 288
    iget-object v11, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->d:Landroid/view/View;

    .line 289
    .line 290
    iget-object v12, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->c:Landroid/view/View;

    .line 291
    .line 292
    iget-object v13, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->e:Landroid/graphics/Point;

    .line 293
    .line 294
    iget-object v9, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->f:Landroid/graphics/Point;

    .line 295
    .line 296
    invoke-virtual {v10, v11, v12, v13, v9}, Luk0/a;->d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/animation/ObjectAnimator;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_b
    iget-object v10, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->z:Luk0/a;

    .line 306
    .line 307
    iget-object v11, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->d:Landroid/view/View;

    .line 308
    .line 309
    iget-object v9, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->c:Landroid/view/View;

    .line 310
    .line 311
    invoke-virtual {v10, v11, v9}, Luk0/a;->a(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_c
    iget-object v10, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->z:Luk0/a;

    .line 321
    .line 322
    iget-object v9, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->c:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-array v10, v5, [F

    .line 328
    .line 329
    fill-array-data v10, :array_0

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    new-array v13, v5, [F

    .line 337
    .line 338
    fill-array-data v13, :array_1

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    new-array v14, v5, [F

    .line 346
    .line 347
    fill-array-data v14, :array_2

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    filled-new-array {v10, v13, v14}, [Landroid/animation/PropertyValuesHolder;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-static {v9, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_d
    iget-object v10, v4, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->z:Luk0/a;

    .line 371
    .line 372
    iget-object v9, v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->c:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-array v10, v5, [F

    .line 378
    .line 379
    fill-array-data v10, :array_3

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    new-array v13, v5, [F

    .line 387
    .line 388
    fill-array-data v13, :array_4

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    new-array v14, v5, [F

    .line 396
    .line 397
    fill-array-data v14, :array_5

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    filled-new-array {v10, v13, v14}, [Landroid/animation/PropertyValuesHolder;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-static {v9, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    .line 413
    .line 414
    invoke-direct {v10}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_e
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 429
    .line 430
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lce/h;

    .line 434
    .line 435
    const/16 v2, 0x12

    .line 436
    .line 437
    invoke-direct {v1, v4, v2}, Lce/h;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 447
    .line 448
    .line 449
    :goto_3
    return-void

    .line 450
    :pswitch_5
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lsh0/i;

    .line 453
    .line 454
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Ldh0/x;->s()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_f

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_f
    iget-object v2, v0, Lsh0/i;->n:Lsh0/h;

    .line 467
    .line 468
    const/16 v3, 0x8

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v0, Lsh0/i;->u:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    new-array v0, v5, [F

    .line 479
    .line 480
    fill-array-data v0, :array_6

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v2, Law/o;

    .line 488
    .line 489
    invoke-direct {v2, p0, v1}, Law/o;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 493
    .line 494
    .line 495
    const-wide/16 v1, 0xc8

    .line 496
    .line 497
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 501
    .line 502
    .line 503
    :goto_4
    return-void

    .line 504
    :pswitch_6
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lsh0/h;

    .line 507
    .line 508
    invoke-virtual {v0}, Lsh0/h;->a()V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_7
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lsf0/h;

    .line 515
    .line 516
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string v2, "supercache/bundles_config.json"

    .line 523
    .line 524
    const/16 v5, 0x800

    .line 525
    .line 526
    new-array v5, v5, [B

    .line 527
    .line 528
    new-instance v7, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const/4 v8, -0x1

    .line 534
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 539
    .line 540
    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 541
    .line 542
    .line 543
    :goto_5
    :try_start_1
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eq v1, v8, :cond_10

    .line 548
    .line 549
    new-instance v1, Ljava/lang/String;

    .line 550
    .line 551
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :catchall_0
    move-exception v0

    .line 559
    move-object v3, v2

    .line 560
    goto :goto_7

    .line 561
    :cond_10
    :goto_6
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :catchall_1
    move-exception v0

    .line 566
    goto :goto_7

    .line 567
    :catch_0
    move-object v2, v3

    .line 568
    goto :goto_8

    .line 569
    :goto_7
    if-eqz v3, :cond_11

    .line 570
    .line 571
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 572
    .line 573
    .line 574
    :catch_1
    :cond_11
    throw v0

    .line 575
    :catch_2
    :goto_8
    if-eqz v2, :cond_12

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :catch_3
    :cond_12
    :goto_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_13

    .line 587
    .line 588
    const-class v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 589
    .line 590
    invoke-static {v1, v2}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    goto :goto_a

    .line 595
    :cond_13
    move-object v1, v3

    .line 596
    :goto_a
    if-eqz v1, :cond_1a

    .line 597
    .line 598
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-lez v2, :cond_1a

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_1a

    .line 613
    .line 614
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 619
    .line 620
    if-nez v2, :cond_15

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_15
    iget-object v5, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 624
    .line 625
    const-string v7, "h"

    .line 626
    .line 627
    const-string/jumbo v9, "updateLocalBundles: module -> "

    .line 628
    .line 629
    .line 630
    invoke-static {v9, v5, v7}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v5, v0, Ldr0/e;->v:Lyq0/b;

    .line 634
    .line 635
    if-eqz v5, :cond_14

    .line 636
    .line 637
    const-string v7, "b"

    .line 638
    .line 639
    iget-object v9, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v5, v5, Lyq0/b;->u:Lyq0/e;

    .line 642
    .line 643
    invoke-virtual {v5, v9}, Lyq0/e;->j(Ljava/lang/String;)Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    if-eqz v5, :cond_16

    .line 648
    .line 649
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 650
    .line 651
    new-instance v5, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v10, "isBundleExist:-> "

    .line 654
    .line 655
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v2, v7, v5}, Lyq0/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_16
    sget-object v5, Lyq0/c$a;->a:Lyq0/c;

    .line 670
    .line 671
    new-instance v10, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v11, "bundleNotExist:-> "

    .line 674
    .line 675
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v5, v7, v9}, Lyq0/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 689
    .line 690
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    iget-object v7, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->localSourceFile:Ljava/lang/String;

    .line 695
    .line 696
    new-instance v9, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 702
    .line 703
    invoke-virtual {v10, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v9, v10, v7}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    :try_start_4
    invoke-virtual {v5, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    new-instance v7, Ljava/io/File;

    .line 721
    .line 722
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-nez v11, :cond_17

    .line 734
    .line 735
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :catch_4
    move-exception v5

    .line 740
    goto :goto_e

    .line 741
    :cond_17
    :goto_c
    invoke-virtual {v7}, Ljava/io/File;->deleteOnExit()V

    .line 742
    .line 743
    .line 744
    new-instance v7, Ljava/io/FileOutputStream;

    .line 745
    .line 746
    invoke-direct {v7, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/16 v10, 0x400

    .line 750
    .line 751
    new-array v10, v10, [B

    .line 752
    .line 753
    :goto_d
    invoke-virtual {v5, v10}, Ljava/io/InputStream;->read([B)I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    if-eq v11, v8, :cond_18

    .line 758
    .line 759
    invoke-virtual {v7, v10, v4, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_18
    invoke-static {v5}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v7}, Lci0/b;->f(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 767
    .line 768
    .line 769
    goto :goto_f

    .line 770
    :goto_e
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    :goto_f
    iget-object v5, v0, Ldr0/e;->v:Lyq0/b;

    .line 774
    .line 775
    if-eqz v5, :cond_19

    .line 776
    .line 777
    invoke-virtual {v5, v2, v9}, Lyq0/b;->t(Lcom/uc/sdk/supercache/bundle/BundleMeta;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_19
    new-instance v5, Landroid/os/Bundle;

    .line 781
    .line 782
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 783
    .line 784
    .line 785
    const-string v7, "module_name"

    .line 786
    .line 787
    iget-object v9, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v7, "module_ver"

    .line 793
    .line 794
    iget-object v9, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    sget-object v7, Lyq0/f$a;->a:Lyq0/f;

    .line 800
    .line 801
    sget-object v9, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->LOCAL_ADD:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 802
    .line 803
    invoke-virtual {v7, v2, v9, v5}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_b

    .line 807
    .line 808
    :cond_1a
    const-string v0, "5731DD180B8E926315EE874115C4C25C"

    .line 809
    .line 810
    invoke-static {v0, v6}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_8
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lcom/swof/wa/WaManager;

    .line 817
    .line 818
    iget-object v0, v0, Lcom/swof/wa/WaManager;->a:Liq/h;

    .line 819
    .line 820
    invoke-virtual {v0}, Liq/h;->g()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_9
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 825
    .line 826
    .line 827
    new-instance v0, Lcom/uc/common/bean/g;

    .line 828
    .line 829
    invoke-direct {v0}, Lcom/uc/common/bean/g;-><init>()V

    .line 830
    .line 831
    .line 832
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lsd0/b;

    .line 835
    .line 836
    iput-boolean v6, v0, Lsd0/b;->c:Z

    .line 837
    .line 838
    iget-boolean v0, v0, Lsd0/b;->d:Z

    .line 839
    .line 840
    if-eqz v0, :cond_1b

    .line 841
    .line 842
    new-instance v0, Log0/l;

    .line 843
    .line 844
    invoke-direct {v0, v1}, Log0/l;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v6, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 848
    .line 849
    .line 850
    :cond_1b
    return-void

    .line 851
    :pswitch_a
    sget-object v0, Ls3/a;->a:Ljava/lang/Class;

    .line 852
    .line 853
    if-nez v0, :cond_1d

    .line 854
    .line 855
    const-class v0, Ls3/a;

    .line 856
    .line 857
    monitor-enter v0

    .line 858
    :try_start_5
    sget-object v1, Ls3/a;->a:Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 859
    .line 860
    if-nez v1, :cond_1c

    .line 861
    .line 862
    :try_start_6
    const-string v1, "android.animation.AnimationHandler"

    .line 863
    .line 864
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    sput-object v1, Ls3/a;->a:Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 869
    .line 870
    goto :goto_10

    .line 871
    :catchall_2
    move-exception v1

    .line 872
    goto :goto_11

    .line 873
    :catch_5
    move-exception v1

    .line 874
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-static {v1}, Lr3/c;->a(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_1c
    :goto_10
    monitor-exit v0

    .line 882
    goto :goto_12

    .line 883
    :goto_11
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 884
    throw v1

    .line 885
    :cond_1d
    :goto_12
    sget-object v0, Ls3/a;->a:Ljava/lang/Class;

    .line 886
    .line 887
    if-eqz v0, :cond_23

    .line 888
    .line 889
    const-string v1, "getAnimationCount"

    .line 890
    .line 891
    new-array v2, v4, [Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static {v0, v1, v2}, Lt3/c;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/lang/Integer;

    .line 898
    .line 899
    if-eqz v1, :cond_22

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-lez v2, :cond_22

    .line 906
    .line 907
    const-string v1, "getInstance"

    .line 908
    .line 909
    new-array v2, v4, [Ljava/lang/Object;

    .line 910
    .line 911
    invoke-static {v0, v1, v2}, Lt3/c;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-eqz v1, :cond_21

    .line 916
    .line 917
    const-string v2, "mAnimationCallbacks"

    .line 918
    .line 919
    invoke-static {v0, v1, v2}, Lt3/c;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Ljava/util/List;

    .line 924
    .line 925
    invoke-static {v0}, Lv3/d;->i(Ljava/util/Collection;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-nez v1, :cond_20

    .line 930
    .line 931
    new-instance v1, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_24

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    instance-of v3, v2, Landroid/animation/Animator;

    .line 951
    .line 952
    if-eqz v3, :cond_1e

    .line 953
    .line 954
    check-cast v2, Landroid/animation/Animator;

    .line 955
    .line 956
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_1f

    .line 961
    .line 962
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    const/16 v3, 0x32

    .line 970
    .line 971
    if-lt v2, v3, :cond_1e

    .line 972
    .line 973
    goto :goto_14

    .line 974
    :cond_20
    const-string v0, "AnimationHandler\'s mAnimationCallbacks is empty"

    .line 975
    .line 976
    invoke-static {v0}, Lr3/c;->a(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_21
    const-string v0, "AnimationHandler instance is null"

    .line 981
    .line 982
    invoke-static {v0}, Lr3/c;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    const-string v2, "Animation count = "

    .line 989
    .line 990
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0}, Lr3/c;->a(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_23
    const-string v0, "AnimationHandler class find fail"

    .line 1005
    .line 1006
    invoke-static {v0}, Lr3/c;->a(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_13
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1010
    .line 1011
    :cond_24
    :goto_14
    invoke-static {v1}, Lv3/d;->i(Ljava/util/Collection;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_25

    .line 1016
    .line 1017
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1018
    .line 1019
    goto :goto_16

    .line 1020
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    :cond_26
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_28

    .line 1034
    .line 1035
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Landroid/animation/Animator;

    .line 1040
    .line 1041
    if-nez v2, :cond_27

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :cond_27
    invoke-static {v2}, Ls3/a;->a(Landroid/animation/Animator;)Lcom/alibaba/android/dingtalk/anrcanary/base/lost/AnimatorInfo;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-eqz v2, :cond_26

    .line 1049
    .line 1050
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_28
    :goto_16
    iget-object v1, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lb4/j;

    .line 1057
    .line 1058
    invoke-virtual {v1, v0}, Lb4/j;->a(Ljava/util/List;)V

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :pswitch_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    iget-object v2, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v2, Lrv0/i;

    .line 1069
    .line 1070
    iget-wide v3, v2, Lrv0/i;->i:J

    .line 1071
    .line 1072
    cmp-long v0, v0, v3

    .line 1073
    .line 1074
    if-ltz v0, :cond_29

    .line 1075
    .line 1076
    invoke-virtual {v2}, Lrv0/i;->a()V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v2, Lrv0/i;->a:Lrv0/h;

    .line 1080
    .line 1081
    check-cast v0, Lov0/a;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lov0/a;->b()V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_17

    .line 1087
    :cond_29
    sget-object v0, Lrv0/i;->l:Landroid/os/Handler;

    .line 1088
    .line 1089
    iget-object v1, v2, Lrv0/i;->k:Lqh0/e;

    .line 1090
    .line 1091
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 1092
    .line 1093
    .line 1094
    :goto_17
    return-void

    .line 1095
    :pswitch_c
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 1098
    .line 1099
    iget-object v1, v0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 1100
    .line 1101
    iget-object v1, v1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 1102
    .line 1103
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v1, v0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 1107
    .line 1108
    iget-object v1, v1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 1109
    .line 1110
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v1, v0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 1114
    .line 1115
    iget-object v1, v1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 1121
    .line 1122
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 1123
    .line 1124
    invoke-static {v0, v4}, Lsv0/c;->b(Landroid/widget/EditText;Z)V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :pswitch_d
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lru/e;

    .line 1131
    .line 1132
    iget-object v1, v0, Lru/e;->O:Lzu/c;

    .line 1133
    .line 1134
    if-eqz v1, :cond_2a

    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :cond_2a
    invoke-virtual {v0}, Lru/e;->w1()V

    .line 1138
    .line 1139
    .line 1140
    :goto_18
    return-void

    .line 1141
    :pswitch_e
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 1144
    .line 1145
    invoke-virtual {v0, v6}, Lcom/uc/nezha/plugin/theme/ThemePlugin;->p(Z)V

    .line 1146
    .line 1147
    .line 1148
    :try_start_8
    iget-object v1, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 1149
    .line 1150
    if-eqz v1, :cond_2e

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    sget-object v3, Lcom/uc/nezha/plugin/theme/ThemePlugin;->K:Ljava/util/ArrayList;

    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    move v5, v4

    .line 1167
    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    if-eqz v7, :cond_2c

    .line 1172
    .line 1173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    check-cast v7, Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    or-int/2addr v5, v7

    .line 1188
    if-eqz v5, :cond_2b

    .line 1189
    .line 1190
    :cond_2c
    const-string v2, "isSmartReadMode"

    .line 1191
    .line 1192
    invoke-static {v2, v4}, Lgp0/b;->a(Ljava/lang/String;Z)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-eqz v2, :cond_2d

    .line 1197
    .line 1198
    goto :goto_19

    .line 1199
    :cond_2d
    move v6, v5

    .line 1200
    :goto_19
    if-eqz v6, :cond_2e

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lcom/uc/nezha/adapter/impl/a;->d()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    if-eqz v2, :cond_2e

    .line 1207
    .line 1208
    iget-object v1, v1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView;->reload()V

    .line 1211
    .line 1212
    .line 1213
    :cond_2e
    iput-boolean v4, v0, Lcom/uc/nezha/plugin/theme/ThemePlugin;->E:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 1214
    .line 1215
    :catch_6
    return-void

    .line 1216
    :pswitch_f
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lrl/b;

    .line 1219
    .line 1220
    iget-object v1, v0, Lrl/b;->v:Lrl/d;

    .line 1221
    .line 1222
    iget-object v2, v0, Lrl/b;->n:Lcom/uc/base/eventcenter/Event;

    .line 1223
    .line 1224
    iget v0, v0, Lrl/b;->u:I

    .line 1225
    .line 1226
    and-int/lit8 v0, v0, -0x4

    .line 1227
    .line 1228
    invoke-virtual {v1, v2, v0}, Lrl/d;->a(Lcom/uc/base/eventcenter/Event;I)V

    .line 1229
    .line 1230
    .line 1231
    return-void

    .line 1232
    :pswitch_10
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lrl/d;

    .line 1235
    .line 1236
    iget-object v0, v0, Lrl/d;->a:Landroid/util/SparseArray;

    .line 1237
    .line 1238
    monitor-enter v0

    .line 1239
    :try_start_9
    iget-object v1, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Lrl/d;

    .line 1242
    .line 1243
    iget-object v1, v1, Lrl/d;->a:Landroid/util/SparseArray;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    sub-int/2addr v1, v6

    .line 1250
    :goto_1a
    if-ltz v1, :cond_30

    .line 1251
    .line 1252
    iget-object v2, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v2, Lrl/d;

    .line 1255
    .line 1256
    iget-object v2, v2, Lrl/d;->a:Landroid/util/SparseArray;

    .line 1257
    .line 1258
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    check-cast v2, Ljava/util/Map;

    .line 1263
    .line 1264
    if-eqz v2, :cond_2f

    .line 1265
    .line 1266
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1267
    .line 1268
    .line 1269
    goto :goto_1b

    .line 1270
    :catchall_3
    move-exception v1

    .line 1271
    goto :goto_1d

    .line 1272
    :cond_2f
    :goto_1b
    add-int/lit8 v1, v1, -0x1

    .line 1273
    .line 1274
    goto :goto_1a

    .line 1275
    :cond_30
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1276
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lrl/d;

    .line 1279
    .line 1280
    iget-object v1, v0, Lrl/d;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1281
    .line 1282
    iget-object v2, v0, Lrl/d;->m:Lqh0/e;

    .line 1283
    .line 1284
    :cond_31
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_32

    .line 1289
    .line 1290
    goto :goto_1c

    .line 1291
    :cond_32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    if-eq v0, v2, :cond_31

    .line 1296
    .line 1297
    :goto_1c
    return-void

    .line 1298
    :goto_1d
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1299
    throw v1

    .line 1300
    :pswitch_11
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lri/b;

    .line 1303
    .line 1304
    sget-boolean v1, Ln8/h;->a:Z

    .line 1305
    .line 1306
    if-eqz v1, :cond_33

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    :cond_33
    iget-boolean v1, v0, Lri/b;->B:Z

    .line 1312
    .line 1313
    if-nez v1, :cond_34

    .line 1314
    .line 1315
    iget-object v1, v0, Lio/flutter/embedding/android/l0;->v:Lio/flutter/embedding/android/FlutterView;

    .line 1316
    .line 1317
    iget-object v2, v0, Lio/flutter/embedding/android/l0;->n:Lio/flutter/embedding/android/e;

    .line 1318
    .line 1319
    iget-object v2, v2, Lio/flutter/embedding/android/e;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 1320
    .line 1321
    invoke-virtual {v1, v2}, Lio/flutter/embedding/android/FlutterView;->b(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 1322
    .line 1323
    .line 1324
    iput-boolean v6, v0, Lri/b;->B:Z

    .line 1325
    .line 1326
    :cond_34
    return-void

    .line 1327
    :pswitch_12
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lrh0/a;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {}, Lxg0/a;->f()Z

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :pswitch_13
    new-array v0, v5, [I

    .line 1339
    .line 1340
    iget-object v1, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Lrg0/a;

    .line 1343
    .line 1344
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1345
    .line 1346
    .line 1347
    return-void

    .line 1348
    :cond_35
    :goto_1e
    :pswitch_14
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Lr81/f;

    .line 1351
    .line 1352
    monitor-enter v0

    .line 1353
    :try_start_b
    invoke-virtual {v0}, Lr81/f;->c()Lr81/a;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1357
    monitor-exit v0

    .line 1358
    if-nez v1, :cond_36

    .line 1359
    .line 1360
    return-void

    .line 1361
    :cond_36
    iget-object v0, v1, Lr81/a;->c:Lr81/d;

    .line 1362
    .line 1363
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v2, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Lr81/f;

    .line 1369
    .line 1370
    sget-object v3, Lr81/f;->h:Lr81/f$a;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    sget-object v3, Lr81/f;->j:Ljava/util/logging/Logger;

    .line 1376
    .line 1377
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1378
    .line 1379
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_37

    .line 1384
    .line 1385
    iget-object v4, v0, Lr81/d;->a:Lr81/f;

    .line 1386
    .line 1387
    iget-object v4, v4, Lr81/f;->a:Lr81/e;

    .line 1388
    .line 1389
    check-cast v4, Lr81/f$b;

    .line 1390
    .line 1391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v4

    .line 1398
    const-string v6, "starting"

    .line 1399
    .line 1400
    invoke-static {v1, v0, v6}, Lr81/b;->a(Lr81/a;Lr81/d;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1f

    .line 1404
    :cond_37
    const-wide/16 v4, -0x1

    .line 1405
    .line 1406
    :goto_1f
    :try_start_c
    invoke-static {v2, v1}, Lr81/f;->a(Lr81/f;Lr81/a;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1407
    .line 1408
    .line 1409
    :try_start_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1410
    .line 1411
    if-eqz v3, :cond_35

    .line 1412
    .line 1413
    iget-object v2, v0, Lr81/d;->a:Lr81/f;

    .line 1414
    .line 1415
    iget-object v2, v2, Lr81/f;->a:Lr81/e;

    .line 1416
    .line 1417
    check-cast v2, Lr81/f$b;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v2

    .line 1426
    sub-long/2addr v2, v4

    .line 1427
    invoke-static {v2, v3}, Lr81/b;->b(J)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    const-string v3, "finished run in "

    .line 1432
    .line 1433
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-static {v1, v0, v2}, Lr81/b;->a(Lr81/a;Lr81/d;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1e

    .line 1441
    :catchall_4
    move-exception v2

    .line 1442
    goto :goto_20

    .line 1443
    :catchall_5
    move-exception v6

    .line 1444
    :try_start_e
    iget-object v2, v2, Lr81/f;->a:Lr81/e;

    .line 1445
    .line 1446
    check-cast v2, Lr81/f$b;

    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    const-string v7, "runnable"

    .line 1452
    .line 1453
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v2, v2, Lr81/f$b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1457
    .line 1458
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1459
    .line 1460
    .line 1461
    throw v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1462
    :goto_20
    if-eqz v3, :cond_38

    .line 1463
    .line 1464
    iget-object v3, v0, Lr81/d;->a:Lr81/f;

    .line 1465
    .line 1466
    iget-object v3, v3, Lr81/f;->a:Lr81/e;

    .line 1467
    .line 1468
    check-cast v3, Lr81/f$b;

    .line 1469
    .line 1470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v6

    .line 1477
    sub-long/2addr v6, v4

    .line 1478
    invoke-static {v6, v7}, Lr81/b;->b(J)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    const-string v4, "failed a run in "

    .line 1483
    .line 1484
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-static {v1, v0, v3}, Lr81/b;->a(Lr81/a;Lr81/d;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_38
    throw v2

    .line 1492
    :catchall_6
    move-exception v1

    .line 1493
    monitor-exit v0

    .line 1494
    throw v1

    .line 1495
    :pswitch_15
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    const-string v1, "1242.unknown.ball.download_task"

    .line 1500
    .line 1501
    const-string v2, "action"

    .line 1502
    .line 1503
    const-string v3, "3"

    .line 1504
    .line 1505
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    const-string v0, "19999"

    .line 1513
    .line 1514
    invoke-static {v0, v1, v2}, Lhx/d;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lqx/o;

    .line 1520
    .line 1521
    sget v1, Lqx/o;->T:I

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lqx/o;->j()V

    .line 1524
    .line 1525
    .line 1526
    return-void

    .line 1527
    :pswitch_16
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Lj90/h;

    .line 1530
    .line 1531
    iget-object v1, v0, Lj90/h;->y:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Lqx/o;

    .line 1534
    .line 1535
    iget-object v2, v1, Lqx/o;->M:Landroid/widget/LinearLayout;

    .line 1536
    .line 1537
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v0, Lj90/h;->y:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lqx/o;

    .line 1543
    .line 1544
    iput-object v3, v0, Lqx/o;->M:Landroid/widget/LinearLayout;

    .line 1545
    .line 1546
    return-void

    .line 1547
    :pswitch_17
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Lqv0/d;

    .line 1550
    .line 1551
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    if-nez v1, :cond_39

    .line 1556
    .line 1557
    invoke-virtual {v0}, Lqv0/d;->h()V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_21

    .line 1561
    :cond_39
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->h()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-eqz v1, :cond_3a

    .line 1566
    .line 1567
    invoke-virtual {v0}, Lqv0/d;->h()V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_21

    .line 1571
    :cond_3a
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    if-eqz v1, :cond_3b

    .line 1576
    .line 1577
    invoke-virtual {v0}, Lqv0/d;->c()V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0}, Lqv0/d;->e()V

    .line 1581
    .line 1582
    .line 1583
    :cond_3b
    :goto_21
    return-void

    .line 1584
    :pswitch_18
    new-instance v0, Landroid/content/Intent;

    .line 1585
    .line 1586
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1587
    .line 1588
    const-class v2, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;

    .line 1589
    .line 1590
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1591
    .line 1592
    .line 1593
    const-string/jumbo v1, "type"

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v2, Lqt/a;

    .line 1599
    .line 1600
    invoke-virtual {v2}, Lqt/a;->a()I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1605
    .line 1606
    .line 1607
    const/high16 v1, 0x10000000

    .line 1608
    .line 1609
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1610
    .line 1611
    .line 1612
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1613
    .line 1614
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    :pswitch_19
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Lqs/g;

    .line 1621
    .line 1622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v5

    .line 1626
    iget-wide v7, v0, Lqs/g;->c:J

    .line 1627
    .line 1628
    cmp-long v2, v5, v7

    .line 1629
    .line 1630
    if-ltz v2, :cond_3c

    .line 1631
    .line 1632
    iget-object v2, v0, Lqs/g;->d:Lqs/f;

    .line 1633
    .line 1634
    if-eqz v2, :cond_41

    .line 1635
    .line 1636
    iget-object v2, v0, Lqs/g;->e:Ljava/lang/String;

    .line 1637
    .line 1638
    if-eqz v2, :cond_41

    .line 1639
    .line 1640
    sget-object v5, Lqa0/d;->w:Lqa0/d;

    .line 1641
    .line 1642
    invoke-virtual {v5, v2, v3}, Lqa0/d;->c(Ljava/lang/String;[Lqj0/a;)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v3, Lcom/UCMobile/model/i0;

    .line 1646
    .line 1647
    invoke-direct {v3, v2, v1}, Lcom/UCMobile/model/i0;-><init>(Ljava/lang/String;I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v4, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_23

    .line 1654
    :cond_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v1

    .line 1658
    iget-wide v3, v0, Lqs/g;->b:J

    .line 1659
    .line 1660
    cmp-long v3, v3, v1

    .line 1661
    .line 1662
    if-gtz v3, :cond_41

    .line 1663
    .line 1664
    iget-wide v3, v0, Lqs/g;->c:J

    .line 1665
    .line 1666
    cmp-long v1, v1, v3

    .line 1667
    .line 1668
    if-ltz v1, :cond_3d

    .line 1669
    .line 1670
    goto :goto_23

    .line 1671
    :cond_3d
    iget-object v1, v0, Lqs/g;->d:Lqs/f;

    .line 1672
    .line 1673
    if-eqz v1, :cond_41

    .line 1674
    .line 1675
    iget-object v2, v0, Lqs/g;->e:Ljava/lang/String;

    .line 1676
    .line 1677
    check-cast v1, Lj20/a;

    .line 1678
    .line 1679
    if-nez v2, :cond_3e

    .line 1680
    .line 1681
    goto :goto_23

    .line 1682
    :cond_3e
    iget-object v1, v1, Lj20/a;->a:Ljava/util/ArrayList;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    if-eqz v2, :cond_41

    .line 1693
    .line 1694
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1699
    .line 1700
    if-nez v2, :cond_3f

    .line 1701
    .line 1702
    goto :goto_22

    .line 1703
    :cond_3f
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    if-nez v2, :cond_40

    .line 1708
    .line 1709
    goto :goto_22

    .line 1710
    :cond_40
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1711
    .line 1712
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    throw v0

    .line 1716
    :cond_41
    :goto_23
    invoke-virtual {v0}, Lqs/g;->a()V

    .line 1717
    .line 1718
    .line 1719
    return-void

    .line 1720
    :pswitch_1a
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v0, Lcom/uc/nezha/plugin/preread/PreReadPlugin;

    .line 1723
    .line 1724
    iget-boolean v1, v0, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->B:Z

    .line 1725
    .line 1726
    if-nez v1, :cond_42

    .line 1727
    .line 1728
    invoke-virtual {v0}, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->o()V

    .line 1729
    .line 1730
    .line 1731
    const-string v1, ";(function() {\n    if (window[\'UC_RM_updateCurrentFrameURL\']) {\n        window[\'UC_RM_updateCurrentFrameURL\']();\n    }\n})();"

    .line 1732
    .line 1733
    invoke-virtual {v0, v1}, Lip0/b;->e(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_42
    return-void

    .line 1737
    :pswitch_1b
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Lcom/uc/browser/core/homepage/intl/f;

    .line 1740
    .line 1741
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/f;->u:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lcom/uc/nezha/plugin/preread/PreReadPlugin;

    .line 1744
    .line 1745
    iget-object v1, v0, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->z:Ljava/lang/String;

    .line 1746
    .line 1747
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    if-eqz v2, :cond_43

    .line 1752
    .line 1753
    goto :goto_24

    .line 1754
    :cond_43
    iget-object v2, v0, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->E:Lcom/uc/webview/export/extension/PrerenderHandler;

    .line 1755
    .line 1756
    if-eqz v2, :cond_45

    .line 1757
    .line 1758
    iget-object v2, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 1759
    .line 1760
    if-eqz v2, :cond_45

    .line 1761
    .line 1762
    const-string v2, "1"

    .line 1763
    .line 1764
    const-string v3, "preread_trigger_commit_event"

    .line 1765
    .line 1766
    invoke-static {v3}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    if-eqz v2, :cond_44

    .line 1775
    .line 1776
    iget-object v2, v0, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->E:Lcom/uc/webview/export/extension/PrerenderHandler;

    .line 1777
    .line 1778
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 1779
    .line 1780
    invoke-virtual {v0}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    const/16 v3, 0x10

    .line 1785
    .line 1786
    invoke-virtual {v2, v1, v0, v6, v3}, Lcom/uc/webview/export/extension/PrerenderHandler;->addPrerender(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_24

    .line 1790
    :cond_44
    iget-object v2, v0, Lcom/uc/nezha/plugin/preread/PreReadPlugin;->E:Lcom/uc/webview/export/extension/PrerenderHandler;

    .line 1791
    .line 1792
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v2, v1, v0}, Lcom/uc/webview/export/extension/PrerenderHandler;->addPrerender(Ljava/lang/String;Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_45
    :goto_24
    return-void

    .line 1802
    :pswitch_1c
    iget-object v0, p0, Lqh0/e;->u:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v0, Lqh0/f;

    .line 1805
    .line 1806
    sget-object v1, Ldh0/u$a;->a:Ldh0/u;

    .line 1807
    .line 1808
    iget-object v2, v0, Lqh0/f;->y:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 1809
    .line 1810
    invoke-virtual {v2}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    iget-object v1, v1, Ldh0/u;->v:Ljava/util/HashMap;

    .line 1815
    .line 1816
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    check-cast v1, Ljava/lang/Long;

    .line 1821
    .line 1822
    new-instance v2, Ll40/l;

    .line 1823
    .line 1824
    const/16 v3, 0x1c

    .line 1825
    .line 1826
    invoke-direct {v2, v3, v0, v1}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v5, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1830
    .line 1831
    .line 1832
    return-void

    .line 1833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
