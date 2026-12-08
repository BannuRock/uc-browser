.class public final Loe0/g;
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
    iput p2, p0, Loe0/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Loe0/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Loe0/g;->n:I

    .line 4
    .line 5
    const-wide/16 v2, 0x190

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const-wide/16 v6, 0x1f4

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lqg0/b;

    .line 21
    .line 22
    const-string v2, "timeout"

    .line 23
    .line 24
    sget-object v3, Lqg0/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lqg0/b;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lqg/h;

    .line 33
    .line 34
    iget-boolean v0, v0, Lqg/h;->d:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lqg/h;

    .line 41
    .line 42
    iget-object v0, v0, Lqg/h;->e:Loe0/g;

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lqg/h;

    .line 50
    .line 51
    invoke-virtual {v0}, Lqg/h;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqg/h;

    .line 57
    .line 58
    iget-object v0, v0, Lqg/h;->b:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    :pswitch_1
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/io/File;

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    invoke-static {v0, v2, v3, v3}, Lqe/j;->i(Landroid/content/Context;Ljava/io/File;II)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lqd0/w;

    .line 78
    .line 79
    iget-object v2, v0, Lqd0/w;->u:Lqd0/l;

    .line 80
    .line 81
    invoke-virtual {v2}, Lqd0/l;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Lqd0/w;->q()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v2, v0, Lqd0/w;->v:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, v0, Lqd0/w;->n:Lcom/uc/framework/s;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/uc/framework/s;->n()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v0, v3, v2}, Lqd0/w;->d(Lqd0/w;II)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    invoke-static {v0, v11, v3}, Lqd0/w;->d(Lqd0/w;II)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    :cond_3
    :goto_1
    if-ge v11, v2, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lqd0/w;->p(I)Lqd0/j0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    iget-boolean v4, v3, Lqd0/j0;->k:Z

    .line 127
    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    iget-boolean v4, v3, Lqd0/j0;->l:Z

    .line 131
    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    :cond_4
    iget-boolean v3, v3, Lqd0/j0;->m:Z

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    :goto_2
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_3
    return-void

    .line 149
    :pswitch_3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 150
    .line 151
    iget-object v2, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, [I

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lqb/k;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sput-boolean v3, Lcom/swof/filemanager/utils/b;->c:Z

    .line 164
    .line 165
    sget-object v3, Lcom/swof/filemanager/filestore/FileStoreContentProvider;->v:Lcom/swof/filemanager/filestore/FileStoreContentProvider;

    .line 166
    .line 167
    array-length v4, v2

    .line 168
    move v5, v11

    .line 169
    :goto_4
    if-ge v5, v4, :cond_9

    .line 170
    .line 171
    aget v6, v2, v5

    .line 172
    .line 173
    invoke-static {v6}, Lqb/k;->a(I)Lyb/d;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v6, v3}, Lqb/k;->b(ILandroid/content/ContentProvider;)Ljava/lang/Runnable;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v8, Lqb/k;->a:Lqb/j;

    .line 182
    .line 183
    invoke-virtual {v7, v6, v0, v8}, Lyb/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;Lqb/j;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    :catch_0
    invoke-static {v11}, Lqb/k;->a(I)Lyb/d;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v11, v3}, Lqb/k;->b(ILandroid/content/ContentProvider;)Ljava/lang/Runnable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2, v9, v9}, Lyb/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;Lqb/j;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_4
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lq70/b;

    .line 207
    .line 208
    iget-object v0, v0, Lq70/b;->v:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lq70/f;

    .line 211
    .line 212
    invoke-interface {v0}, Lq70/f;->c()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;->v:Landroidx/lifecycle/LifecycleRegistry;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_6
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lpw/a;

    .line 229
    .line 230
    invoke-virtual {v0}, Lpw/a;->b()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_7
    const-string v0, "process_process"

    .line 235
    .line 236
    const-string v2, "Dispatch a message from internal."

    .line 237
    .line 238
    invoke-static {v0, v2}, Lrq0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lpq0/c;->b()Lpq0/c;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v2, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lpq0/h;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lpq0/c;->a(Lpq0/h;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_8
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lpl/g;

    .line 256
    .line 257
    iget-object v2, v0, Lpl/g;->w:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sub-int/2addr v3, v10

    .line 264
    :goto_5
    if-ltz v3, :cond_a

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lpl/g$a;

    .line 271
    .line 272
    iget-object v5, v0, Lpl/g;->u:Lhi0/b;

    .line 273
    .line 274
    new-instance v6, Lpl/f;

    .line 275
    .line 276
    invoke-direct {v6, v0, v4}, Lpl/f;-><init>(Lpl/g;Lpl/g$a;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v6}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v3, v3, -0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_9
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lph/c;

    .line 295
    .line 296
    iget-object v2, v0, Lph/c;->n:Lio0/b;

    .line 297
    .line 298
    iget-object v0, v0, Lph/c;->y:Ljava/util/ArrayList;

    .line 299
    .line 300
    if-eqz v2, :cond_b

    .line 301
    .line 302
    invoke-interface {v2, v0}, Lio0/b;->s(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    return-void

    .line 306
    :pswitch_a
    sget v0, Lpc/b;->d:I

    .line 307
    .line 308
    sget-object v0, Lpc/b$a;->a:Lpc/b;

    .line 309
    .line 310
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v3, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lpd/c;

    .line 315
    .line 316
    iget-object v4, v3, Lpd/c;->b:Ljava/util/HashSet;

    .line 317
    .line 318
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v0, v4, v3}, Lpc/b;->c(ILqc/a;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    return-void

    .line 349
    :pswitch_b
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lpd/a;

    .line 352
    .line 353
    iget-object v2, v0, Lpd/a;->n:Lsd/a;

    .line 354
    .line 355
    check-cast v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;

    .line 356
    .line 357
    iget-object v3, v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->E:Landroid/widget/TextView;

    .line 358
    .line 359
    sget v9, Lcb/i;->text_cleaned:I

    .line 360
    .line 361
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(I)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->E:Landroid/widget/TextView;

    .line 365
    .line 366
    sget-object v3, Lle/a$a;->a:Lle/a;

    .line 367
    .line 368
    const-string v9, "orange"

    .line 369
    .line 370
    invoke-virtual {v3, v9}, Lle/a;->c(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lpd/a;->n:Lsd/a;

    .line 378
    .line 379
    check-cast v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;

    .line 380
    .line 381
    iget-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->F:Lcom/swof/u4_ui/view/RingProgressView;

    .line 382
    .line 383
    const/16 v3, 0x64

    .line 384
    .line 385
    int-to-float v3, v3

    .line 386
    const/high16 v9, 0x43b40000    # 360.0f

    .line 387
    .line 388
    mul-float/2addr v3, v9

    .line 389
    const/high16 v9, 0x42c80000    # 100.0f

    .line 390
    .line 391
    div-float/2addr v3, v9

    .line 392
    iput v3, v2, Lcom/swof/u4_ui/view/RingProgressView;->B:F

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->D:Landroid/widget/TextView;

    .line 398
    .line 399
    iget-wide v12, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->H:J

    .line 400
    .line 401
    invoke-static {v12, v13}, Lqe/f;->f(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->n0()V

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->I:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_d

    .line 418
    .line 419
    iget-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->I:Landroid/widget/TextView;

    .line 420
    .line 421
    new-instance v3, Lqd/b;

    .line 422
    .line 423
    invoke-direct {v3, v0, v11}, Lqd/b;-><init>(Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 427
    .line 428
    .line 429
    :cond_d
    iput-boolean v10, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->M:Z

    .line 430
    .line 431
    const-string v2, "4"

    .line 432
    .line 433
    iget-object v3, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->Q:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_e

    .line 440
    .line 441
    const-string v2, "5"

    .line 442
    .line 443
    iget-object v3, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->Q:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_13

    .line 450
    .line 451
    :cond_e
    iget-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->O:Landroid/view/ViewGroup;

    .line 452
    .line 453
    if-nez v2, :cond_f

    .line 454
    .line 455
    iget-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->N:Landroid/view/ViewStub;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Landroid/view/ViewGroup;

    .line 462
    .line 463
    iput-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->O:Landroid/view/ViewGroup;

    .line 464
    .line 465
    :cond_f
    iget-object v2, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->O:Landroid/view/ViewGroup;

    .line 466
    .line 467
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Landroid/widget/TextView;

    .line 472
    .line 473
    iget-object v3, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->O:Landroid/view/ViewGroup;

    .line 474
    .line 475
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Landroid/widget/TextView;

    .line 480
    .line 481
    iget-object v6, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->O:Landroid/view/ViewGroup;

    .line 482
    .line 483
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const-string v8, "refer_size"

    .line 494
    .line 495
    invoke-virtual {v7, v8, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static {v9}, Lqe/c;->b(Ljava/lang/String;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v12

    .line 511
    cmp-long v4, v12, v4

    .line 512
    .line 513
    if-ltz v4, :cond_10

    .line 514
    .line 515
    cmp-long v4, v12, v7

    .line 516
    .line 517
    if-gez v4, :cond_10

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_10
    move v10, v11

    .line 521
    :goto_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-eqz v10, :cond_11

    .line 526
    .line 527
    sget v5, Lcb/i;->clean_more:I

    .line 528
    .line 529
    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    goto :goto_9

    .line 534
    :cond_11
    sget v5, Lcb/i;->resume_download:I

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :goto_9
    if-eqz v10, :cond_12

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    sget v9, Lcb/i;->clean_more_desc:I

    .line 544
    .line 545
    sub-long/2addr v7, v12

    .line 546
    invoke-static {v7, v8}, Lqe/f;->e(J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v5, v9, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    goto :goto_a

    .line 559
    :cond_12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    sget v7, Lcb/i;->resume_incomplete_download:I

    .line 564
    .line 565
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    :goto_a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    sget v2, Lcb/i;->text_go:I

    .line 576
    .line 577
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lqd/c;

    .line 581
    .line 582
    invoke-direct {v2, v0, v10}, Lqd/c;-><init>(Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->O:Landroid/view/ViewGroup;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->l0(Landroid/view/ViewGroup;)V

    .line 591
    .line 592
    .line 593
    :cond_13
    return-void

    .line 594
    :pswitch_c
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lp70/b;

    .line 597
    .line 598
    iget-object v2, v0, Lp70/b;->b:Lol/d;

    .line 599
    .line 600
    const-string v3, "my_video"

    .line 601
    .line 602
    const-string/jumbo v4, "video_crash"

    .line 603
    .line 604
    .line 605
    iget-object v0, v0, Lp70/b;->a:Lp70/a;

    .line 606
    .line 607
    invoke-virtual {v2, v3, v4, v0, v11}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lp70/b;

    .line 613
    .line 614
    iput-boolean v11, v0, Lp70/b;->g:Z

    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_d
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lp30/b;

    .line 620
    .line 621
    iget-object v0, v0, Lp30/b;->h:Lp30/f;

    .line 622
    .line 623
    iput-object v9, v0, Lp30/f;->w:Ljava/lang/Runnable;

    .line 624
    .line 625
    iput-boolean v11, v0, Lp30/f;->z:Z

    .line 626
    .line 627
    const/high16 v4, 0x41a00000    # 20.0f

    .line 628
    .line 629
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    :goto_b
    const/4 v5, 0x3

    .line 634
    if-ge v11, v5, :cond_14

    .line 635
    .line 636
    new-instance v5, Landroid/view/View;

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 646
    .line 647
    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 648
    .line 649
    .line 650
    iget-object v7, v0, Lp30/f;->E:Landroid/graphics/drawable/Drawable;

    .line 651
    .line 652
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    .line 657
    .line 658
    mul-int/lit8 v6, v11, 0x5a

    .line 659
    .line 660
    invoke-virtual {v0, v6, v5}, Lp30/f;->e(ILandroid/view/View;)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v11, v11, 0x1

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    div-int/2addr v4, v8

    .line 671
    int-to-float v4, v4

    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    div-int/2addr v5, v8

    .line 677
    int-to-float v5, v5

    .line 678
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    .line 679
    .line 680
    const/high16 v14, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const v15, 0x3f87ae14    # 1.06f

    .line 683
    .line 684
    .line 685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const v13, 0x3f87ae14    # 1.06f

    .line 688
    .line 689
    .line 690
    move/from16 v16, v4

    .line 691
    .line 692
    move/from16 v17, v5

    .line 693
    .line 694
    invoke-direct/range {v11 .. v17}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 695
    .line 696
    .line 697
    const-wide/16 v4, 0x96

    .line 698
    .line 699
    invoke-virtual {v11, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 703
    .line 704
    .line 705
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 706
    .line 707
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11, v8}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 714
    .line 715
    .line 716
    const/4 v4, 0x5

    .line 717
    invoke-virtual {v11, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 718
    .line 719
    .line 720
    new-instance v5, Lp30/b;

    .line 721
    .line 722
    invoke-direct {v5, v0, v4}, Lp30/b;-><init>(Lp30/f;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v11, v2, v3, v5}, Lp30/f;->b(Landroid/view/animation/Animation;JLl61/r;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_e
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lp30/c;

    .line 735
    .line 736
    iget-object v2, v0, Lp30/c;->v:Lp30/f;

    .line 737
    .line 738
    iput-object v9, v2, Lp30/f;->w:Ljava/lang/Runnable;

    .line 739
    .line 740
    iget-object v0, v0, Lp30/c;->n:Ll61/r;

    .line 741
    .line 742
    invoke-virtual {v0}, Ll61/r;->P()V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_f
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lp00/m;

    .line 749
    .line 750
    iget-object v0, v0, Lp00/m;->z:Landroid/view/View;

    .line 751
    .line 752
    if-eqz v0, :cond_15

    .line 753
    .line 754
    invoke-virtual {v0, v10}, Landroid/view/View;->setSelected(Z)V

    .line 755
    .line 756
    .line 757
    :cond_15
    return-void

    .line 758
    :pswitch_10
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Low/a;

    .line 761
    .line 762
    iget-object v2, v0, Low/a;->a:Lpw/a;

    .line 763
    .line 764
    if-eqz v2, :cond_16

    .line 765
    .line 766
    new-instance v3, Loe0/g;

    .line 767
    .line 768
    const/16 v4, 0x16

    .line 769
    .line 770
    invoke-direct {v3, v2, v4}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v3}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 774
    .line 775
    .line 776
    :cond_16
    iget-object v2, v0, Low/a;->b:Lqw/a;

    .line 777
    .line 778
    sget-object v3, Lqw/a;->u:Lqw/a;

    .line 779
    .line 780
    if-ne v2, v3, :cond_17

    .line 781
    .line 782
    iget-object v0, v0, Low/a;->c:Loe0/g;

    .line 783
    .line 784
    const-wide/16 v2, 0x7530

    .line 785
    .line 786
    invoke-static {v11, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 787
    .line 788
    .line 789
    :cond_17
    return-void

    .line 790
    :pswitch_11
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Los/d;

    .line 793
    .line 794
    invoke-virtual {v0}, Los/d;->b()V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_12
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lom/j;

    .line 801
    .line 802
    iget-object v4, v0, Lom/j;->a:Ljava/util/LinkedList;

    .line 803
    .line 804
    monitor-enter v4

    .line 805
    :goto_c
    :try_start_1
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lom/j;

    .line 808
    .line 809
    iget-object v0, v0, Lom/j;->a:Ljava/util/LinkedList;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_18

    .line 816
    .line 817
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lom/j;

    .line 820
    .line 821
    iget-object v2, v0, Lom/j;->a:Ljava/util/LinkedList;

    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-virtual {v0, v2}, Lom/j;->a(I)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_18

    .line 838
    .line 839
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lom/j;

    .line 842
    .line 843
    iget-object v0, v0, Lom/j;->a:Ljava/util/LinkedList;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    goto :goto_c

    .line 849
    :catchall_0
    move-exception v0

    .line 850
    goto :goto_d

    .line 851
    :cond_18
    monitor-exit v4

    .line 852
    return-void

    .line 853
    :goto_d
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 854
    throw v0

    .line 855
    :pswitch_13
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lok0/v;

    .line 858
    .line 859
    iget-object v0, v0, Lok0/v;->u:Lok0/w;

    .line 860
    .line 861
    sget v4, Lok0/w;->v:I

    .line 862
    .line 863
    new-instance v4, Lok0/u;

    .line 864
    .line 865
    invoke-direct {v4, v0, v8}, Lok0/u;-><init>(Lok0/w;I)V

    .line 866
    .line 867
    .line 868
    const-wide/16 v5, 0x78

    .line 869
    .line 870
    invoke-static {v8, v4, v5, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 871
    .line 872
    .line 873
    const/high16 v4, 0x41700000    # 15.0f

    .line 874
    .line 875
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    invoke-static {}, Lbi0/d;->f()I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    filled-new-array {v4, v5}, [I

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    new-instance v5, Lcom/google/android/material/motion/a;

    .line 892
    .line 893
    const/16 v6, 0xa

    .line 894
    .line 895
    invoke-direct {v5, v0, v6}, Lcom/google/android/material/motion/a;-><init>(Ljava/lang/Object;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 902
    .line 903
    .line 904
    new-instance v2, Lcom/uc/base/net/dvn/panel/EaseInOutCubicInterpolation;

    .line 905
    .line 906
    invoke-direct {v2}, Lcom/uc/base/net/dvn/panel/EaseInOutCubicInterpolation;-><init>()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 910
    .line 911
    .line 912
    new-instance v2, Lok0/v;

    .line 913
    .line 914
    invoke-direct {v2, v0, v10}, Lok0/v;-><init>(Lok0/w;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_14
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lok0/p;

    .line 927
    .line 928
    sget v2, Lok0/p;->C:I

    .line 929
    .line 930
    iget-boolean v2, v0, Lok0/p;->B:Z

    .line 931
    .line 932
    if-eqz v2, :cond_19

    .line 933
    .line 934
    iget-object v0, v0, Lok0/p;->x:Lok0/p$a;

    .line 935
    .line 936
    if-eqz v0, :cond_19

    .line 937
    .line 938
    const/16 v2, 0xff

    .line 939
    .line 940
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 941
    .line 942
    .line 943
    :cond_19
    return-void

    .line 944
    :pswitch_15
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lok0/f;

    .line 947
    .line 948
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_16
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 955
    .line 956
    sget v2, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->z:I

    .line 957
    .line 958
    invoke-virtual {v0, v11}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->b(Z)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_17
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lok0/a;

    .line 965
    .line 966
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_18
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Loi/o;

    .line 973
    .line 974
    iget-object v0, v0, Loi/o;->n:Lqc0/a;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    sget-object v2, Lnq/g$a;->a:Lnq/g;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    sget-object v3, Loq/b$a;->a:Loq/b;

    .line 985
    .line 986
    invoke-virtual {v3}, Loq/b;->c()Landroid/app/Activity;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    iget-object v2, v2, Lnq/g;->a:Lnq/f;

    .line 991
    .line 992
    invoke-virtual {v2, v3, v10}, Lnq/f;->c(Landroid/app/Activity;Z)V

    .line 993
    .line 994
    .line 995
    iget-object v12, v0, Lqc0/a;->b:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v2, v0, Lqc0/a;->c:Ljava/util/Map;

    .line 998
    .line 999
    invoke-static {v2}, Lqc0/a;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v18

    .line 1003
    new-instance v3, Ljava/util/HashMap;

    .line 1004
    .line 1005
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    if-eqz v2, :cond_1a

    .line 1009
    .line 1010
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1a
    const-string v2, "pv_type"

    .line 1014
    .line 1015
    const-string v6, "disappear"

    .line 1016
    .line 1017
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    iget-wide v6, v0, Lqc0/a;->a:J

    .line 1021
    .line 1022
    cmp-long v2, v6, v4

    .line 1023
    .line 1024
    if-eqz v2, :cond_1b

    .line 1025
    .line 1026
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v4

    .line 1030
    iget-wide v6, v0, Lqc0/a;->a:J

    .line 1031
    .line 1032
    sub-long/2addr v4, v6

    .line 1033
    const-string v0, "duration"

    .line 1034
    .line 1035
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    :cond_1b
    const-string v13, ""

    .line 1043
    .line 1044
    const-string v14, ""

    .line 1045
    .line 1046
    const-string v15, ""

    .line 1047
    .line 1048
    const-string v16, ""

    .line 1049
    .line 1050
    const/16 v11, 0x7d1

    .line 1051
    .line 1052
    move-object/from16 v19, v12

    .line 1053
    .line 1054
    move-object/from16 v17, v3

    .line 1055
    .line 1056
    invoke-static/range {v11 .. v19}, Lqc0/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_19
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Loh0/h;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-eqz v2, :cond_1d

    .line 1069
    .line 1070
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-nez v2, :cond_1c

    .line 1075
    .line 1076
    goto :goto_e

    .line 1077
    :cond_1c
    invoke-virtual {v0}, Loh0/h;->j()V

    .line 1078
    .line 1079
    .line 1080
    const-wide/16 v2, 0x3e8

    .line 1081
    .line 1082
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_1d
    :goto_e
    return-void

    .line 1086
    :pswitch_1a
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Log0/a0;

    .line 1089
    .line 1090
    iget-object v2, v0, Log0/a0;->x:Landroid/widget/TextView;

    .line 1091
    .line 1092
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v0, Log0/a0;->x:Landroid/widget/TextView;

    .line 1096
    .line 1097
    new-instance v2, Log0/x;

    .line 1098
    .line 1099
    invoke-direct {v2, v1}, Log0/x;-><init>(Loe0/g;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_1b
    iget-object v0, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Log0/e;

    .line 1109
    .line 1110
    iget v2, v0, Log0/e;->w:I

    .line 1111
    .line 1112
    add-int/2addr v2, v10

    .line 1113
    iput v2, v0, Log0/e;->w:I

    .line 1114
    .line 1115
    iget-object v2, v0, Log0/e;->n:Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object v3, v0, Log0/e;->u:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v0, v2, v3}, Log0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :pswitch_1c
    new-instance v0, Lcom/uc/base/net/HttpClientAsync;

    .line 1124
    .line 1125
    iget-object v2, v1, Loe0/g;->u:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Loe0/d;

    .line 1128
    .line 1129
    iget-object v3, v2, Loe0/h;->c:Lcom/uc/base/net/IHttpEventListener;

    .line 1130
    .line 1131
    invoke-direct {v0, v3}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Loe0/d;->b()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-virtual {v0, v3}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    const-string v5, "cms_v3"

    .line 1143
    .line 1144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v7, "[start request], url: "

    .line 1147
    .line 1148
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-static {v5, v3}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    const-string v3, "POST"

    .line 1162
    .line 1163
    invoke-interface {v4, v3}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    const-string v3, "gzip"

    .line 1167
    .line 1168
    invoke-interface {v4, v3}, Lcom/uc/base/net/IRequest;->setAcceptEncoding(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v3, Lorg/json/JSONObject;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Loe0/d;->a()Ljava/util/HashMap;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-nez v7, :cond_1e

    .line 1182
    .line 1183
    goto :goto_10

    .line 1184
    :cond_1e
    new-instance v9, Ljava/util/HashMap;

    .line 1185
    .line 1186
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    :cond_1f
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v7

    .line 1201
    if-eqz v7, :cond_20

    .line 1202
    .line 1203
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    check-cast v7, Ljava/util/Map$Entry;

    .line 1208
    .line 1209
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    check-cast v8, Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-static {v8}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    if-nez v8, :cond_1f

    .line 1220
    .line 1221
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    check-cast v8, Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    check-cast v7, Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    goto :goto_f

    .line 1237
    :cond_20
    :goto_10
    invoke-direct {v3, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    const-string v7, "[start request], body: "

    .line 1243
    .line 1244
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    invoke-static {v5, v6}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    const-class v5, Lti0/e;

    .line 1262
    .line 1263
    invoke-static {v5}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    check-cast v5, Lti0/e;

    .line 1268
    .line 1269
    const-string v6, "enable_cms_test_env_switch"

    .line 1270
    .line 1271
    check-cast v5, Lui0/a;

    .line 1272
    .line 1273
    invoke-virtual {v5, v6, v11}, Lui0/a;->c(Ljava/lang/String;Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-nez v5, :cond_21

    .line 1278
    .line 1279
    invoke-static {v3}, Lcom/uc/base/secure/EncryptHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-interface {v4, v3}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V

    .line 1288
    .line 1289
    .line 1290
    iget-boolean v2, v2, Loe0/h;->b:Z

    .line 1291
    .line 1292
    if-eqz v2, :cond_22

    .line 1293
    .line 1294
    invoke-virtual {v0, v4, v10}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;Z)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_11

    .line 1298
    :cond_22
    invoke-virtual {v0, v4}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_11
    return-void

    .line 1302
    nop

    .line 1303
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
.end method
