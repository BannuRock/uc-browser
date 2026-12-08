.class public final synthetic Landroidx/media3/exoplayer/audio/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/compass/preheat/PreheatHandler;Ljava/util/List;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    iput p1, p0, Landroidx/media3/exoplayer/audio/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/f;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/media3/exoplayer/audio/f;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/media3/exoplayer/audio/f;->n:I

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/f;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/f;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Landroidx/media3/exoplayer/audio/f;->n:I

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/f;->u:Z

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/audio/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/f;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v5, p0, Landroidx/media3/exoplayer/audio/f;->u:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/uc/browser/UCMobileApp;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/uc/browser/anr/f$a;->a:Lcom/uc/browser/anr/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/uc/browser/anr/f;->v:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lrl/g;->w:Lrl/g;

    .line 33
    .line 34
    iget-boolean v3, v1, Lrl/d;->j:Z

    .line 35
    .line 36
    const/16 v5, 0x40e

    .line 37
    .line 38
    invoke-virtual {v1, v0, v5, v2, v3}, Lrl/d;->e(Lrl/e;ILrl/g;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/uc/browser/anr/a;

    .line 42
    .line 43
    invoke-direct {v1, v0, v4}, Lcom/uc/browser/anr/a;-><init>(Lcom/uc/browser/anr/f;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v0, v1}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    check-cast v4, Landroid/app/Application;

    .line 52
    .line 53
    sget-object v0, Ls9/m;->a:Ls9/m;

    .line 54
    .line 55
    const-string v0, "$context"

    .line 56
    .line 57
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ls9/m;->a:Ls9/m;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Ls9/m;->b(Landroid/app/Application;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    check-cast v4, Lcom/inmobi/media/t4;

    .line 70
    .line 71
    invoke-static {v4, v1, v5}, Lcom/inmobi/media/t4;->a(Lcom/inmobi/media/t4;Lcom/inmobi/media/ue;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    check-cast v4, Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v4, v5}, Lcom/inmobi/media/ab;->a(Landroid/content/Context;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast v4, Lcom/inmobi/media/V8;

    .line 82
    .line 83
    invoke-static {v4, v5}, Lcom/inmobi/media/V8;->B(Lcom/inmobi/media/V8;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast v4, Lok0/j;

    .line 88
    .line 89
    iget-object v0, v4, Lok0/j;->x:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v1, Ldh0/x;->x:Lch0/e;

    .line 99
    .line 100
    sget-object v6, Lch0/e;->v:Lch0/e;

    .line 101
    .line 102
    if-ne v1, v6, :cond_1

    .line 103
    .line 104
    move v6, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v6, v3

    .line 107
    :goto_0
    sget-object v7, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;->u:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->b(Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;)V

    .line 110
    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->c(Z)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->n:Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v1, "anchor"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->u:Lok0/s;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne v1, v2, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lvr/q;->y1()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v1, Lx40/b;->a:Lx40/b;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lx40/b;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const-string/jumbo v1, "v_free_toast_tips_show"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v1, v2, :cond_8

    .line 169
    .line 170
    const-string/jumbo v1, "v_free_toast_tips_show_count"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v1}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    sget-object v2, Lqk0/b;->z:Lqk0/b;

    .line 178
    .line 179
    invoke-virtual {v2}, Lqk0/b;->l()Lqk0/c;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v3, v3, Lqk0/c;->c:I

    .line 184
    .line 185
    if-lt v1, v3, :cond_5

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v2}, Lqk0/b;->l()Lqk0/c;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v1, v1, Lqk0/c;->d:J

    .line 193
    .line 194
    const-string/jumbo v3, "v_free_toast_tips_show_timestamp"

    .line 195
    .line 196
    .line 197
    const-wide/16 v5, 0x0

    .line 198
    .line 199
    invoke-static {v5, v6, v3}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    sub-long/2addr v7, v5

    .line 208
    cmp-long v1, v7, v1

    .line 209
    .line 210
    if-lez v1, :cond_8

    .line 211
    .line 212
    new-instance v1, Lcom/google/android/material/bottomappbar/a;

    .line 213
    .line 214
    const/4 v2, 0x2

    .line 215
    invoke-direct {v1, v0, v2}, Lcom/google/android/material/bottomappbar/a;-><init>(Landroid/view/View;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    invoke-static {}, Lxg0/a;->i()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    sget-object v2, Lch0/e;->u:Lch0/e;

    .line 229
    .line 230
    if-ne v1, v2, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->d()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->e()V

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_1
    invoke-virtual {v4}, Lok0/j;->j()V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :pswitch_5
    check-cast v4, Lio/flutter/plugins/imagepicker/g;

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v4, v0}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_6
    check-cast v4, Lcom/uc/business/sniffhoverbutton/c;

    .line 254
    .line 255
    if-eqz v5, :cond_d

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/uc/business/sniffhoverbutton/c;->i()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    iget-object v0, v4, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 264
    .line 265
    check-cast v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 266
    .line 267
    invoke-virtual {v0, v2, v2}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->g(ZZ)V

    .line 268
    .line 269
    .line 270
    iget-boolean v0, v4, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 271
    .line 272
    if-nez v0, :cond_d

    .line 273
    .line 274
    const-string v0, "open_vpn_use_uc_video_player"

    .line 275
    .line 276
    const-string v1, ""

    .line 277
    .line 278
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_c

    .line 290
    .line 291
    new-instance v0, Lnf0/b;

    .line 292
    .line 293
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/c;->c:Lcom/uc/browser/webwindow/WebWindow;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "getContext(...)"

    .line 302
    .line 303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v4, Lcom/uc/business/sniffhoverbutton/c;->o:Lpg0/a;

    .line 307
    .line 308
    if-eqz v3, :cond_b

    .line 309
    .line 310
    iget-object v3, v3, Lpg0/a;->g:Lpg0/k;

    .line 311
    .line 312
    if-eqz v3, :cond_b

    .line 313
    .line 314
    iget-object v3, v3, Lpg0/k;->b:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v3, :cond_a

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    move-object v1, v3

    .line 320
    :cond_b
    :goto_2
    new-instance v3, Lcom/uc/compass/cache/h;

    .line 321
    .line 322
    const/4 v5, 0x5

    .line 323
    invoke-direct {v3, v4, v5}, Lcom/uc/compass/cache/h;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v2, v1, v3}, Lnf0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    const-string v1, "1"

    .line 334
    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/uc/business/sniffhoverbutton/c;->f()V

    .line 342
    .line 343
    .line 344
    :cond_d
    :goto_3
    return-void

    .line 345
    :pswitch_7
    check-cast v4, Liz/d0;

    .line 346
    .line 347
    iget-object v0, v4, Liz/d0;->y:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Liz/d0;->b(Z)V

    .line 360
    .line 361
    .line 362
    :cond_e
    return-void

    .line 363
    :pswitch_8
    check-cast v4, Lio/flutter/embedding/android/FlutterView;

    .line 364
    .line 365
    iget-boolean v0, v4, Lio/flutter/embedding/android/FlutterView;->S:Z

    .line 366
    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    if-eqz v5, :cond_f

    .line 370
    .line 371
    iget-object v0, v4, Lio/flutter/embedding/android/FlutterView;->n:Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 372
    .line 373
    iput-object v1, v4, Lio/flutter/embedding/android/FlutterView;->n:Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 374
    .line 375
    new-instance v1, Lio/flutter/embedding/android/s;

    .line 376
    .line 377
    invoke-direct {v1, v4, v0, v3}, Lio/flutter/embedding/android/s;-><init>(Lio/flutter/embedding/android/FlutterView;Lio/flutter/embedding/android/FlutterSurfaceView;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    iput-boolean v3, v4, Lio/flutter/embedding/android/FlutterView;->S:Z

    .line 384
    .line 385
    :cond_10
    return-void

    .line 386
    :pswitch_9
    check-cast v4, Lio/appmetrica/analytics/impl/Zb;

    .line 387
    .line 388
    invoke-static {v4, v5}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/Zb;Z)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_a
    check-cast v4, Landroid/view/ViewGroup;

    .line 393
    .line 394
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/zg2;->c(Landroid/view/ViewGroup;Z)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_b
    check-cast v4, Lcom/yandex/mobile/ads/impl/vh$a;

    .line 399
    .line 400
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/vh$a;->f(Lcom/yandex/mobile/ads/impl/vh$a;Z)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_c
    check-cast v4, Ljava/util/List;

    .line 405
    .line 406
    const-string v0, "PreheatHandler.Resources prefetch"

    .line 407
    .line 408
    invoke-static {v0}, Lcom/uc/compass/base/trace/TraceEvent;->scoped(Ljava/lang/String;)Lcom/uc/compass/base/trace/TraceEvent;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_4
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-ge v3, v1, :cond_11

    .line 417
    .line 418
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lcom/uc/compass/manifest/Manifest$PrefetchResource;

    .line 423
    .line 424
    invoke-static {v1, v5}, Lcom/uc/compass/preheat/PreheatHandler;->c(Lcom/uc/compass/manifest/Manifest$PrefetchResource;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    .line 426
    .line 427
    add-int/lit8 v3, v3, 0x1

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :catchall_0
    move-exception v1

    .line 431
    goto :goto_5

    .line 432
    :cond_11
    if-eqz v0, :cond_12

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/uc/compass/base/trace/TraceEvent;->close()V

    .line 435
    .line 436
    .line 437
    :cond_12
    return-void

    .line 438
    :goto_5
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 439
    :catchall_1
    move-exception v2

    .line 440
    if-eqz v0, :cond_13

    .line 441
    .line 442
    :try_start_2
    invoke-virtual {v0}, Lcom/uc/compass/base/trace/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :catchall_2
    move-exception v0

    .line 447
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_13
    :goto_6
    throw v2

    .line 451
    :pswitch_d
    check-cast v4, Lcom/uc/base/net/unet/impl/UnetEngine$IntranetDetectionHandler;

    .line 452
    .line 453
    invoke-static {v4, v5}, Lcom/uc/base/net/unet/impl/UnetEngine;->b(Lcom/uc/base/net/unet/impl/UnetEngine$IntranetDetectionHandler;Z)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_e
    check-cast v4, Landroid/view/View;

    .line 458
    .line 459
    invoke-static {v4, v5}, Lcom/google/android/material/internal/ViewUtils;->showKeyboard(Landroid/view/View;Z)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_f
    check-cast v4, Lcom/applovin/impl/i4;

    .line 464
    .line 465
    invoke-static {v4, v5}, Lcom/applovin/impl/i4;->u(Lcom/applovin/impl/i4;Z)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_10
    check-cast v4, Lcom/uc/browser/core/download/service/MediaDownloaderBridge;

    .line 470
    .line 471
    iget-object v0, v4, Lcom/uc/browser/core/download/service/MediaDownloaderBridge;->a:Lcom/UCMobile/Apollo/MediaDownloader;

    .line 472
    .line 473
    if-eqz v5, :cond_14

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/MediaDownloader;->deleteFile()Z

    .line 476
    .line 477
    .line 478
    :cond_14
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/MediaDownloader;->stop()Z

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_11
    check-cast v4, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    .line 483
    .line 484
    invoke-static {v4, v5}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->c(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;Z)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_12
    check-cast v4, Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 489
    .line 490
    invoke-static {v4, v5}, Landroidx/media3/exoplayer/offline/DownloadHelper;->d(Landroidx/media3/exoplayer/offline/DownloadHelper;Z)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_13
    check-cast v4, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 495
    .line 496
    invoke-static {v4, v5}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Z)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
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
