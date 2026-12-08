.class public final synthetic Lfx/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfx/d;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lfx/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfx/d;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lfx/d;->n:I

    .line 2
    .line 3
    const-class v1, Lj7/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "this$0"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lfx/d;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lfx/d;->u:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    check-cast v5, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;

    .line 19
    .line 20
    sget v0, Lkw/f2;->B:I

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v6, Lkw/l1;

    .line 27
    .line 28
    check-cast v5, Lkw/x1;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lzw/b;->n:Lzw/b;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const/16 v1, 0x530

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v6, v1, v2, v2, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v5, Lj7/e;

    .line 71
    .line 72
    sget-object v0, Lj7/e;->e:Lj7/e$a;

    .line 73
    .line 74
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :try_start_0
    const-string v0, "$tree"

    .line 82
    .line 83
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/facebook/internal/w0;->a:Lcom/facebook/internal/w0;

    .line 90
    .line 91
    const-string v0, "key"

    .line 92
    .line 93
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/facebook/internal/w0;->a:Lcom/facebook/internal/w0;

    .line 97
    .line 98
    const-string v2, "MD5"

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v3, "(this as java.lang.String).getBytes(charset)"

    .line 112
    .line 113
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/facebook/internal/w0;->s(Ljava/lang/String;[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v2, Lcom/facebook/AccessToken;->E:Lcom/facebook/AccessToken$a;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/facebook/AccessToken$a;->b()Lcom/facebook/AccessToken;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v3, v5, Lj7/e;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    sget-object v3, Lj7/e;->e:Lj7/e$a;

    .line 143
    .line 144
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v4, v2}, Lj7/e$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)Lcom/facebook/GraphRequest;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v5, v2, v0}, Lj7/e;->b(Lcom/facebook/GraphRequest;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 162
    .line 163
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    :goto_0
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void

    .line 171
    :pswitch_2
    check-cast v6, Lj7/e;

    .line 172
    .line 173
    move-object v8, v5

    .line 174
    check-cast v8, Lcom/uc/picturemode/pictureviewer/ui/d0;

    .line 175
    .line 176
    sget-object v0, Lj7/e;->e:Lj7/e$a;

    .line 177
    .line 178
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    :try_start_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "$indexingTask"

    .line 189
    .line 190
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    .line 193
    :try_start_2
    iget-object v0, v6, Lj7/e;->c:Ljava/util/Timer;

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 199
    .line 200
    .line 201
    :goto_2
    iput-object v2, v6, Lj7/e;->d:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v7, Ljava/util/Timer;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    .line 206
    .line 207
    .line 208
    const-wide/16 v9, 0x0

    .line 209
    .line 210
    const-wide/16 v11, 0x3e8

    .line 211
    .line 212
    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 213
    .line 214
    .line 215
    iput-object v7, v6, Lj7/e;->c:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :catch_0
    :goto_3
    return-void

    .line 223
    :pswitch_3
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    check-cast v5, Landroid/os/Bundle;

    .line 226
    .line 227
    sget-object v0, Lj7/a;->a:Lj7/a;

    .line 228
    .line 229
    const-class v1, Lj7/a;

    .line 230
    .line 231
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    :try_start_3
    const-string v0, "$eventName"

    .line 239
    .line 240
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v0, "$parameters"

    .line 244
    .line 245
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v3, Lcom/facebook/appevents/h;->b:Lcom/facebook/appevents/h$a;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v3, "context"

    .line 258
    .line 259
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lcom/facebook/appevents/h;

    .line 263
    .line 264
    invoke-direct {v3, v0, v2, v2, v2}, Lcom/facebook/appevents/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v3, Lcom/facebook/appevents/h;->a:Lcom/facebook/appevents/j;

    .line 268
    .line 269
    invoke-virtual {v0, v6, v5}, Lcom/facebook/appevents/j;->d(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    return-void

    .line 278
    :pswitch_4
    check-cast v6, Lcom/uc/framework/s$a;

    .line 279
    .line 280
    check-cast v5, Lcom/uc/framework/s$a;

    .line 281
    .line 282
    sget v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->G:I

    .line 283
    .line 284
    invoke-static {v6, v5}, Ltt/h;->a(Lcom/uc/framework/s$a;Lcom/uc/framework/s$a;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_5
    check-cast v6, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 289
    .line 290
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 291
    .line 292
    invoke-static {v6, v5}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_6
    check-cast v6, Landroid/view/View;

    .line 297
    .line 298
    check-cast v5, Liz/t;

    .line 299
    .line 300
    sget v0, Liz/t;->A:I

    .line 301
    .line 302
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_7

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    new-instance v1, Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 321
    .line 322
    .line 323
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 324
    .line 325
    sget-object v2, Lcom/uc/browser/core/homepage/j;->a:Lcom/uc/browser/core/homepage/j;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget v2, Lcom/uc/browser/core/homepage/j;->b:I

    .line 331
    .line 332
    sub-int/2addr v1, v2

    .line 333
    const/high16 v2, 0x41200000    # 10.0f

    .line 334
    .line 335
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    sub-int/2addr v1, v2

    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    new-array v2, v2, [I

    .line 346
    .line 347
    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 348
    .line 349
    .line 350
    aget v2, v2, v4

    .line 351
    .line 352
    add-int/2addr v2, v0

    .line 353
    sub-int/2addr v1, v2

    .line 354
    int-to-float v0, v1

    .line 355
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 356
    .line 357
    .line 358
    :cond_8
    :goto_5
    return-void

    .line 359
    :pswitch_7
    check-cast v6, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    .line 360
    .line 361
    check-cast v5, Ljava/lang/String;

    .line 362
    .line 363
    iget-object v0, v6, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 364
    .line 365
    iget-object v0, v0, Liz/f;->C:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_9

    .line 372
    .line 373
    iget-object v0, v6, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 374
    .line 375
    invoke-virtual {v0}, Liz/f;->c()Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/16 v1, 0x8

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    :cond_9
    return-void

    .line 385
    :pswitch_8
    check-cast v6, Lcom/vungle/ads/internal/persistence/FilePreferences;

    .line 386
    .line 387
    check-cast v5, Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-static {v6, v5}, Lcom/vungle/ads/internal/persistence/FilePreferences;->a(Lcom/vungle/ads/internal/persistence/FilePreferences;Ljava/util/HashMap;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_9
    check-cast v6, Lio/flutter/embedding/android/FlutterView;

    .line 394
    .line 395
    check-cast v5, Lio/flutter/embedding/engine/renderer/b;

    .line 396
    .line 397
    iget-object v0, v6, Lio/flutter/embedding/android/FlutterView;->w:Lio/flutter/embedding/engine/renderer/f;

    .line 398
    .line 399
    iput-object v0, v6, Lio/flutter/embedding/android/FlutterView;->Q:Lio/flutter/embedding/engine/renderer/f;

    .line 400
    .line 401
    iget-object v1, v6, Lio/flutter/embedding/android/FlutterView;->n:Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 402
    .line 403
    iput-object v1, v6, Lio/flutter/embedding/android/FlutterView;->w:Lio/flutter/embedding/engine/renderer/f;

    .line 404
    .line 405
    iget-boolean v1, v1, Lio/flutter/embedding/android/FlutterSurfaceView;->u:Z

    .line 406
    .line 407
    iput-boolean v1, v5, Lio/flutter/embedding/engine/renderer/b;->G:Z

    .line 408
    .line 409
    iput-boolean v4, v5, Lio/flutter/embedding/engine/renderer/b;->H:Z

    .line 410
    .line 411
    invoke-interface {v0}, Lio/flutter/embedding/engine/renderer/f;->g()V

    .line 412
    .line 413
    .line 414
    iget-object v0, v6, Lio/flutter/embedding/android/FlutterView;->n:Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Lio/flutter/embedding/android/FlutterSurfaceView;->f(Lio/flutter/embedding/engine/renderer/b;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_a
    check-cast v6, Lio/flutter/embedding/android/FlutterImageView;

    .line 421
    .line 422
    check-cast v5, Landroid/media/ImageReader;

    .line 423
    .line 424
    sget-object v0, Lio/flutter/embedding/android/FlutterImageView;->J:Landroid/os/HandlerThread;

    .line 425
    .line 426
    invoke-virtual {v6, v5}, Lio/flutter/embedding/android/FlutterImageView;->onImageAvailable(Landroid/media/ImageReader;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_b
    check-cast v6, Lio/appmetrica/analytics/impl/xg;

    .line 431
    .line 432
    check-cast v5, Ljava/lang/Throwable;

    .line 433
    .line 434
    invoke-static {v6, v5}, Lio/appmetrica/analytics/impl/ng;->b(Lio/appmetrica/analytics/impl/xg;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_c
    check-cast v6, Lio/appmetrica/analytics/impl/ng;

    .line 439
    .line 440
    check-cast v5, Lio/appmetrica/analytics/impl/xg;

    .line 441
    .line 442
    invoke-static {v6, v5}, Lio/appmetrica/analytics/impl/mg;->a(Lio/appmetrica/analytics/impl/ng;Lio/appmetrica/analytics/impl/xg;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_d
    check-cast v6, Lio/appmetrica/analytics/impl/jd;

    .line 447
    .line 448
    check-cast v5, Ljava/util/List;

    .line 449
    .line 450
    invoke-static {v6, v5}, Lio/appmetrica/analytics/impl/jd;->a(Lio/appmetrica/analytics/impl/jd;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_e
    check-cast v6, Lio/appmetrica/analytics/impl/Kb;

    .line 455
    .line 456
    check-cast v5, Lio/appmetrica/analytics/impl/V;

    .line 457
    .line 458
    invoke-static {v6, v5}, Lio/appmetrica/analytics/impl/Kb;->a(Lio/appmetrica/analytics/impl/Kb;Lio/appmetrica/analytics/impl/V;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_f
    check-cast v6, Lio/appmetrica/analytics/impl/J0;

    .line 463
    .line 464
    check-cast v5, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 465
    .line 466
    invoke-static {v6, v5}, Lio/appmetrica/analytics/impl/J0;->a(Lio/appmetrica/analytics/impl/J0;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_10
    check-cast v6, Lih0/b;

    .line 471
    .line 472
    check-cast v5, Ljava/lang/Long;

    .line 473
    .line 474
    iget-object v0, v6, Lih0/b;->w:Lqh0/b;

    .line 475
    .line 476
    if-eqz v0, :cond_c

    .line 477
    .line 478
    sget-object v1, Ldh0/u$b;->u:Ldh0/u$b;

    .line 479
    .line 480
    if-nez v5, :cond_a

    .line 481
    .line 482
    sget-object v1, Ldh0/u$b;->n:Ldh0/u$b;

    .line 483
    .line 484
    const-wide/16 v2, 0x0

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    const-wide/16 v6, -0x1

    .line 492
    .line 493
    cmp-long v2, v2, v6

    .line 494
    .line 495
    if-nez v2, :cond_b

    .line 496
    .line 497
    sget-object v1, Ldh0/u$b;->v:Ldh0/u$b;

    .line 498
    .line 499
    move-wide v2, v6

    .line 500
    goto :goto_6

    .line 501
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    :goto_6
    invoke-virtual {v0, v1, v2, v3}, Lqh0/b;->b(Ldh0/u$b;J)V

    .line 506
    .line 507
    .line 508
    :cond_c
    return-void

    .line 509
    :pswitch_11
    check-cast v6, Landroid/view/View;

    .line 510
    .line 511
    check-cast v5, Li7/d;

    .line 512
    .line 513
    sget-object v0, Li7/d;->x:Li7/d$a;

    .line 514
    .line 515
    const-class v1, Li7/d;

    .line 516
    .line 517
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_d

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_d
    :try_start_4
    const-string v0, "$view"

    .line 525
    .line 526
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    instance-of v0, v6, Landroid/widget/EditText;

    .line 533
    .line 534
    if-nez v0, :cond_e

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_e
    invoke-virtual {v5, v6}, Li7/d;->b(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 538
    .line 539
    .line 540
    goto :goto_7

    .line 541
    :catchall_3
    move-exception v0

    .line 542
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :goto_7
    return-void

    .line 546
    :pswitch_12
    check-cast v6, Ljava/lang/Integer;

    .line 547
    .line 548
    check-cast v5, Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v6, v5}, Lcom/unity3d/services/store/core/api/Store;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_13
    check-cast v6, Lht0/f;

    .line 555
    .line 556
    check-cast v5, Ljava/util/List;

    .line 557
    .line 558
    move-object v0, v5

    .line 559
    check-cast v0, Ljava/util/Collection;

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    xor-int/2addr v0, v4

    .line 566
    iget-object v1, v6, Lht0/c;->f:Lcom/uc/udrive/framework/ui/f;

    .line 567
    .line 568
    invoke-virtual {v1, v4, v0}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v6, Lht0/f;->j:Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const-string v1, "list"

    .line 577
    .line 578
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->x:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-virtual {v0, v1}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    iget-object v3, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->z:Ljava/util/List;

    .line 596
    .line 597
    check-cast v5, Ljava/util/Collection;

    .line 598
    .line 599
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->v()Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iput-object v3, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->x:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_14
    check-cast v6, Lhi0/g;

    .line 613
    .line 614
    check-cast v5, Landroid/view/View;

    .line 615
    .line 616
    sget-object v0, Lhi0/h;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    if-eqz v1, :cond_f

    .line 626
    .line 627
    new-instance v0, Lhd0/a1;

    .line 628
    .line 629
    invoke-direct {v0, v4}, Lhd0/a1;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v5, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Landroid/view/View;->requestApplyInsets()V

    .line 636
    .line 637
    .line 638
    :cond_f
    return-void

    .line 639
    :pswitch_15
    check-cast v6, Lhd0/f1;

    .line 640
    .line 641
    check-cast v5, Lgd0/p;

    .line 642
    .line 643
    iget-object v0, v6, Lhd0/f1;->d:Lcom/uc/browser/webwindow/WebWindow;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 651
    .line 652
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iput-object v1, v5, Lgd0/p;->b:Ljava/lang/ref/WeakReference;

    .line 656
    .line 657
    iget-object v1, v5, Lgd0/p;->a:Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_10

    .line 668
    .line 669
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lgd0/p$a;

    .line 674
    .line 675
    invoke-virtual {v3, v0}, Lgd0/p$a;->a(Lgd0/s;)V

    .line 676
    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_16
    check-cast v6, Ljava/lang/String;

    .line 684
    .line 685
    check-cast v5, Landroidx/fragment/app/strictmode/Violation;

    .line 686
    .line 687
    invoke-static {v6, v5}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->b(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_17
    check-cast v6, Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;

    .line 692
    .line 693
    check-cast v5, Landroidx/fragment/app/strictmode/Violation;

    .line 694
    .line 695
    invoke-static {v6, v5}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->a(Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;Landroidx/fragment/app/strictmode/Violation;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_18
    check-cast v6, La;

    .line 700
    .line 701
    check-cast v5, Lg20/b;

    .line 702
    .line 703
    sget-object v0, Lg20/d;->z:Lg20/d$a;

    .line 704
    .line 705
    iget-object v0, v5, Lg20/b;->b:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v6, v0}, La;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_19
    check-cast v6, Lg00/k;

    .line 712
    .line 713
    check-cast v5, Ljava/lang/String;

    .line 714
    .line 715
    sget v0, Lg00/j;->d:I

    .line 716
    .line 717
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 718
    .line 719
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v6, v0}, Lg00/k;->a(Landroid/graphics/drawable/Drawable;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_1a
    check-cast v6, Lg00/j;

    .line 728
    .line 729
    check-cast v5, Lg00/p;

    .line 730
    .line 731
    sget v0, Lg00/j;->d:I

    .line 732
    .line 733
    new-instance v0, Ljava/io/File;

    .line 734
    .line 735
    invoke-virtual {v6, v5}, Lg00/j;->c(Lg00/p;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_11

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 749
    .line 750
    .line 751
    :cond_11
    return-void

    .line 752
    :pswitch_1b
    check-cast v6, Lg00/a;

    .line 753
    .line 754
    check-cast v5, Ljava/lang/Runnable;

    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 760
    .line 761
    .line 762
    iget-object v0, v6, Lg00/a;->a:Ljava/util/HashSet;

    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_12

    .line 780
    .line 781
    iget-object v0, v6, Lg00/a;->b:Ljava/lang/Runnable;

    .line 782
    .line 783
    if-eqz v0, :cond_12

    .line 784
    .line 785
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786
    .line 787
    .line 788
    iput-object v2, v6, Lg00/a;->b:Ljava/lang/Runnable;

    .line 789
    .line 790
    :cond_12
    return-void

    .line 791
    :pswitch_1c
    check-cast v6, Lfx/f$a;

    .line 792
    .line 793
    check-cast v5, Lkw/x1;

    .line 794
    .line 795
    iget-object v0, v6, Lfx/f$a;->b:Landroid/util/SparseArray;

    .line 796
    .line 797
    invoke-virtual {v5}, Lkw/x1;->v()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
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
