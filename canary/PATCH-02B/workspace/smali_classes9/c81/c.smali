.class public final synthetic Lc81/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc81/c;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lc81/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc81/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lc81/c;->n:I

    .line 6
    .line 7
    const/high16 v3, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lc81/c;->v:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lc81/c;->u:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Ly71/e;

    .line 21
    .line 22
    check-cast v8, Ly71/d;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object v1, v9, Ly71/e;->n:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    check-cast v1, Lv70/b;

    .line 39
    .line 40
    sget-object v2, Lcom/uc/browser/media/player/services/resources/a;->a:Lcom/uc/browser/media/player/services/resources/a;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v5, v1, Lv70/b;->d:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v2, Lnb0/h$a;

    .line 56
    .line 57
    invoke-direct {v2}, Lnb0/h$a;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v9, v2, Lnb0/h$a;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lv70/b;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v2, Lnb0/h$a;->h:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "player.sniffResult"

    .line 70
    .line 71
    iput-object v1, v2, Lnb0/h$a;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v1, v1, Lgd0/s;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "null cannot be cast to non-null type com.uc.browser.webcore.webview.WebViewImpl"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, Lgd0/s;

    .line 91
    .line 92
    iput-object v1, v2, Lnb0/h$a;->c:Lgd0/s;

    .line 93
    .line 94
    :cond_2
    sget-object v1, Lnb0/i;->a:Lnb0/i;

    .line 95
    .line 96
    invoke-virtual {v2}, Lnb0/h$a;->a()Lnb0/h;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "build(...)"

    .line 101
    .line 102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v1, "config"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget v1, Lnb0/w;->e:I

    .line 114
    .line 115
    sget-object v1, Lnb0/w$a;->a:Lnb0/w;

    .line 116
    .line 117
    iget-object v3, v2, Lnb0/h;->d:Lgd0/s;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    sget v4, Lnb0/w;->e:I

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    new-instance v1, Lnb0/b;

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lnb0/b;-><init>(Lnb0/h;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v1, Lnb0/x;

    .line 143
    .line 144
    invoke-direct {v1, v2}, Lnb0/x;-><init>(Lnb0/h;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    new-instance v2, Lcom/facebook/r;

    .line 148
    .line 149
    const/4 v3, 0x5

    .line 150
    invoke-direct {v2, v9, v3}, Lcom/facebook/r;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lnb0/n;->e(Lnb0/c;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    :goto_1
    sget-object v1, Lcom/uc/browser/media/player/services/resources/a;->a:Lcom/uc/browser/media/player/services/resources/a;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Lcom/uc/browser/media/player/services/resources/a;->b(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lcom/uc/browser/media/player/services/resources/a;->c:Lcom/uc/browser/media/player/services/resources/PlayerSniffResponse;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_2
    return-object v1

    .line 176
    :pswitch_1
    check-cast v9, Lv20/g$a;

    .line 177
    .line 178
    check-cast v8, Lv20/j;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    sget-object v2, Lv20/g;->a:Lv20/g;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-interface {v8}, Lv20/j;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 198
    .line 199
    const-string v4, "getContext(...)"

    .line 200
    .line 201
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/uc/framework/core/a;->getPanelManager()Lcom/uc/framework/w0;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 v4, 0xd8

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lcom/uc/framework/w0;->h(I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ldh0/x;->r()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    new-instance v2, Lv20/l;

    .line 237
    .line 238
    new-instance v4, Lv20/i;

    .line 239
    .line 240
    invoke-direct {v4, v3, v9}, Lv20/i;-><init>(Landroid/content/Context;Lv20/g$a;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v3, v1, v4}, Lv20/l;-><init>(Landroid/content/Context;Ljava/lang/String;Lv20/k;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljw/a;->show()V

    .line 247
    .line 248
    .line 249
    sput-boolean v6, Lv20/g;->b:Z

    .line 250
    .line 251
    sget-object v1, Lv20/g;->d:Lcom/tencent/mmkv/MMKV;

    .line 252
    .line 253
    const-string v2, "showed_times"

    .line 254
    .line 255
    invoke-virtual {v1, v2, v7}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    add-int/2addr v3, v6

    .line 260
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Lv20/g;->e(Lv20/g$a;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2, v7}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v9}, Lv20/g;->e(Lv20/g$a;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    add-int/2addr v2, v6

    .line 276
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    new-instance v14, Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v1, "effect_type"

    .line 285
    .line 286
    invoke-static {v9}, Lv20/g;->d(Lv20/g$a;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v10, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 294
    .line 295
    const-string v13, "rate_toast_display"

    .line 296
    .line 297
    const/4 v15, 0x1

    .line 298
    const-string v11, "rate"

    .line 299
    .line 300
    const-string v12, "toast"

    .line 301
    .line 302
    invoke-virtual/range {v10 .. v15}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_2
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 313
    .line 314
    check-cast v8, Lpb0/j;

    .line 315
    .line 316
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    sget v2, Lpb0/j;->z:I

    .line 319
    .line 320
    const-string v2, "it"

    .line 321
    .line 322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v3, "null cannot be cast to non-null type com.uc.browser.offline.ui.dialog.QualityChooseAdapter"

    .line 330
    .line 331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    check-cast v2, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;

    .line 335
    .line 336
    invoke-virtual {v2, v1, v6}, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;->h(Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    check-cast v2, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;

    .line 347
    .line 348
    iget-object v3, v8, Lpb0/j;->v:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v2, v3, v7}, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;->h(Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v8, Lpb0/j;->v:Ljava/lang/String;

    .line 354
    .line 355
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_3
    check-cast v9, Ljava/lang/String;

    .line 359
    .line 360
    check-cast v8, Ljava/lang/String;

    .line 361
    .line 362
    check-cast v1, Lapp/cash/sqldelight/driver/android/l;

    .line 363
    .line 364
    const-string v2, "$this$execute"

    .line 365
    .line 366
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v7, v9}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1, v6, v8}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_4
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 379
    .line 380
    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 381
    .line 382
    if-nez v2, :cond_8

    .line 383
    .line 384
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_8

    .line 389
    .line 390
    iput-boolean v6, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 391
    .line 392
    move v6, v7

    .line 393
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    return-object v1

    .line 398
    :pswitch_5
    check-cast v9, Lka0/b;

    .line 399
    .line 400
    check-cast v8, Ljava/lang/String;

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Boolean;

    .line 403
    .line 404
    sget v2, Lka0/b;->M:I

    .line 405
    .line 406
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    instance-of v2, v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 424
    .line 425
    if-eqz v2, :cond_9

    .line 426
    .line 427
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_9

    .line 438
    .line 439
    iget-object v1, v9, Lka0/b;->E:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v9, Lka0/b;->E:Landroid/widget/FrameLayout;

    .line 445
    .line 446
    new-instance v2, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;

    .line 447
    .line 448
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-direct {v2, v3, v8}, Lcom/uc/browser/menu/ui/item/view/MenuOfflineMediaDownloadView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v9, Lka0/b;->F:Landroid/view/View;

    .line 459
    .line 460
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_9
    iget-object v1, v9, Lka0/b;->E:Landroid/widget/FrameLayout;

    .line 465
    .line 466
    const/16 v2, 0x8

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v9, Lka0/b;->E:Landroid/widget/FrameLayout;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 474
    .line 475
    .line 476
    iget-object v1, v9, Lka0/b;->F:Landroid/view/View;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    :goto_4
    return-object v5

    .line 482
    :pswitch_6
    check-cast v9, Lj00/k;

    .line 483
    .line 484
    check-cast v8, Lj00/c;

    .line 485
    .line 486
    check-cast v1, Landroid/view/View;

    .line 487
    .line 488
    const-string v2, "selectedView"

    .line 489
    .line 490
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Landroid/graphics/RectF;

    .line 494
    .line 495
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 496
    .line 497
    .line 498
    new-array v5, v4, [I

    .line 499
    .line 500
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 501
    .line 502
    .line 503
    sget-object v10, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 504
    .line 505
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 506
    .line 507
    invoke-static {v10, v3}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    aget v10, v5, v7

    .line 512
    .line 513
    int-to-float v10, v10

    .line 514
    add-float/2addr v10, v3

    .line 515
    iput v10, v2, Landroid/graphics/RectF;->left:F

    .line 516
    .line 517
    aget v5, v5, v6

    .line 518
    .line 519
    int-to-float v5, v5

    .line 520
    add-float/2addr v5, v3

    .line 521
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 522
    .line 523
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    int-to-float v5, v5

    .line 528
    add-float/2addr v10, v5

    .line 529
    int-to-float v4, v4

    .line 530
    mul-float/2addr v3, v4

    .line 531
    sub-float/2addr v10, v3

    .line 532
    iput v10, v2, Landroid/graphics/RectF;->right:F

    .line 533
    .line 534
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    int-to-float v1, v1

    .line 541
    add-float/2addr v4, v1

    .line 542
    sub-float/2addr v4, v3

    .line 543
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 544
    .line 545
    iget-object v1, v9, Lj00/k;->e:Landroid/animation/ValueAnimator;

    .line 546
    .line 547
    new-instance v3, Lj00/f;

    .line 548
    .line 549
    invoke-direct {v3, v9, v2, v8, v6}, Lj00/f;-><init>(Lj00/k;Landroid/graphics/RectF;Lj00/c;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v9, Lj00/k;->e:Landroid/animation/ValueAnimator;

    .line 556
    .line 557
    new-instance v2, Lj00/h;

    .line 558
    .line 559
    invoke-direct {v2, v9, v7}, Lj00/h;-><init>(Lj00/k;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v9, Lj00/k;->f:Lcom/uc/framework/animation/interpolator/EaseOutExpoInterpolator;

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 568
    .line 569
    .line 570
    const-wide/16 v2, 0x15e

    .line 571
    .line 572
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 576
    .line 577
    .line 578
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v1

    .line 581
    :pswitch_7
    check-cast v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;

    .line 582
    .line 583
    check-cast v8, Ljava/lang/String;

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_13

    .line 592
    .line 593
    iget-object v1, v9, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 594
    .line 595
    if-eqz v1, :cond_b

    .line 596
    .line 597
    iget-object v1, v1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 598
    .line 599
    if-nez v1, :cond_a

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_a
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    goto :goto_6

    .line 607
    :cond_b
    :goto_5
    move-object v1, v5

    .line 608
    :goto_6
    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_13

    .line 613
    .line 614
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 615
    .line 616
    if-eqz v1, :cond_c

    .line 617
    .line 618
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->A:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v8, v1}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_c

    .line 625
    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_c
    invoke-virtual {v9, v7}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->n(Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->m()Lcom/uc/framework/AbstractWindow;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-nez v1, :cond_d

    .line 636
    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_d
    invoke-virtual {v1}, Lcom/uc/framework/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-nez v1, :cond_e

    .line 644
    .line 645
    goto/16 :goto_9

    .line 646
    .line 647
    :cond_e
    const-string v2, "media_download_guide_type"

    .line 648
    .line 649
    const-string v10, "button"

    .line 650
    .line 651
    invoke-static {v2, v10}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const-string v10, "tips"

    .line 656
    .line 657
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_f

    .line 662
    .line 663
    const/16 v10, 0xb41

    .line 664
    .line 665
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-static {v8}, Lob0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    goto :goto_7

    .line 682
    :cond_f
    const/16 v10, 0xb40

    .line 683
    .line 684
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    :goto_7
    new-instance v11, Lcom/uc/browser/offline/h5/f;

    .line 689
    .line 690
    sget-object v12, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 691
    .line 692
    invoke-direct {v11, v12, v10}, Lcom/uc/browser/offline/h5/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iput-object v11, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 696
    .line 697
    new-instance v10, Lcom/uc/browser/offline/h5/b;

    .line 698
    .line 699
    invoke-direct {v10, v9, v8, v2}, Lcom/uc/browser/offline/h5/b;-><init>(Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;Ljava/lang/String;Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 706
    .line 707
    const/high16 v11, 0x42200000    # 40.0f

    .line 708
    .line 709
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    const/4 v12, -0x2

    .line 714
    invoke-direct {v10, v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 715
    .line 716
    .line 717
    const/16 v11, 0xc

    .line 718
    .line 719
    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 720
    .line 721
    .line 722
    const/16 v11, 0xe

    .line 723
    .line 724
    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 725
    .line 726
    .line 727
    const/high16 v11, 0x42600000    # 56.0f

    .line 728
    .line 729
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    invoke-virtual {v10, v7, v7, v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 734
    .line 735
    .line 736
    iget-object v7, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 737
    .line 738
    invoke-virtual {v1, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    if-eqz v2, :cond_11

    .line 742
    .line 743
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 744
    .line 745
    if-eqz v1, :cond_10

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 749
    .line 750
    .line 751
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 752
    .line 753
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    int-to-float v3, v3

    .line 758
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 762
    .line 763
    const/high16 v3, 0x3f000000    # 0.5f

    .line 764
    .line 765
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 769
    .line 770
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->x:Lcom/uc/browser/offline/h5/f;

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/high16 v3, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    new-instance v3, Lnt/w;

    .line 798
    .line 799
    invoke-direct {v3}, Lnt/w;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const-wide/16 v10, 0xfa

    .line 807
    .line 808
    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 813
    .line 814
    .line 815
    :cond_10
    new-instance v1, Lcom/uc/browser/offline/h5/a;

    .line 816
    .line 817
    invoke-direct {v1, v9, v6}, Lcom/uc/browser/offline/h5/a;-><init>(Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;I)V

    .line 818
    .line 819
    .line 820
    iput-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->z:Lcom/uc/browser/offline/h5/a;

    .line 821
    .line 822
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->z:Lcom/uc/browser/offline/h5/a;

    .line 826
    .line 827
    const-wide/16 v6, 0x1388

    .line 828
    .line 829
    invoke-static {v4, v1, v6, v7}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 830
    .line 831
    .line 832
    :cond_11
    const-string v1, "host"

    .line 833
    .line 834
    const-string v3, "url"

    .line 835
    .line 836
    if-eqz v2, :cond_12

    .line 837
    .line 838
    invoke-static {v3, v8}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    invoke-static {v8}, Lyw0/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    sget-object v10, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 850
    .line 851
    const-string v13, "download_toast_show"

    .line 852
    .line 853
    const/4 v15, 0x1

    .line 854
    const-string v11, "download_toast"

    .line 855
    .line 856
    const-string v12, "show"

    .line 857
    .line 858
    invoke-virtual/range {v10 .. v15}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_12
    invoke-static {v3, v8}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v8}, Lyw0/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    sget-object v16, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 874
    .line 875
    const-string v19, "download_web_show"

    .line 876
    .line 877
    const/16 v21, 0x1

    .line 878
    .line 879
    const-string v17, "download_web"

    .line 880
    .line 881
    const-string v18, "show"

    .line 882
    .line 883
    move-object/from16 v20, v2

    .line 884
    .line 885
    invoke-virtual/range {v16 .. v21}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 886
    .line 887
    .line 888
    :goto_8
    iput-object v8, v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->A:Ljava/lang/String;

    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_13
    invoke-virtual {v9, v7}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->n(Z)V

    .line 892
    .line 893
    .line 894
    :goto_9
    return-object v5

    .line 895
    :pswitch_8
    check-cast v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 896
    .line 897
    check-cast v8, Ljava/util/List;

    .line 898
    .line 899
    check-cast v1, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 906
    .line 907
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    check-cast v1, Ljava/lang/String;

    .line 912
    .line 913
    iget-object v2, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->t0:Lcom/uc/browser/core/shortdrama/player/t;

    .line 914
    .line 915
    if-nez v2, :cond_14

    .line 916
    .line 917
    goto/16 :goto_c

    .line 918
    .line 919
    :cond_14
    iget-object v3, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 920
    .line 921
    if-nez v3, :cond_15

    .line 922
    .line 923
    goto/16 :goto_c

    .line 924
    .line 925
    :cond_15
    iget-object v4, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 926
    .line 927
    invoke-virtual {v4}, Lcom/uc/browser/core/shortdrama/player/h;->c()I

    .line 928
    .line 929
    .line 930
    move-result v14

    .line 931
    iget-object v4, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 932
    .line 933
    iget-object v4, v4, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 934
    .line 935
    sget-object v8, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 936
    .line 937
    if-eq v4, v8, :cond_17

    .line 938
    .line 939
    sget-object v8, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 940
    .line 941
    if-ne v4, v8, :cond_16

    .line 942
    .line 943
    goto :goto_a

    .line 944
    :cond_16
    move v15, v7

    .line 945
    goto :goto_b

    .line 946
    :cond_17
    :goto_a
    move v15, v6

    .line 947
    :goto_b
    invoke-virtual {v9, v2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0(Lcom/uc/browser/core/shortdrama/player/t;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-virtual {v2, v1, v4}, Lcom/uc/browser/core/shortdrama/player/t;->a(Ljava/lang/String;Ljava/util/List;)Lcom/uc/browser/core/shortdrama/player/d2;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    if-nez v1, :cond_18

    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_18
    iget-object v4, v1, Lcom/uc/browser/core/shortdrama/player/d2;->a:Ljava/lang/String;

    .line 959
    .line 960
    iput-object v4, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->C0:Ljava/lang/String;

    .line 961
    .line 962
    iget-object v6, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->e0:Landroid/widget/TextView;

    .line 963
    .line 964
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 965
    .line 966
    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    const-string v11, "toUpperCase(...)"

    .line 971
    .line 972
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 976
    .line 977
    .line 978
    iget-object v6, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 979
    .line 980
    const-string v10, "ROOT"

    .line 981
    .line 982
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const-string v10, "video_quality_setting"

    .line 993
    .line 994
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    invoke-static {v8}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    const-string v10, "function_video_quality_setting"

    .line 1003
    .line 1004
    invoke-virtual {v6, v10, v8}, Lcom/uc/browser/core/shortdrama/player/t1;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v6, Lcom/uc/browser/core/shortdrama/player/p;->h:Lcom/uc/browser/core/shortdrama/player/p$a;

    .line 1008
    .line 1009
    iget-object v8, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->o0:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 1010
    .line 1011
    if-eqz v8, :cond_19

    .line 1012
    .line 1013
    iget-object v5, v8, Lcom/uc/browser/core/shortdrama/player/d1;->d:Ljava/lang/String;

    .line 1014
    .line 1015
    :cond_19
    if-nez v5, :cond_1a

    .line 1016
    .line 1017
    const-string v5, ""

    .line 1018
    .line 1019
    :cond_1a
    iget-wide v10, v2, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 1020
    .line 1021
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v10, v11, v5, v4}, Lcom/uc/browser/core/shortdrama/player/p$a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    iget-object v4, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v:Lcom/uc/browser/core/shortdrama/player/p;

    .line 1029
    .line 1030
    iget-object v5, v1, Lcom/uc/browser/core/shortdrama/player/d2;->b:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v4, v12, v5}, Lcom/uc/browser/core/shortdrama/player/p;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    iput-object v4, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->I0:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 1037
    .line 1038
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v4

    .line 1042
    iput-wide v4, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->S0:J

    .line 1043
    .line 1044
    iput-boolean v7, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->e1:Z

    .line 1045
    .line 1046
    iget-object v4, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 1047
    .line 1048
    if-eqz v4, :cond_1b

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->g()V

    .line 1051
    .line 1052
    .line 1053
    :cond_1b
    iget-object v10, v9, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 1054
    .line 1055
    iget-object v11, v1, Lcom/uc/browser/core/shortdrama/player/d2;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    iget v1, v2, Lcom/uc/browser/core/shortdrama/player/t;->b:I

    .line 1058
    .line 1059
    invoke-virtual {v9, v3, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x0(Lcom/uc/browser/core/shortdrama/player/r1;I)Lcom/uc/browser/core/shortdrama/player/q;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    invoke-virtual/range {v10 .. v15}, Lcom/uc/browser/core/shortdrama/player/h;->h(Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/core/shortdrama/player/q;IZ)V

    .line 1064
    .line 1065
    .line 1066
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1067
    .line 1068
    return-object v1

    .line 1069
    :pswitch_9
    check-cast v9, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;

    .line 1070
    .line 1071
    check-cast v8, Lcom/anythink/core/api/ATAdInfo;

    .line 1072
    .line 1073
    check-cast v1, Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-static {v9, v8, v1}, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;->q0(Lcom/uc/advertise/ui/ToponSplashAdShowActivity;Lcom/anythink/core/api/ATAdInfo;Ljava/lang/String;)Lkotlin/Unit;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    return-object v1

    .line 1080
    :pswitch_a
    check-cast v9, Lc81/d;

    .line 1081
    .line 1082
    check-cast v8, Lc81/d$a;

    .line 1083
    .line 1084
    check-cast v1, Ljava/lang/Throwable;

    .line 1085
    .line 1086
    iget-object v1, v8, Lc81/d$a;->u:Ljava/lang/Object;

    .line 1087
    .line 1088
    invoke-virtual {v9, v1}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v1

    .line 1094
    nop

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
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
