.class public final Lc21/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc21/o;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lc21/o;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget v0, p0, Lc21/o;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lc21/o;->u:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 12
    .line 13
    iget-object v0, v4, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->n:Landroid/widget/ExpandableListView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v4, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->n:Landroid/widget/ExpandableListView;

    .line 23
    .line 24
    new-instance v1, Lyg0/r;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {v1, v2}, Lyg0/r;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast v4, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 35
    .line 36
    iget-object v0, v4, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->J:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v4, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->S:Lcom/swof/u4_ui/view/ConnectingProgressView;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/swof/u4_ui/view/ConnectingProgressView;->C:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/swof/u4_ui/view/ConnectingProgressView;->C:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x6

    .line 61
    filled-new-array {v2, v1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/swof/u4_ui/view/ConnectingProgressView;->C:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v4, 0x3e8

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/swof/u4_ui/view/ConnectingProgressView;->C:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/swof/u4_ui/view/ConnectingProgressView;->C:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v2, Lpe/a;

    .line 85
    .line 86
    invoke-direct {v2, v0, v3}, Lpe/a;-><init>(Lcom/swof/u4_ui/view/ConnectingProgressView;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, v0, Lcom/swof/u4_ui/view/ConnectingProgressView;->C:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    check-cast v4, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 99
    .line 100
    iget-object v0, v4, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 101
    .line 102
    iget-boolean v1, v4, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->M:Z

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->k()V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v1, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->D:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v3, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->G:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    const/high16 v3, 0x427c0000    # 63.0f

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const/high16 v3, 0x42480000    # 50.0f

    .line 127
    .line 128
    :goto_1
    const/high16 v4, 0x43a50000    # 330.0f

    .line 129
    .line 130
    div-float/2addr v4, v3

    .line 131
    int-to-float v2, v2

    .line 132
    div-float/2addr v2, v4

    .line 133
    float-to-int v2, v2

    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->K:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    const v2, 0x40d33333    # 6.6f

    .line 151
    .line 152
    .line 153
    div-float/2addr v1, v2

    .line 154
    float-to-int v1, v1

    .line 155
    iget-object v3, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->K:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->N:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    div-float/2addr v1, v2

    .line 174
    float-to-int v1, v1

    .line 175
    iget-object v0, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->N:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_2
    check-cast v4, Lok0/l;

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v4, Lok0/l;->E:Lok0/j;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_3

    .line 203
    .line 204
    invoke-static {}, Lhi0/h;->c()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-object v1, v4, Lok0/l;->E:Lok0/j;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int/2addr v1, v0

    .line 215
    iput v1, v4, Lok0/l;->z:I

    .line 216
    .line 217
    :cond_3
    return-void

    .line 218
    :pswitch_3
    check-cast v4, Lmn0/i;

    .line 219
    .line 220
    iget-object v0, v4, Lmn0/i;->c:Lmn0/h;

    .line 221
    .line 222
    new-instance v1, Landroid/graphics/Rect;

    .line 223
    .line 224
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Lmn0/i;->a:Landroid/view/View;

    .line 228
    .line 229
    if-eqz v5, :cond_4

    .line 230
    .line 231
    invoke-virtual {v5, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 235
    .line 236
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 237
    .line 238
    sub-int/2addr v6, v1

    .line 239
    iget v1, v4, Lmn0/i;->b:I

    .line 240
    .line 241
    if-eq v6, v1, :cond_8

    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sub-int v5, v1, v6

    .line 252
    .line 253
    div-int/lit8 v7, v1, 0x4

    .line 254
    .line 255
    if-le v5, v7, :cond_5

    .line 256
    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    sub-int/2addr v1, v5

    .line 260
    check-cast v0, Le2/b;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v3}, Le2/b;->f(IZ)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-le v8, v7, :cond_6

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    sub-int/2addr v1, v5

    .line 275
    check-cast v0, Le2/b;

    .line 276
    .line 277
    invoke-virtual {v0, v1, v3}, Le2/b;->f(IZ)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    if-eqz v0, :cond_7

    .line 282
    .line 283
    check-cast v0, Le2/b;

    .line 284
    .line 285
    invoke-virtual {v0, v6, v2}, Le2/b;->f(IZ)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_2
    iput v6, v4, Lmn0/i;->b:I

    .line 289
    .line 290
    :cond_8
    return-void

    .line 291
    :pswitch_4
    check-cast v4, Li21/d;

    .line 292
    .line 293
    iget-object v0, v4, Li21/d;->e:Landroid/view/View;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 300
    .line 301
    .line 302
    iget-boolean v0, v4, Li21/d;->l:Z

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    const/16 v0, 0xb

    .line 307
    .line 308
    invoke-static {v0}, Ltf/c;->a(I)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    iget-object v0, v4, Li21/d;->e:Landroid/view/View;

    .line 315
    .line 316
    new-instance v1, Lfs/a;

    .line 317
    .line 318
    const/16 v2, 0x1d

    .line 319
    .line 320
    invoke-direct {v1, p0, v2}, Lfs/a;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    :cond_9
    return-void

    .line 327
    :pswitch_5
    check-cast v4, Lhd0/u0;

    .line 328
    .line 329
    iget-object v0, v4, Lhd0/u0;->a:Ljava/lang/ref/WeakReference;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/view/View;

    .line 336
    .line 337
    iget-object v1, v4, Lhd0/u0;->c:Ljava/lang/ref/WeakReference;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lhd0/t0;

    .line 344
    .line 345
    if-eqz v0, :cond_b

    .line 346
    .line 347
    if-nez v1, :cond_a

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    iget-object v6, v4, Lhd0/u0;->d:Lhd0/r0;

    .line 357
    .line 358
    invoke-static {v6}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    new-instance v7, Lhd0/s0;

    .line 362
    .line 363
    invoke-direct {v7, v4}, Lhd0/s0;-><init>(Lhd0/u0;)V

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    const-wide/16 v9, 0x96

    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    invoke-static/range {v5 .. v10}, Lcom/uc/common/util/concurrent/ThreadManager;->h(ILjava/lang/Runnable;Ljava/lang/Runnable;ZJ)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_b
    :goto_3
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 375
    .line 376
    check-cast v0, Landroid/app/Activity;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    :goto_4
    return-void

    .line 394
    :pswitch_6
    check-cast v4, Lh80/e;

    .line 395
    .line 396
    sget v0, Lh80/e;->H:I

    .line 397
    .line 398
    invoke-static {}, Ljr/b0;->e()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-ne v0, v1, :cond_d

    .line 403
    .line 404
    sget-object v0, Li90/g;->u:Li90/g;

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_d
    sget-object v0, Li90/g;->n:Li90/g;

    .line 408
    .line 409
    :goto_5
    iget-object v1, v4, Lh80/e;->G:Li90/g;

    .line 410
    .line 411
    if-eq v1, v0, :cond_e

    .line 412
    .line 413
    iput-object v0, v4, Lh80/e;->G:Li90/g;

    .line 414
    .line 415
    invoke-virtual {v4}, Lh80/e;->a()V

    .line 416
    .line 417
    .line 418
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_7
    check-cast v4, Lcom/uc/base/util/view/i;

    .line 427
    .line 428
    new-instance v0, Lcom/uc/base/util/view/h;

    .line 429
    .line 430
    invoke-direct {v0, v4, v3}, Lcom/uc/base/util/view/h;-><init>(Lcom/uc/base/util/view/i;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_8
    check-cast v4, Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lah0/d0;

    .line 447
    .line 448
    const/4 v1, 0x3

    .line 449
    invoke-direct {v0, v1}, Lah0/d0;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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
