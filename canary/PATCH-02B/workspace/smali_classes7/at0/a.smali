.class public final synthetic Lat0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbt0/s;Lcom/uc/udrive/model/entity/ShareInfoEntity;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    iput p1, p0, Lat0/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lat0/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lat0/a;->n:I

    iput-object p1, p0, Lat0/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lat0/a;->n:I

    .line 2
    .line 3
    const-string v1, "page_ucdrive_home"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "arg1"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "this$0"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, p0, Lat0/a;->u:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, Lcom/uc/newsfeed/card/h;

    .line 24
    .line 25
    sget p1, Lcom/uc/newsfeed/card/h;->G:I

    .line 26
    .line 27
    iget-object p1, v11, Loo0/b;->w:Ltj0/m$b;

    .line 28
    .line 29
    sget-object v0, Lmo0/i;->a:Lmo0/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget v0, Lmo0/i;->m:I

    .line 35
    .line 36
    sget-object v1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 37
    .line 38
    iget-object v2, v11, Ltr/b;->u:Ljava/lang/Object;

    .line 39
    .line 40
    iget v3, v11, Ltr/b;->n:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Ltj0/m$d$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Ltj0/m$d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v0, v1, v6}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v11, Lcom/uc/newsfeed/card/g;

    .line 58
    .line 59
    sget p1, Lcom/uc/newsfeed/card/g;->F:I

    .line 60
    .line 61
    iget-object p1, v11, Loo0/b;->w:Ltj0/m$b;

    .line 62
    .line 63
    sget-object v0, Lmo0/i;->a:Lmo0/i;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget v0, Lmo0/i;->m:I

    .line 69
    .line 70
    sget-object v1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 71
    .line 72
    iget-object v2, v11, Ltr/b;->u:Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, v11, Ltr/b;->n:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Ltj0/m$d$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Ltj0/m$d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1, v0, v1, v6}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    check-cast v11, Lcom/uc/business/udrive/e;

    .line 92
    .line 93
    iget-object p1, v11, Lcom/uc/business/udrive/e;->n:Lcom/uc/business/udrive/d;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/uc/business/udrive/d;->o()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    check-cast v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;

    .line 100
    .line 101
    iget-object p1, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->x:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    iget-object v0, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->u:Ljava/lang/String;

    .line 104
    .line 105
    sget v1, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->D:I

    .line 106
    .line 107
    sget-object v1, Li20/b;->a:Li20/b$a;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Li20/b$a;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v2, "downloader"

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    sget-object v1, Lh20/f;->a:Lh20/f;

    .line 121
    .line 122
    iget-object v3, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->v:Lgd0/s;

    .line 123
    .line 124
    invoke-virtual {v3}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_0

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v2}, Lh20/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lkb0/e;

    .line 142
    .line 143
    instance-of v3, v1, Lkb0/e$j;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    iget-object p1, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->z:Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    iget-object v0, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->y:Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    instance-of v3, v1, Lkb0/e$h;

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    new-instance v1, Lkb0/e$a;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lkb0/e$a;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->C:Lcom/uc/browser/offline/h5/g;

    .line 184
    .line 185
    invoke-static {v0, p1}, Lf20/n;->c(Ljava/lang/String;Lf20/q;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    instance-of v1, v1, Lkb0/e$i;

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v3, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->n:Lcom/uc/browser/offline/sniffer/a;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v5, "null cannot be cast to non-null type com.uc.browser.offline.OfflineMediaState.SniffSuccess"

    .line 204
    .line 205
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast p1, Lkb0/e$i;

    .line 209
    .line 210
    iget-object p1, p1, Lkb0/e$i;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;

    .line 211
    .line 212
    iget-object v5, v11, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->B:Ljava/util/Map;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3, v5}, Lkb0/d;->c(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)Lcom/uc/browser/offline/ui/dialog/DialogProxy;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1}, Lpb0/c;->show()V

    .line 222
    .line 223
    .line 224
    sget-object v3, Ldh0/o;->a:Ldh0/o;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sput-boolean v10, Ldh0/o;->f:Z

    .line 230
    .line 231
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lkb0/e$i;

    .line 240
    .line 241
    invoke-direct {v1, v0, p1}, Lkb0/e$i;-><init>(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Li20/b$a;->a()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    sget-object p1, Lh20/f;->a:Lh20/f;

    .line 254
    .line 255
    if-nez v0, :cond_5

    .line 256
    .line 257
    move-object v0, v4

    .line 258
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v4, v2}, Lh20/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_0
    return-void

    .line 265
    :pswitch_3
    check-cast v11, Lcom/uc/browser/media/player2/plugins/panel/ui/PanelContainerView;

    .line 266
    .line 267
    sget p1, Lcom/uc/browser/media/player2/plugins/panel/ui/PanelContainerView;->z:I

    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/uc/browser/media/player2/plugins/panel/ui/PanelContainerView;->c()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_4
    check-cast v11, Lcom/uc/browser/media/player2/playerui/speedup/SpeedUpSwitchV2;

    .line 274
    .line 275
    iget-object p1, v11, Lcom/uc/browser/media/player2/playerui/speedup/SpeedUpSwitchV2;->x:Lc70/a;

    .line 276
    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    check-cast p1, Lc70/d;

    .line 280
    .line 281
    invoke-virtual {p1}, Lc70/d;->l()V

    .line 282
    .line 283
    .line 284
    :cond_7
    return-void

    .line 285
    :pswitch_5
    check-cast v11, Lcom/uc/browser/core/shortdrama/player/r;

    .line 286
    .line 287
    sget p1, Lcom/uc/browser/core/shortdrama/player/r;->C:I

    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/uc/browser/core/shortdrama/player/r;->c()Z

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_6
    check-cast v11, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;

    .line 294
    .line 295
    sget-object p1, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->x:Ltz/h;

    .line 296
    .line 297
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->p0(Landroid/content/Context;)Ltz/h;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Ltz/h;->k1()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_7
    check-cast v11, Lcom/uc/application/chat/cueme/chatlist/GoUpgradeNoticeCardViewHolder;

    .line 310
    .line 311
    sget p1, Lcom/uc/application/chat/cueme/chatlist/GoUpgradeNoticeCardViewHolder;->A:I

    .line 312
    .line 313
    sget-object p1, Lcom/uc/application/chat/cueme/chatlist/utils/e;->a:Lcom/uc/application/chat/cueme/chatlist/utils/e;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lcom/uc/application/chat/cueme/chatlist/utils/e;->b:Lcom/uc/application/chat/cueme/chatlist/utils/c;

    .line 319
    .line 320
    iget-object v0, v11, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->x:Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->y:Lym/c;

    .line 323
    .line 324
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p1, v0, v4}, Lcom/uc/application/chat/cueme/chatlist/utils/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_8
    check-cast v11, Lcom/taurusx/tax/x/k0;

    .line 331
    .line 332
    invoke-static {v11, p1}, Lcom/taurusx/tax/x/k0;->a(Lcom/taurusx/tax/x/k0;Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_9
    check-cast v11, Lcom/secmtp/sdk/debug/view/m;

    .line 337
    .line 338
    sget p1, Lcom/secmtp/sdk/debug/view/m;->C:I

    .line 339
    .line 340
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, v11, Lcom/secmtp/sdk/debug/view/m;->z:Landroid/widget/ImageView;

    .line 344
    .line 345
    iget-object v0, v11, Lcom/secmtp/sdk/debug/view/m;->A:Landroid/widget/ListView;

    .line 346
    .line 347
    if-eqz p1, :cond_8

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    :cond_8
    const/4 v1, 0x0

    .line 358
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    if-eqz p1, :cond_9

    .line 365
    .line 366
    new-array v1, v5, [F

    .line 367
    .line 368
    fill-array-data v1, :array_0

    .line 369
    .line 370
    .line 371
    invoke-static {p1, v1}, Lkw/s1;->a(Landroid/view/View;[F)V

    .line 372
    .line 373
    .line 374
    :cond_9
    if-eqz v0, :cond_c

    .line 375
    .line 376
    invoke-static {v0}, Ll61/r;->p(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_a
    if-eqz p1, :cond_b

    .line 381
    .line 382
    new-array v1, v5, [F

    .line 383
    .line 384
    fill-array-data v1, :array_1

    .line 385
    .line 386
    .line 387
    invoke-static {p1, v1}, Lkw/s1;->a(Landroid/view/View;[F)V

    .line 388
    .line 389
    .line 390
    :cond_b
    if-eqz v0, :cond_c

    .line 391
    .line 392
    invoke-static {v0}, Ll61/r;->d(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    :goto_1
    return-void

    .line 396
    :pswitch_a
    check-cast v11, Lcom/secmtp/sdk/debug/view/k;

    .line 397
    .line 398
    sget p1, Lcom/secmtp/sdk/debug/view/k;->E:I

    .line 399
    .line 400
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, v11, Lcom/secmtp/sdk/debug/view/k;->C:Lcom/facebook/ads/a;

    .line 404
    .line 405
    if-eqz p1, :cond_d

    .line 406
    .line 407
    iget-object v0, v11, Lcom/secmtp/sdk/debug/view/k;->B:Landroid/view/View;

    .line 408
    .line 409
    iget-object v1, v11, Lcom/secmtp/sdk/debug/view/FoldItemView;->v:Lcom/secmtp/sdk/debug/bean/i0;

    .line 410
    .line 411
    invoke-virtual {p1, v0, v1}, Lcom/facebook/ads/a;->p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V

    .line 412
    .line 413
    .line 414
    :cond_d
    return-void

    .line 415
    :pswitch_b
    check-cast v11, Lcom/secmtp/sdk/debug/view/a;

    .line 416
    .line 417
    sget p1, Lcom/secmtp/sdk/debug/view/a;->G:I

    .line 418
    .line 419
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, v11, Lcom/secmtp/sdk/debug/view/a;->y:Landroid/widget/CheckBox;

    .line 423
    .line 424
    if-nez p1, :cond_e

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_e
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    xor-int/2addr v0, v10

    .line 432
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 433
    .line 434
    .line 435
    :goto_2
    return-void

    .line 436
    :pswitch_c
    check-cast v11, Lcom/secmtp/sdk/debug/fragment/b;

    .line 437
    .line 438
    sget-object p1, Lcom/secmtp/sdk/debug/fragment/b;->y:Lcom/secmtp/sdk/debug/fragment/b$a;

    .line 439
    .line 440
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, v11, Lta/b;->u:Lcom/secmtp/sdk/debug/bean/i0;

    .line 444
    .line 445
    const/4 v0, 0x3

    .line 446
    invoke-virtual {v11, v0, p1}, Lta/b;->h(ILcom/secmtp/sdk/debug/bean/i0;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_d
    check-cast v11, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 451
    .line 452
    iget-object p1, v11, Lcom/google/android/material/datepicker/MaterialDatePicker;->T:Landroid/widget/Button;

    .line 453
    .line 454
    invoke-virtual {v11}, Lcom/google/android/material/datepicker/MaterialDatePicker;->h0()Lcom/google/android/material/datepicker/DateSelector;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Lcom/google/android/material/datepicker/DateSelector;->isSelectionComplete()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 463
    .line 464
    .line 465
    iget-object p1, v11, Lcom/google/android/material/datepicker/MaterialDatePicker;->R:Lcom/google/android/material/internal/CheckableImageButton;

    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    .line 468
    .line 469
    .line 470
    iget p1, v11, Lcom/google/android/material/datepicker/MaterialDatePicker;->G:I

    .line 471
    .line 472
    if-ne p1, v10, :cond_f

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_f
    move v7, v10

    .line 476
    :goto_3
    iput v7, v11, Lcom/google/android/material/datepicker/MaterialDatePicker;->G:I

    .line 477
    .line 478
    iget-object p1, v11, Lcom/google/android/material/datepicker/MaterialDatePicker;->R:Lcom/google/android/material/internal/CheckableImageButton;

    .line 479
    .line 480
    invoke-virtual {v11, p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->l0(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11}, Lcom/google/android/material/datepicker/MaterialDatePicker;->k0()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_e
    check-cast v11, Lcom/facebook/internal/z0;

    .line 488
    .line 489
    sget-object p1, Lcom/facebook/internal/z0;->F:Lcom/facebook/internal/z0$b;

    .line 490
    .line 491
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11}, Lcom/facebook/internal/z0;->cancel()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_f
    check-cast v11, Lcom/facebook/p;

    .line 499
    .line 500
    sget v0, Lcom/facebook/p;->A:I

    .line 501
    .line 502
    const-class v0, Lcom/facebook/p;

    .line 503
    .line 504
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_10

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_10
    :try_start_0
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v11}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 522
    if-eqz v2, :cond_11

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_11
    :try_start_1
    sget-object v2, Lcom/facebook/appevents/p;->b:Lcom/facebook/appevents/p$a;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v2, Lcom/facebook/appevents/p;

    .line 531
    .line 532
    invoke-direct {v2, v1, v9}, Lcom/facebook/appevents/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v11, Lcom/facebook/p;->u:Ljava/lang/String;

    .line 536
    .line 537
    sget-object v3, Lcom/facebook/y;->a:Lcom/facebook/y;

    .line 538
    .line 539
    invoke-static {}, Lcom/facebook/t0;->b()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_12

    .line 544
    .line 545
    iget-object v2, v2, Lcom/facebook/appevents/p;->a:Lcom/facebook/appevents/j;

    .line 546
    .line 547
    invoke-virtual {v2, v9, v1}, Lcom/facebook/appevents/j;->f(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :catchall_0
    move-exception v1

    .line 552
    :try_start_2
    invoke-static {v11, v1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    :cond_12
    :goto_4
    iget-object v1, v11, Lcom/facebook/p;->w:Lcom/facebook/login/widget/LoginButton$a;

    .line 556
    .line 557
    if-eqz v1, :cond_13

    .line 558
    .line 559
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :catchall_1
    move-exception p1

    .line 564
    goto :goto_5

    .line 565
    :cond_13
    iget-object v1, v11, Lcom/facebook/p;->v:Landroid/view/View$OnClickListener;

    .line 566
    .line 567
    if-nez v1, :cond_14

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_14
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :goto_5
    invoke-static {v0, p1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    :goto_6
    return-void

    .line 578
    :pswitch_10
    check-cast v11, Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    .line 579
    .line 580
    invoke-static {v11, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->b(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_11
    check-cast v11, Lcom/anythink/debug/view/PlaceListFoldItemView;

    .line 585
    .line 586
    invoke-static {v11, p1}, Lcom/anythink/debug/view/PlaceListFoldItemView;->e(Lcom/anythink/debug/view/PlaceListFoldItemView;Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_12
    check-cast v11, Lcom/anythink/debug/view/PlaceGroupFoldItemView;

    .line 591
    .line 592
    invoke-static {v11, p1}, Lcom/anythink/debug/view/PlaceGroupFoldItemView;->e(Lcom/anythink/debug/view/PlaceGroupFoldItemView;Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_13
    check-cast v11, Lcom/anythink/debug/view/AdSourceInfoFoldItemView;

    .line 597
    .line 598
    invoke-static {v11, p1}, Lcom/anythink/debug/view/AdSourceInfoFoldItemView;->f(Lcom/anythink/debug/view/AdSourceInfoFoldItemView;Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_14
    check-cast v11, Lcom/anythink/debug/fragment/NetworkDebuggerFragment;

    .line 603
    .line 604
    invoke-static {v11, p1}, Lcom/anythink/debug/fragment/NetworkDebuggerFragment;->l(Lcom/anythink/debug/fragment/NetworkDebuggerFragment;Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_15
    check-cast v11, Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 609
    .line 610
    sget p1, Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;->u:I

    .line 611
    .line 612
    iget-object p1, v11, Lcom/uc/browser/core/userguide/UserGuideBaseWindow;->n:Lw00/i;

    .line 613
    .line 614
    const/16 v0, 0x73

    .line 615
    .line 616
    check-cast p1, Lw00/x;

    .line 617
    .line 618
    invoke-virtual {p1, v0}, Lw00/x;->j1(I)V

    .line 619
    .line 620
    .line 621
    sget-object p1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 622
    .line 623
    const-string v0, "downloader_try_click"

    .line 624
    .line 625
    invoke-virtual {p1, v0, v9}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_16
    check-cast v11, Lbz/e;

    .line 630
    .line 631
    iget-object p1, v11, Lcz/b;->n:Ltj0/m$b;

    .line 632
    .line 633
    iget-object v0, v11, Lbz/e;->y:Ldz/a;

    .line 634
    .line 635
    instance-of v1, v0, Ldz/d;

    .line 636
    .line 637
    if-eqz v1, :cond_15

    .line 638
    .line 639
    sget-object v1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget v1, v11, Lbz/e;->A:I

    .line 649
    .line 650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    sget v1, Lvy/b;->a:I

    .line 658
    .line 659
    invoke-static {p1, v1, v0, v6}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_15
    instance-of v1, v0, Ldz/e;

    .line 664
    .line 665
    if-eqz v1, :cond_16

    .line 666
    .line 667
    const-string v1, "null cannot be cast to non-null type com.uc.browser.core.homepage.homepagewidget.navigationsites.model.NavigationSiteFold"

    .line 668
    .line 669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    check-cast v0, Ldz/e;

    .line 673
    .line 674
    iget-object v1, v0, Ldz/e;->d:Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_16

    .line 681
    .line 682
    sget-object v1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget v1, v11, Lbz/e;->A:I

    .line 692
    .line 693
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    new-instance v1, Landroid/graphics/Rect;

    .line 701
    .line 702
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 703
    .line 704
    .line 705
    new-array v2, v5, [I

    .line 706
    .line 707
    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 708
    .line 709
    .line 710
    aget v3, v2, v7

    .line 711
    .line 712
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 713
    .line 714
    aget v2, v2, v10

    .line 715
    .line 716
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 717
    .line 718
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    add-int/2addr v2, v3

    .line 723
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 724
    .line 725
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 726
    .line 727
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    add-int/2addr v3, v2

    .line 732
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 733
    .line 734
    const-string v2, "arg2"

    .line 735
    .line 736
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    sget v1, Lvy/b;->h:I

    .line 740
    .line 741
    invoke-static {p1, v1, v0, v6}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 742
    .line 743
    .line 744
    :cond_16
    :goto_7
    return-void

    .line 745
    :pswitch_17
    check-cast v11, Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 746
    .line 747
    invoke-virtual {v11}, Lcom/uc/udrive/model/entity/ShareInfoEntity;->getOpenUrl()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    const-string v0, "getOpenUrl(...)"

    .line 752
    .line 753
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_17

    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_17
    const-string/jumbo v0, "udrive_open_share_by_full"

    .line 764
    .line 765
    .line 766
    invoke-static {v0, v2}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_18

    .line 775
    .line 776
    new-instance v0, Lnn0/a;

    .line 777
    .line 778
    invoke-direct {v0, v9, v10, v9}, Lnn0/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 779
    .line 780
    .line 781
    const-string v2, "<set-?>"

    .line 782
    .line 783
    const-string v3, "fullscreen"

    .line 784
    .line 785
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iput-object v3, v0, Lnn0/a;->a:Ljava/lang/String;

    .line 789
    .line 790
    new-instance v2, Lcom/uc/module/fish/core/FishBasePage;

    .line 791
    .line 792
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 793
    .line 794
    const-string v4, "get(...)"

    .line 795
    .line 796
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const/16 v4, 0x2711

    .line 800
    .line 801
    invoke-direct {v2, v3, v4, v0}, Lcom/uc/module/fish/core/FishBasePage;-><init>(Landroid/content/Context;ILnn0/a;)V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0, p1, v2}, Lin0/g;->e(Ljava/lang/String;Lcom/uc/module/fish/core/FishBasePage;)V

    .line 809
    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_18
    sget v0, Ldu0/b;->F:I

    .line 813
    .line 814
    invoke-static {v0, v10, p1}, Lis0/g;->a(IILjava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :goto_8
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const-string/jumbo p1, "ucdrive.home.invite.banner"

    .line 823
    .line 824
    .line 825
    const-string v0, "home_invite_banner"

    .line 826
    .line 827
    invoke-static {v1, p1, v0, v9}, Lgv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_18
    check-cast v11, Lbt0/r;

    .line 832
    .line 833
    iget-object v0, v11, Lbt0/r;->u:Landroid/widget/CheckedTextView;

    .line 834
    .line 835
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    xor-int/lit8 v3, v2, 0x1

    .line 840
    .line 841
    iget-object v4, v11, Lbt0/r;->v:Landroid/content/Context;

    .line 842
    .line 843
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 844
    .line 845
    .line 846
    if-nez v2, :cond_19

    .line 847
    .line 848
    sget v2, Lhs0/h;->udrive_common_hide:I

    .line 849
    .line 850
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    goto :goto_9

    .line 855
    :cond_19
    sget v2, Lhs0/h;->udrive_common_show:I

    .line 856
    .line 857
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v11, Lbt0/r;->w:Lqu0/b;

    .line 865
    .line 866
    if-eqz v0, :cond_1a

    .line 867
    .line 868
    invoke-interface {v0, v10, p1}, Lqu0/b;->a(ILandroid/view/View;)V

    .line 869
    .line 870
    .line 871
    :cond_1a
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 872
    .line 873
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    const-string/jumbo p1, "ucdrive.home.hide.entrance"

    .line 877
    .line 878
    .line 879
    const-string v0, "home_hide_click"

    .line 880
    .line 881
    invoke-static {v1, p1, v0, v9}, Lgv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_19
    check-cast v11, Lbt0/o;

    .line 886
    .line 887
    iget-object p1, v11, Lbt0/o;->v:Lat0/h;

    .line 888
    .line 889
    if-eqz p1, :cond_1c

    .line 890
    .line 891
    iget-object p1, p1, Lat0/h;->n:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 892
    .line 893
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 894
    .line 895
    check-cast p1, Lzs0/t;

    .line 896
    .line 897
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    sget v0, Ldu0/b;->Q:I

    .line 901
    .line 902
    invoke-static {v0, v10, v7, v9}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iget-object p1, p1, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 906
    .line 907
    invoke-static {p1}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iget-object p1, p1, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->g:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 916
    .line 917
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->b:Ljava/util/List;

    .line 918
    .line 919
    check-cast p1, Ljava/util/Collection;

    .line 920
    .line 921
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result p1

    .line 925
    const-string v1, "event_id"

    .line 926
    .line 927
    const-string v4, "2101"

    .line 928
    .line 929
    const-string v5, "ev_ct"

    .line 930
    .line 931
    const-string/jumbo v6, "ucdrive"

    .line 932
    .line 933
    .line 934
    invoke-static {v5, v6, v1, v4}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const-string v4, "spm"

    .line 939
    .line 940
    const-string v5, "drive.index.group.0"

    .line 941
    .line 942
    invoke-virtual {v1, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const-string v4, "group_more"

    .line 946
    .line 947
    invoke-virtual {v1, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    const-string v3, "status"

    .line 951
    .line 952
    invoke-virtual {v1, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    if-nez p1, :cond_1b

    .line 956
    .line 957
    goto :goto_a

    .line 958
    :cond_1b
    const-string v2, "0"

    .line 959
    .line 960
    :goto_a
    const-string p1, "group_status"

    .line 961
    .line 962
    invoke-virtual {v1, p1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string p1, "nbusi"

    .line 966
    .line 967
    new-array v0, v7, [Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {p1, v1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_1c
    return-void

    .line 973
    :pswitch_1a
    check-cast v11, Lba0/a;

    .line 974
    .line 975
    sget-object p1, Lba0/a$a;->u:Lba0/a$a;

    .line 976
    .line 977
    invoke-virtual {v11, p1}, Lba0/a;->a(Lba0/a$a;)V

    .line 978
    .line 979
    .line 980
    iget-object p1, v11, Lba0/a;->c:Lkotlin/jvm/functions/Function1;

    .line 981
    .line 982
    if-eqz p1, :cond_1d

    .line 983
    .line 984
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    :cond_1d
    return-void

    .line 992
    :pswitch_1b
    check-cast v11, Lcom/uc/browser/media/player2/plugins/subtitle/aisubtitle/AISubtitleView;

    .line 993
    .line 994
    iget-object p1, v11, Lcom/uc/browser/media/player2/plugins/subtitle/aisubtitle/AISubtitleView;->x:La90/f;

    .line 995
    .line 996
    if-eqz p1, :cond_25

    .line 997
    .line 998
    iget-object v0, p1, Ln90/b;->n:Ln90/c;

    .line 999
    .line 1000
    sget-object v1, Lcom/uc/business/vnet/util/x;->i0:Lcom/uc/business/vnet/util/x;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iput-object v1, p1, La90/f;->x:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {p1}, La90/f;->t()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-nez v1, :cond_1e

    .line 1013
    .line 1014
    const/16 v0, 0xccd

    .line 1015
    .line 1016
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {p1, v0, v7}, La90/f;->E(Ljava/lang/String;Z)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_c

    .line 1024
    .line 1025
    :cond_1e
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    if-eqz v1, :cond_22

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    sget v2, Le80/e;->Z:I

    .line 1036
    .line 1037
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Lcom/uc/browser/media2/player/XPlayer;->S(I)Ln90/b;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    instance-of v2, v1, Lcom/uc/browser/media/player2/plugins/bubble/h;

    .line 1044
    .line 1045
    if-eqz v2, :cond_22

    .line 1046
    .line 1047
    check-cast v1, Lcom/uc/browser/media/player2/plugins/bubble/h;

    .line 1048
    .line 1049
    check-cast v1, Lcom/uc/browser/media/player2/plugins/bubble/g;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    const-string v2, "live_captions_guide_bubble"

    .line 1055
    .line 1056
    const-string v3, "id"

    .line 1057
    .line 1058
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/bubble/g;->t()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_23

    .line 1066
    .line 1067
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/bubble/g;->t()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_23

    .line 1075
    .line 1076
    iget-object v2, v1, Lcom/uc/browser/media/player2/plugins/toast/a;->D:Lcom/uc/browser/media/player2/plugins/toast/a$a;

    .line 1077
    .line 1078
    sget-object v3, Lcom/uc/browser/media/player2/plugins/toast/a$a;->u:Lcom/uc/browser/media/player2/plugins/toast/a$a;

    .line 1079
    .line 1080
    if-eq v2, v3, :cond_1f

    .line 1081
    .line 1082
    goto :goto_b

    .line 1083
    :cond_1f
    iget-object v2, v1, Lcom/uc/browser/media/player2/plugins/toast/a;->E:Lg90/d;

    .line 1084
    .line 1085
    if-eqz v2, :cond_23

    .line 1086
    .line 1087
    iget-object v2, v1, Lcom/uc/browser/media/player2/plugins/toast/a;->F:Landroid/view/View;

    .line 1088
    .line 1089
    if-nez v2, :cond_20

    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :cond_20
    iget-object v2, v1, Lcom/uc/browser/media/player2/plugins/toast/a;->G:Lkotlinx/coroutines/h2;

    .line 1093
    .line 1094
    if-eqz v2, :cond_21

    .line 1095
    .line 1096
    invoke-virtual {v2, v9}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_21
    iput-object v9, v1, Lcom/uc/browser/media/player2/plugins/toast/a;->G:Lkotlinx/coroutines/h2;

    .line 1100
    .line 1101
    sget-object v2, Lcom/uc/browser/media/player2/plugins/toast/a$a;->w:Lcom/uc/browser/media/player2/plugins/toast/a$a;

    .line 1102
    .line 1103
    iput-object v2, v1, Lcom/uc/browser/media/player2/plugins/toast/a;->D:Lcom/uc/browser/media/player2/plugins/toast/a$a;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/toast/a;->q()V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_b

    .line 1109
    :cond_22
    move v4, v7

    .line 1110
    :cond_23
    :goto_b
    invoke-virtual {p1}, La90/f;->s()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_24

    .line 1115
    .line 1116
    invoke-virtual {p1, v10}, La90/f;->p(Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p1

    .line 1123
    invoke-static {p1, v4, v7}, Lcom/uc/business/udrive/k;->b(Lq90/c;ZZ)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_c

    .line 1127
    :cond_24
    invoke-virtual {p1, v10}, La90/f;->y(Z)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p1

    .line 1134
    invoke-static {p1, v4, v10}, Lcom/uc/business/udrive/k;->b(Lq90/c;ZZ)V

    .line 1135
    .line 1136
    .line 1137
    :cond_25
    :goto_c
    return-void

    .line 1138
    :pswitch_1c
    check-cast v11, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 1139
    .line 1140
    iget-object p1, v11, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->u:Lgt0/e;

    .line 1141
    .line 1142
    invoke-interface {p1}, Lgt0/e;->e()V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    nop

    .line 1147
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

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :array_0
    .array-data 4
        0x0
        0x42b40000    # 90.0f
    .end array-data

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    :array_1
    .array-data 4
        0x42b40000    # 90.0f
        0x0
    .end array-data
.end method
