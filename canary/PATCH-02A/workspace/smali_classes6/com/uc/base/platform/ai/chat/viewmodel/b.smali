.class public final synthetic Lcom/uc/base/platform/ai/chat/viewmodel/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->n:I

    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/w0;Landroid/app/Activity;Z)V
    .locals 0

    .line 2
    const/16 p3, 0xe

    iput p3, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/uc/base/platform/ai/chat/viewmodel/b;->u:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Landroid/app/Activity;

    .line 17
    .line 18
    check-cast v6, Lx10/x;

    .line 19
    .line 20
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 21
    .line 22
    invoke-virtual {v7}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v6}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v7, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 33
    .line 34
    check-cast v6, Landroid/content/Context;

    .line 35
    .line 36
    sget v0, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 37
    .line 38
    new-instance v0, Lcom/uc/udrive/business/group/MyGroupHome$mJoinResultObserver$2$1;

    .line 39
    .line 40
    invoke-direct {v0, v7, v6}, Lcom/uc/udrive/business/group/MyGroupHome$mJoinResultObserver$2$1;-><init>(Lcom/uc/udrive/business/group/MyGroupHome;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast v7, Lcom/uc/browser/core/shortdrama/player/w0;

    .line 45
    .line 46
    move-object v8, v6

    .line 47
    check-cast v8, Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/uc/browser/core/shortdrama/player/w0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Li20/a;->a:Li20/a;

    .line 53
    .line 54
    const-string v0, "activity"

    .line 55
    .line 56
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Lx10/u;->c(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lx10/e0;->a:Lx10/e0;

    .line 68
    .line 69
    sget-object v1, Lx10/e0;->g:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lx10/e0;->d()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-boolean v0, Lx10/e0;->e:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_1
    sput-boolean v3, Lx10/e0;->e:Z

    .line 91
    .line 92
    const-string v0, "getRoot(...)"

    .line 93
    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_8

    .line 107
    .line 108
    sget-object v1, Lx10/e0;->f:Lx10/j0;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sput-object v4, Lx10/e0;->f:Lx10/j0;

    .line 116
    .line 117
    sput-object v4, Lx10/e0;->g:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 118
    .line 119
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lrk0/d;->e()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lx10/e0;->i:Lx10/e0$a;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget v3, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->x:I

    .line 136
    .line 137
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget v6, Lc1/g;->pre_download_ad_toast:I

    .line 142
    .line 143
    invoke-static {v2, v6, v4, v5, v3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 148
    .line 149
    const-string v3, "inflate(...)"

    .line 150
    .line 151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sput-object v2, Lx10/e0;->g:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 155
    .line 156
    const-string v3, "constant_white"

    .line 157
    .line 158
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    iget-object v3, v2, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->u:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    iget-object v6, v2, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->w:Landroid/widget/TextView;

    .line 165
    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    const/16 v13, 0xc

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static/range {v8 .. v13}, Li20/l;->b(Landroid/content/Context;IIJI)Landroid/widget/FrameLayout;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    const/16 v3, 0x8

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget v7, v1, Lx10/e0$a;->a:I

    .line 183
    .line 184
    iget-boolean v9, v1, Lx10/e0$a;->b:Z

    .line 185
    .line 186
    iget-object v10, v2, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->u:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const-string v11, "getChildAt(...)"

    .line 193
    .line 194
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v10}, Li20/l;->d(Landroid/view/View;)Li20/l$a;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const/4 v11, 0x0

    .line 202
    if-eqz v10, :cond_4

    .line 203
    .line 204
    iput-boolean v9, v10, Li20/l$a;->f:Z

    .line 205
    .line 206
    iput-object v4, v10, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 207
    .line 208
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 209
    .line 210
    .line 211
    if-eqz v9, :cond_3

    .line 212
    .line 213
    iput v7, v10, Li20/l$a;->a:I

    .line 214
    .line 215
    iput-object v4, v10, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    iput v7, v10, Li20/l$a;->d:I

    .line 222
    .line 223
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 224
    .line 225
    .line 226
    iget v4, v1, Lx10/e0$a;->c:F

    .line 227
    .line 228
    const/high16 v7, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v4, v11, v7}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iput v4, v10, Li20/l$a;->e:F

    .line 235
    .line 236
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_0
    iget-object v1, v1, Lx10/e0$a;->d:Ljava/lang/CharSequence;

    .line 240
    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 251
    .line 252
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    const/4 v4, -0x2

    .line 258
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 259
    .line 260
    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :goto_1
    iget-object v1, v2, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->n:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    sget-wide v3, Lx10/e0;->b:J

    .line 276
    .line 277
    long-to-int v1, v3

    .line 278
    add-int/lit16 v1, v1, 0x12c

    .line 279
    .line 280
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget v6, Lc1/j;->toast_new_download_tip_no_anim:I

    .line 292
    .line 293
    invoke-virtual {v3, v8, v4, v1, v6}, Lrk0/d;->p(Landroid/content/Context;Landroid/view/View;II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v1}, Li20/l;->a(ILandroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lx10/g0;

    .line 324
    .line 325
    invoke-direct {v1, v2}, Lx10/g0;-><init>(Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_7
    new-instance v0, Lx10/h0;

    .line 333
    .line 334
    invoke-direct {v0, v1, v2}, Lx10/h0;-><init>(Landroid/view/View;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_8
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_9

    .line 350
    .line 351
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lx10/e0;->b(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_9
    invoke-static {v1}, Lx10/e0;->e(Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V

    .line 363
    .line 364
    .line 365
    :goto_2
    sget-object v0, Li20/a;->a:Li20/a;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v8}, Li20/a;->a(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_2
    check-cast v7, Landroid/app/Activity;

    .line 377
    .line 378
    check-cast v6, Lcom/uc/advertise/business/y;

    .line 379
    .line 380
    sget-object v0, Lpg/d;->a:Lpg/d;

    .line 381
    .line 382
    sget-object v0, Lpg/g;->a:Lpg/g;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v0, "context"

    .line 388
    .line 389
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Llg/o0;->a:Llg/o0;

    .line 393
    .line 394
    sget-object v4, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 395
    .line 396
    const-string v5, "watch"

    .line 397
    .line 398
    invoke-virtual {v0, v4, v5}, Llg/o0;->a(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/uc/advertise/common/u0;->b()Lcom/uc/advertise/b;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    if-nez v0, :cond_a

    .line 409
    .line 410
    const/4 v2, -0x1

    .line 411
    goto :goto_3

    .line 412
    :cond_a
    sget-object v2, Lpg/h;->a:[I

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    aget v2, v2, v4

    .line 419
    .line 420
    :goto_3
    if-eq v2, v3, :cond_c

    .line 421
    .line 422
    if-eq v2, v1, :cond_b

    .line 423
    .line 424
    invoke-virtual {v6}, Lcom/uc/advertise/business/y;->invoke()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_b
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    new-instance v10, Lpg/g$c;

    .line 435
    .line 436
    invoke-direct {v10, v6}, Lpg/g$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    const-string v4, "wall_download_task_dialog"

    .line 440
    .line 441
    const/4 v5, 0x1

    .line 442
    move-object v2, v7

    .line 443
    const-wide/16 v6, 0x1388

    .line 444
    .line 445
    const/4 v8, 0x1

    .line 446
    const/4 v9, 0x0

    .line 447
    invoke-virtual/range {v1 .. v10}, Lcom/uc/advertise/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_c
    move-object v2, v7

    .line 452
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    new-instance v10, Lpg/g$b;

    .line 459
    .line 460
    invoke-direct {v10, v6}, Lpg/g$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    const-string v4, "wall_download_task_dialog"

    .line 464
    .line 465
    const/4 v5, 0x1

    .line 466
    const-wide/16 v6, 0x1388

    .line 467
    .line 468
    const/4 v8, 0x1

    .line 469
    const/4 v9, 0x0

    .line 470
    invoke-virtual/range {v1 .. v10}, Lcom/uc/advertise/j;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 471
    .line 472
    .line 473
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_3
    check-cast v7, Lon/h;

    .line 477
    .line 478
    iget-object v0, v7, Lon/h;->n:Lon/c;

    .line 479
    .line 480
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_4
    check-cast v7, Log/e;

    .line 484
    .line 485
    check-cast v6, Landroid/content/Context;

    .line 486
    .line 487
    sget-object v0, Log/h;->a:Log/h;

    .line 488
    .line 489
    invoke-virtual {v7}, Log/e;->invoke()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object v0, Log/i;->a:Log/i;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v1, v4}, Log/i;->b(Landroid/content/Context;ILcom/uc/advertise/adapter/noah/k1;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_5
    check-cast v7, Ljava/lang/String;

    .line 504
    .line 505
    check-cast v6, Lm81/h1;

    .line 506
    .line 507
    sget-object v0, Lk81/l$d;->a:Lk81/l$d;

    .line 508
    .line 509
    new-array v1, v5, [Lk81/e;

    .line 510
    .line 511
    new-instance v2, Lkotlin/jvm/internal/a;

    .line 512
    .line 513
    const/16 v3, 0x13

    .line 514
    .line 515
    invoke-direct {v2, v6, v3}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v0, v1, v2}, Lk81/j;->c(Ljava/lang/String;Lk81/k;[Lk81/e;Lkotlin/jvm/functions/Function1;)Lk81/f;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_6
    check-cast v7, Lm81/c0;

    .line 524
    .line 525
    check-cast v6, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v7, Lm81/c0;->b:Lk81/e;

    .line 528
    .line 529
    if-nez v0, :cond_d

    .line 530
    .line 531
    new-instance v0, Lm81/b0;

    .line 532
    .line 533
    iget-object v1, v7, Lm81/c0;->a:[Ljava/lang/Enum;

    .line 534
    .line 535
    array-length v2, v1

    .line 536
    invoke-direct {v0, v6, v2}, Lm81/b0;-><init>(Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    array-length v2, v1

    .line 540
    move v3, v5

    .line 541
    :goto_5
    if-ge v3, v2, :cond_d

    .line 542
    .line 543
    aget-object v4, v1, v3

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v0, v4, v5}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    add-int/lit8 v3, v3, 0x1

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_d
    return-object v0

    .line 556
    :pswitch_7
    check-cast v7, Ljava/lang/String;

    .line 557
    .line 558
    check-cast v6, Lcom/uc/advertise/c;

    .line 559
    .line 560
    sget-object v1, Llg/o0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 561
    .line 562
    :try_start_0
    sget-object v0, Llg/o0;->a:Llg/o0;

    .line 563
    .line 564
    invoke-virtual {v0, v6, v7}, Llg/o0;->l(Lcom/uc/advertise/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 565
    .line 566
    .line 567
    :goto_6
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :catchall_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    :catchall_1
    move-exception v0

    .line 579
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :pswitch_8
    check-cast v7, Ljava/util/ArrayList;

    .line 584
    .line 585
    check-cast v6, Lcom/UCMobile/service/MigrateReceiver;

    .line 586
    .line 587
    invoke-static {v7, v6}, Lcom/UCMobile/service/MigrateReceiver;->b(Ljava/util/ArrayList;Lcom/UCMobile/service/MigrateReceiver;)Lkotlin/Unit;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_9
    check-cast v7, Lcom/UCMobile/model/MigrateModel$PendingMigrateUpdateData;

    .line 593
    .line 594
    check-cast v6, Lcom/UCMobile/service/MigrateReceiver;

    .line 595
    .line 596
    invoke-static {v7, v6}, Lcom/UCMobile/service/MigrateReceiver;->c(Lcom/UCMobile/model/MigrateModel$PendingMigrateUpdateData;Lcom/UCMobile/service/MigrateReceiver;)Lkotlin/Unit;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_a
    check-cast v7, Lk81/e;

    .line 602
    .line 603
    check-cast v6, Ln81/b;

    .line 604
    .line 605
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-object v1, v6, Ln81/b;->a:Ln81/g;

    .line 611
    .line 612
    iget-boolean v1, v1, Ln81/g;->m:Z

    .line 613
    .line 614
    if-eqz v1, :cond_e

    .line 615
    .line 616
    invoke-interface {v7}, Lk81/e;->getKind()Lk81/k;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v2, Lk81/k$b;->a:Lk81/k$b;

    .line 621
    .line 622
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_e

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_e
    move v3, v5

    .line 630
    :goto_8
    invoke-static {v7, v6}, Lkotlinx/serialization/json/internal/b0;->d(Lk81/e;Ln81/b;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v7}, Lk81/e;->e()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    move v2, v5

    .line 638
    :goto_9
    if-ge v2, v1, :cond_15

    .line 639
    .line 640
    invoke-interface {v7, v2}, Lk81/e;->g(I)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Ljava/lang/Iterable;

    .line 645
    .line 646
    new-instance v8, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_10

    .line 660
    .line 661
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    instance-of v10, v9, Lkotlinx/serialization/json/JsonNames;

    .line 666
    .line 667
    if-eqz v10, :cond_f

    .line 668
    .line 669
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_10
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Lkotlinx/serialization/json/JsonNames;

    .line 678
    .line 679
    const-string v8, "toLowerCase(...)"

    .line 680
    .line 681
    if-eqz v6, :cond_12

    .line 682
    .line 683
    invoke-interface {v6}, Lkotlinx/serialization/json/JsonNames;->names()[Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    if-eqz v6, :cond_12

    .line 688
    .line 689
    array-length v9, v6

    .line 690
    move v10, v5

    .line 691
    :goto_b
    if-ge v10, v9, :cond_12

    .line 692
    .line 693
    aget-object v11, v6, v10

    .line 694
    .line 695
    if-eqz v3, :cond_11

    .line 696
    .line 697
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 698
    .line 699
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_11
    invoke-static {v0, v7, v11, v2}, Lkotlinx/serialization/json/internal/b0;->a(Ljava/util/LinkedHashMap;Lk81/e;Ljava/lang/String;I)V

    .line 707
    .line 708
    .line 709
    add-int/lit8 v10, v10, 0x1

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_12
    if-eqz v3, :cond_13

    .line 713
    .line 714
    invoke-interface {v7, v2}, Lk81/e;->f(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 719
    .line 720
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_13
    move-object v6, v4

    .line 729
    :goto_c
    if-eqz v6, :cond_14

    .line 730
    .line 731
    invoke-static {v0, v7, v6, v2}, Lkotlinx/serialization/json/internal/b0;->a(Ljava/util/LinkedHashMap;Lk81/e;Ljava/lang/String;I)V

    .line 732
    .line 733
    .line 734
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_16

    .line 742
    .line 743
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :cond_16
    return-object v0

    .line 748
    :pswitch_b
    check-cast v7, Lj00/k;

    .line 749
    .line 750
    check-cast v6, Lc81/c;

    .line 751
    .line 752
    iget-object v0, v7, Lj00/k;->d:Lj00/o;

    .line 753
    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    invoke-virtual {v0}, Lj00/o;->a()Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    :cond_17
    if-eqz v4, :cond_18

    .line 761
    .line 762
    invoke-virtual {v6, v4}, Lc81/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_c
    check-cast v7, Lj00/k;

    .line 769
    .line 770
    check-cast v6, Lj00/g;

    .line 771
    .line 772
    iget-object v0, v7, Lj00/k;->d:Lj00/o;

    .line 773
    .line 774
    if-eqz v0, :cond_19

    .line 775
    .line 776
    invoke-virtual {v0}, Lj00/o;->a()Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    :cond_19
    if-eqz v4, :cond_1a

    .line 781
    .line 782
    invoke-virtual {v6, v4}, Lj00/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_d
    check-cast v7, Ljava/lang/String;

    .line 789
    .line 790
    check-cast v6, Li81/g;

    .line 791
    .line 792
    sget-object v0, Lk81/c$b;->a:Lk81/c$b;

    .line 793
    .line 794
    new-array v1, v5, [Lk81/e;

    .line 795
    .line 796
    new-instance v2, Li81/f;

    .line 797
    .line 798
    invoke-direct {v2, v6, v5}, Li81/f;-><init>(Li81/g;I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v7, v0, v1, v2}, Lk81/j;->c(Ljava/lang/String;Lk81/k;[Lk81/e;Lkotlin/jvm/functions/Function1;)Lk81/f;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_e
    check-cast v7, Lcom/uc/browser/core/shortdrama/player/y;

    .line 807
    .line 808
    check-cast v6, Lcom/uc/browser/core/shortdrama/player/d1;

    .line 809
    .line 810
    invoke-static {v7, v6}, Lcom/uc/browser/core/shortdrama/player/y;->Z0(Lcom/uc/browser/core/shortdrama/player/y;Lcom/uc/browser/core/shortdrama/player/d1;)Lkotlin/Unit;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_f
    check-cast v7, Lcom/uc/base/platform/ai/chat/viewmodel/f;

    .line 816
    .line 817
    check-cast v6, Lun/d;

    .line 818
    .line 819
    iget-object v0, v7, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 820
    .line 821
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 826
    .line 827
    const-string v1, "Open"

    .line 828
    .line 829
    const/16 v2, 0x3d

    .line 830
    .line 831
    invoke-static {v0, v1, v4, v4, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/a;->a(Lcom/uc/base/platform/ai/chat/viewmodel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v7, v0}, Lll0/a;->a(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    const-string v0, ""

    .line 839
    .line 840
    iput-object v0, v7, Lcom/uc/base/platform/ai/chat/viewmodel/f;->k:Ljava/lang/String;

    .line 841
    .line 842
    if-eqz v6, :cond_1b

    .line 843
    .line 844
    iget-object v0, v6, Lun/d;->a:Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    if-eqz v0, :cond_1b

    .line 847
    .line 848
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v0

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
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
