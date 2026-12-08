.class public final synthetic Lcom/yandex/mobile/ads/impl/np2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/np2;->n:I

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/np2;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/np2;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/np2;->w:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/np2;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/yandex/mobile/ads/impl/np2;->n:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/np2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/np2;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/np2;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/np2;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/mobile/ads/impl/np2;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/np2;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/np2;->w:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/np2;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/np2;->v:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Ldn/c;

    .line 21
    .line 22
    check-cast v8, Landroid/content/Context;

    .line 23
    .line 24
    check-cast v7, Ldn/a;

    .line 25
    .line 26
    check-cast v6, Luh/b;

    .line 27
    .line 28
    sget-object v0, Lai/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    sget-object v0, Lai/d$a;->a:Lai/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lai/d;->b()Z

    .line 33
    .line 34
    .line 35
    iget-object v0, v9, Ldn/c;->e:Lym/g;

    .line 36
    .line 37
    iget-object v2, v9, Ldn/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-class v4, Lcom/uc/nezha/plugin/fontsize/FontSizePlugin;

    .line 40
    .line 41
    const-class v5, Lcom/uc/nezha/plugin/useragent/UserAgentPlugin;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-boolean v10, v0, Lym/g;->a:Z

    .line 46
    .line 47
    if-ne v10, v3, :cond_0

    .line 48
    .line 49
    new-instance v3, Lip0/c;

    .line 50
    .line 51
    invoke-direct {v3}, Lip0/c;-><init>()V

    .line 52
    .line 53
    .line 54
    filled-new-array {v5, v4}, [Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Lip0/c;->a([Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v3, Lip0/c;

    .line 63
    .line 64
    invoke-direct {v3}, Lip0/c;-><init>()V

    .line 65
    .line 66
    .line 67
    const-class v10, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 68
    .line 69
    filled-new-array {v10, v5, v4}, [Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Lip0/c;->a([Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "config"

    .line 82
    .line 83
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget v3, v9, Ldn/c;->b:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v5, "js_sdk_id"

    .line 93
    .line 94
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    const-string v5, "need_handle_touch_event_conflict"

    .line 100
    .line 101
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v5, Luh/d;

    .line 105
    .line 106
    invoke-direct {v5, v9}, Luh/d;-><init>(Ldn/c;)V

    .line 107
    .line 108
    .line 109
    const-string v10, "browser_client_wrapper"

    .line 110
    .line 111
    iget-object v11, v5, Luh/d;->e:Luh/e;

    .line 112
    .line 113
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v10, "web_view_client_wrapper"

    .line 117
    .line 118
    iget-object v11, v5, Luh/d;->f:Luh/h;

    .line 119
    .line 120
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v10, "web_chrome_client_wrapper"

    .line 124
    .line 125
    iget-object v11, v5, Luh/d;->g:Luh/g;

    .line 126
    .line 127
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v10, "core_on_long_click_listener"

    .line 131
    .line 132
    iget-object v11, v5, Luh/d;->c:Lda/i;

    .line 133
    .line 134
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v10, "custom_error_page"

    .line 138
    .line 139
    invoke-virtual {v4, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lcom/uc/compass/export/CompassBuilder;->obtainWidget(Landroid/content/Context;)Lcom/uc/compass/export/CompassAppBuilder$WidgetBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v4}, Lcom/uc/compass/export/CompassAppBuilder$WidgetBuilder;->setWebViewCreateParams(Ljava/util/Map;)Lcom/uc/compass/export/CompassAppBuilder$WidgetBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v5, Luh/d;->d:Luh/c;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lcom/uc/compass/export/CompassAppBuilder$WidgetBuilder;->setUIMsgEvent(Lcom/uc/compass/page/singlepage/UIMsg$Event;)Lcom/uc/compass/export/CompassAppBuilder$WidgetBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/uc/compass/export/CompassAppBuilder$WidgetBuilder;->build()Lcom/uc/compass/export/WebCompass$Widget;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string v4, "build(...)"

    .line 161
    .line 162
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lg20/c;

    .line 166
    .line 167
    const/16 v10, 0xc

    .line 168
    .line 169
    invoke-direct {v4, v10, v8, v6, v9}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v4}, Lcom/uc/compass/export/WebCompass$Widget;->setWebViewAvailableListener(Lcom/uc/compass/export/WebCompass$WebViewAvailableListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v5, Luh/d;->a:Ldn/c;

    .line 176
    .line 177
    iget-object v4, v4, Ldn/c;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v5, Luh/d;->b:Lgi/a$a;

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Lgi/a$a;->b(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    iget-object v4, v0, Lym/g;->g:Ldn/e;

    .line 187
    .line 188
    if-eqz v4, :cond_1

    .line 189
    .line 190
    const-string v4, "url"

    .line 191
    .line 192
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-interface {v3, v2}, Lcom/uc/compass/export/WebCompass$Widget;->loadUrl(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Lcom/uc/compass/export/WebCompass$IContainer;->getLifecycle()Lcom/uc/compass/export/WebCompass$ILifecycle;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2}, Lcom/uc/compass/export/WebCompass$ILifecycle;->performCreate()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v3}, Lcom/uc/compass/export/WebCompass$IContainer;->getLifecycle()Lcom/uc/compass/export/WebCompass$ILifecycle;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Lcom/uc/compass/export/WebCompass$ILifecycle;->performStart()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v7}, Ldn/a;->a()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    invoke-interface {v3}, Lcom/uc/compass/export/WebCompass$IContainer;->getLifecycle()Lcom/uc/compass/export/WebCompass$ILifecycle;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Lcom/uc/compass/export/WebCompass$ILifecycle;->performResume()V

    .line 223
    .line 224
    .line 225
    :cond_2
    new-instance v2, Luh/p;

    .line 226
    .line 227
    new-instance v4, Lqx/r;

    .line 228
    .line 229
    const/16 v6, 0x1d

    .line 230
    .line 231
    invoke-direct {v4, v5, v6}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v3, v4}, Luh/p;-><init>(Lcom/uc/compass/export/WebCompass$Widget;Luh/o;)V

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    iget-object v0, v0, Lym/g;->f:Lkotlin/Pair;

    .line 240
    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_3

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_4
    :goto_1
    invoke-interface {v7, v2}, Ldn/a;->h(Luh/p;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_0
    check-cast v8, Lcom/anythink/basead/webtemplet/a/c;

    .line 261
    .line 262
    check-cast v7, Ljava/lang/String;

    .line 263
    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v8, v9, v7, v6}, Lcom/anythink/basead/webtemplet/a/c;->c(Lcom/anythink/basead/webtemplet/a/c;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_1
    check-cast v8, Lcom/anythink/basead/webtemplet/a/c;

    .line 271
    .line 272
    check-cast v9, Landroid/webkit/WebView;

    .line 273
    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    check-cast v6, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v8, v9, v7, v6}, Lcom/anythink/basead/webtemplet/a/c;->d(Lcom/anythink/basead/webtemplet/a/c;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_2
    check-cast v8, Ltb0/g;

    .line 283
    .line 284
    check-cast v9, Ljava/lang/String;

    .line 285
    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v6, Landroidx/media3/exoplayer/trackselection/d;

    .line 289
    .line 290
    invoke-virtual {v8, v9, v7, v5, v6}, Ltb0/g;->a(Ljava/lang/String;Ljava/lang/String;ZLandroidx/media3/exoplayer/trackselection/d;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_3
    check-cast v8, Landroid/content/Context;

    .line 295
    .line 296
    check-cast v9, Lcom/inmobi/sdk/SdkInitializationListener;

    .line 297
    .line 298
    check-cast v7, Ljava/lang/String;

    .line 299
    .line 300
    check-cast v6, Lorg/json/JSONObject;

    .line 301
    .line 302
    invoke-static {v8, v9, v7, v6}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Lcom/inmobi/sdk/SdkInitializationListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_4
    check-cast v8, Lorg/json/JSONObject;

    .line 307
    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    check-cast v7, Ls7/f;

    .line 311
    .line 312
    check-cast v6, Ljava/lang/String;

    .line 313
    .line 314
    sget-object v0, Ls7/f;->x:Ls7/f$a;

    .line 315
    .line 316
    const-class v2, Ls7/f;

    .line 317
    .line 318
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    :try_start_0
    const-string v0, "$viewData"

    .line 326
    .line 327
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v0, "$buttonText"

    .line 331
    .line 332
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v0, "this$0"

    .line 336
    .line 337
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v0, "$pathID"

    .line 341
    .line 342
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    :try_start_1
    sget-object v0, Lcom/facebook/internal/w0;->a:Lcom/facebook/internal/w0;

    .line 346
    .line 347
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lcom/facebook/internal/w0;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_8

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v3, "(this as java.lang.String).toLowerCase()"

    .line 362
    .line 363
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v8}, Ls7/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)[F

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object v4, v7, Ls7/f;->w:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v9, v4, v0}, Ls7/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v3, :cond_6

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_6
    sget-object v4, Lp7/d;->a:Lp7/d;

    .line 380
    .line 381
    sget-object v4, Lp7/d$a;->u:Lp7/d$a;

    .line 382
    .line 383
    filled-new-array {v3}, [[F

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    filled-new-array {v0}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v4, v7, v0}, Lp7/d;->f(Lp7/d$a;[[F[Ljava/lang/String;)[Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-nez v0, :cond_7

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_7
    aget-object v0, v0, v5

    .line 399
    .line 400
    invoke-static {v6, v0}, Ls7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v4, "other"

    .line 404
    .line 405
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_9

    .line 410
    .line 411
    sget-object v4, Ls7/f;->x:Ls7/f$a;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v9, v3}, Ls7/f$a;->c(Ljava/lang/String;Ljava/lang/String;[F)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    goto :goto_2

    .line 422
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 423
    .line 424
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 425
    .line 426
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    :goto_2
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :catch_0
    :cond_9
    :goto_3
    return-void

    .line 434
    :pswitch_5
    move-object v4, v8

    .line 435
    check-cast v4, Ljava/lang/String;

    .line 436
    .line 437
    move-object v5, v9

    .line 438
    check-cast v5, Ljava/lang/String;

    .line 439
    .line 440
    check-cast v7, Ljava/lang/String;

    .line 441
    .line 442
    move-object v8, v6

    .line 443
    check-cast v8, Ljava/lang/String;

    .line 444
    .line 445
    sget-object v3, Ldh0/x;->n:Ldh0/x;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const-string v0, "source"

    .line 451
    .line 452
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v0, "style"

    .line 456
    .line 457
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/16 v9, 0x20

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    invoke-static/range {v3 .. v9}, Ldh0/x;->z(Ldh0/x;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_6
    check-cast v8, Ljava/lang/String;

    .line 468
    .line 469
    check-cast v9, Lcom/inmobi/media/s8;

    .line 470
    .line 471
    check-cast v7, Lorg/json/JSONObject;

    .line 472
    .line 473
    check-cast v6, Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v8, v9, v7, v6}, Lcom/inmobi/media/s8;->a(Ljava/lang/String;Lcom/inmobi/media/s8;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_7
    check-cast v9, Lcom/inmobi/media/f7;

    .line 480
    .line 481
    check-cast v8, Landroid/content/Context;

    .line 482
    .line 483
    check-cast v7, Ljava/lang/String;

    .line 484
    .line 485
    check-cast v6, Lcom/inmobi/media/Y6;

    .line 486
    .line 487
    invoke-static {v9, v8, v7, v6}, Lcom/inmobi/media/f7;->a(Lcom/inmobi/media/f7;Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Y6;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_8
    check-cast v8, Lcom/inmobi/media/h;

    .line 492
    .line 493
    check-cast v9, Lcom/inmobi/commons/core/configs/AdConfig;

    .line 494
    .line 495
    check-cast v7, Lcom/inmobi/media/Te;

    .line 496
    .line 497
    check-cast v6, Lcom/inmobi/media/z5;

    .line 498
    .line 499
    invoke-static {v8, v9, v7, v6}, Lcom/inmobi/media/Se;->b(Lcom/inmobi/media/h;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/Te;Lcom/inmobi/media/z5;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_9
    check-cast v8, Loo0/d;

    .line 504
    .line 505
    check-cast v9, Ltr/i;

    .line 506
    .line 507
    check-cast v7, Ltr/j;

    .line 508
    .line 509
    iget-object v0, v8, Loo0/d;->a:Ljava/util/LinkedHashSet;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_a

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lto0/i;

    .line 526
    .line 527
    invoke-virtual {v2, v9, v7}, Lto0/i;->a(Ltr/i;Ltr/j;)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_a
    return-void

    .line 532
    :pswitch_a
    check-cast v8, Loi/j;

    .line 533
    .line 534
    move-object v11, v9

    .line 535
    check-cast v11, Ljava/lang/String;

    .line 536
    .line 537
    move-object v12, v7

    .line 538
    check-cast v12, Ljava/lang/String;

    .line 539
    .line 540
    move-object v13, v6

    .line 541
    check-cast v13, Ljava/lang/String;

    .line 542
    .line 543
    iget-object v10, v8, Loi/j;->n:Lhm/l;

    .line 544
    .line 545
    const-string v14, "2"

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    invoke-virtual/range {v10 .. v15}, Lhm/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/webview/export/extension/JSInterface$JSRoute;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_b
    check-cast v8, Lnf0/d;

    .line 553
    .line 554
    check-cast v9, Landroid/view/View;

    .line 555
    .line 556
    check-cast v7, Landroid/widget/FrameLayout;

    .line 557
    .line 558
    check-cast v6, Lnf0/i;

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v9}, Lnf0/d;->c(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v8, v7}, Lnf0/d;->b(Landroid/widget/FrameLayout;)Landroid/animation/AnimatorSet;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 572
    .line 573
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 574
    .line 575
    .line 576
    iput-object v7, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 577
    .line 578
    new-array v4, v4, [Landroid/animation/Animator;

    .line 579
    .line 580
    aput-object v0, v4, v5

    .line 581
    .line 582
    aput-object v2, v4, v3

    .line 583
    .line 584
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 588
    .line 589
    if-eqz v0, :cond_b

    .line 590
    .line 591
    new-instance v2, Law/p;

    .line 592
    .line 593
    const/16 v3, 0x9

    .line 594
    .line 595
    invoke-direct {v2, v6, v3}, Law/p;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 599
    .line 600
    .line 601
    :cond_b
    iget-object v0, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 602
    .line 603
    if-eqz v0, :cond_c

    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 606
    .line 607
    .line 608
    :cond_c
    return-void

    .line 609
    :pswitch_c
    check-cast v8, Lnf0/d;

    .line 610
    .line 611
    check-cast v9, Landroid/view/View;

    .line 612
    .line 613
    check-cast v7, Landroid/widget/FrameLayout;

    .line 614
    .line 615
    check-cast v6, Lnf0/i;

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {v9}, Lnf0/d;->c(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v8, v7}, Lnf0/d;->b(Landroid/widget/FrameLayout;)Landroid/animation/AnimatorSet;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 629
    .line 630
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 631
    .line 632
    .line 633
    iput-object v7, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 634
    .line 635
    new-array v4, v4, [Landroid/animation/Animator;

    .line 636
    .line 637
    aput-object v0, v4, v5

    .line 638
    .line 639
    aput-object v2, v4, v3

    .line 640
    .line 641
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 645
    .line 646
    if-eqz v0, :cond_d

    .line 647
    .line 648
    new-instance v2, Law/p;

    .line 649
    .line 650
    const/16 v3, 0x8

    .line 651
    .line 652
    invoke-direct {v2, v6, v3}, Law/p;-><init>(Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 656
    .line 657
    .line 658
    :cond_d
    iget-object v0, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 659
    .line 660
    if-eqz v0, :cond_e

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 663
    .line 664
    .line 665
    :cond_e
    return-void

    .line 666
    :pswitch_d
    check-cast v8, Lnf0/d;

    .line 667
    .line 668
    check-cast v9, Landroid/widget/FrameLayout;

    .line 669
    .line 670
    check-cast v7, Landroid/view/View;

    .line 671
    .line 672
    check-cast v6, Lnf0/i;

    .line 673
    .line 674
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 678
    .line 679
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    filled-new-array {v2, v5}, [I

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    new-instance v10, Lnf0/c;

    .line 695
    .line 696
    invoke-direct {v10, v9, v5}, Lnf0/c;-><init>(Landroid/widget/FrameLayout;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 700
    .line 701
    .line 702
    const-wide/16 v10, 0xc8

    .line 703
    .line 704
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 705
    .line 706
    .line 707
    new-instance v12, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    .line 708
    .line 709
    const v13, 0x3e5c28f6    # 0.215f

    .line 710
    .line 711
    .line 712
    const v14, 0x3f1c28f6    # 0.61f

    .line 713
    .line 714
    .line 715
    const v15, 0x3eb5c28f    # 0.355f

    .line 716
    .line 717
    .line 718
    move/from16 v16, v3

    .line 719
    .line 720
    const/high16 v3, 0x3f800000    # 1.0f

    .line 721
    .line 722
    invoke-direct {v12, v13, v14, v15, v3}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 726
    .line 727
    .line 728
    new-array v12, v4, [F

    .line 729
    .line 730
    fill-array-data v12, :array_0

    .line 731
    .line 732
    .line 733
    move/from16 v17, v5

    .line 734
    .line 735
    const-string v5, "alpha"

    .line 736
    .line 737
    invoke-static {v9, v5, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    const-wide/16 v10, 0x64

    .line 742
    .line 743
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 744
    .line 745
    .line 746
    new-instance v10, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    .line 747
    .line 748
    invoke-direct {v10, v13, v14, v15, v3}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 752
    .line 753
    .line 754
    new-array v10, v4, [Landroid/animation/Animator;

    .line 755
    .line 756
    aput-object v2, v10, v17

    .line 757
    .line 758
    aput-object v9, v10, v16

    .line 759
    .line 760
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 764
    .line 765
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 766
    .line 767
    .line 768
    new-array v9, v4, [F

    .line 769
    .line 770
    fill-array-data v9, :array_1

    .line 771
    .line 772
    .line 773
    const-string v10, "scaleX"

    .line 774
    .line 775
    invoke-static {v7, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    const-wide/16 v10, 0xc8

    .line 780
    .line 781
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 782
    .line 783
    .line 784
    new-instance v12, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    .line 785
    .line 786
    invoke-direct {v12, v13, v14, v15, v3}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 790
    .line 791
    .line 792
    new-array v12, v4, [F

    .line 793
    .line 794
    fill-array-data v12, :array_2

    .line 795
    .line 796
    .line 797
    const-string v4, "scaleY"

    .line 798
    .line 799
    invoke-static {v7, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 804
    .line 805
    .line 806
    new-instance v12, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    .line 807
    .line 808
    invoke-direct {v12, v13, v14, v15, v3}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 812
    .line 813
    .line 814
    const/4 v12, 0x2

    .line 815
    new-array v3, v12, [F

    .line 816
    .line 817
    fill-array-data v3, :array_3

    .line 818
    .line 819
    .line 820
    invoke-static {v7, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 825
    .line 826
    .line 827
    new-instance v5, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    .line 828
    .line 829
    const/high16 v7, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-direct {v5, v13, v14, v15, v7}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 835
    .line 836
    .line 837
    const/4 v5, 0x3

    .line 838
    new-array v5, v5, [Landroid/animation/Animator;

    .line 839
    .line 840
    aput-object v9, v5, v17

    .line 841
    .line 842
    aput-object v4, v5, v16

    .line 843
    .line 844
    aput-object v3, v5, v12

    .line 845
    .line 846
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 847
    .line 848
    .line 849
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 850
    .line 851
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852
    .line 853
    .line 854
    iput-object v3, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 855
    .line 856
    new-array v4, v12, [Landroid/animation/Animator;

    .line 857
    .line 858
    aput-object v0, v4, v17

    .line 859
    .line 860
    aput-object v2, v4, v16

    .line 861
    .line 862
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 866
    .line 867
    if-eqz v0, :cond_f

    .line 868
    .line 869
    new-instance v2, Law/p;

    .line 870
    .line 871
    const/16 v3, 0xa

    .line 872
    .line 873
    invoke-direct {v2, v6, v3}, Law/p;-><init>(Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 877
    .line 878
    .line 879
    :cond_f
    iget-object v0, v8, Lnf0/d;->a:Landroid/animation/AnimatorSet;

    .line 880
    .line 881
    if-eqz v0, :cond_10

    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 884
    .line 885
    .line 886
    :cond_10
    return-void

    .line 887
    :pswitch_e
    move/from16 v16, v3

    .line 888
    .line 889
    move/from16 v17, v5

    .line 890
    .line 891
    check-cast v8, Ljava/lang/String;

    .line 892
    .line 893
    check-cast v9, Ljava/lang/String;

    .line 894
    .line 895
    check-cast v7, Ljava/io/File;

    .line 896
    .line 897
    check-cast v6, Llb0/f;

    .line 898
    .line 899
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-nez v3, :cond_11

    .line 906
    .line 907
    invoke-static {v8, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    goto :goto_5

    .line 912
    :cond_11
    move-object v0, v8

    .line 913
    :goto_5
    invoke-static {v0}, Lci0/a;->j(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    const/4 v3, 0x4

    .line 918
    if-eqz v0, :cond_19

    .line 919
    .line 920
    new-instance v0, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    .line 924
    .line 925
    const-string v4, ".jpg"

    .line 926
    .line 927
    invoke-static {v0, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_12

    .line 936
    .line 937
    move/from16 v5, v17

    .line 938
    .line 939
    goto :goto_6

    .line 940
    :cond_12
    move/from16 v5, v17

    .line 941
    .line 942
    invoke-static {v9, v5, v2, v0}, Lfi0/c;->g(Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Lji0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v5, v0}, Lji0/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-nez v9, :cond_13

    .line 963
    .line 964
    const-string v9, "."

    .line 965
    .line 966
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    if-nez v9, :cond_13

    .line 971
    .line 972
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :cond_13
    invoke-static {v0}, Lbx/s;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v9}, Ljava/lang/Byte;->byteValue()B

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    if-eq v3, v9, :cond_14

    .line 985
    .line 986
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    :cond_14
    move-object v4, v0

    .line 991
    :cond_15
    new-instance v9, Ljava/io/File;

    .line 992
    .line 993
    invoke-direct {v9, v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 999
    .line 1000
    .line 1001
    sget-object v10, Ldi0/f;->a:Ljava/util/Random;

    .line 1002
    .line 1003
    const-wide/16 v10, 0x0

    .line 1004
    .line 1005
    long-to-double v10, v10

    .line 1006
    const-wide v12, 0x7fffffffffffffffL

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    long-to-double v12, v12

    .line 1012
    cmpl-double v14, v12, v10

    .line 1013
    .line 1014
    if-ltz v14, :cond_16

    .line 1015
    .line 1016
    move/from16 v14, v16

    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :cond_16
    move v14, v5

    .line 1020
    :goto_7
    const-string v15, "Start value must be smaller or equal to end value."

    .line 1021
    .line 1022
    invoke-static {v14, v15}, Ldi0/f;->a(ZLjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const-wide/16 v14, 0x0

    .line 1026
    .line 1027
    cmpl-double v14, v10, v14

    .line 1028
    .line 1029
    if-ltz v14, :cond_17

    .line 1030
    .line 1031
    move/from16 v14, v16

    .line 1032
    .line 1033
    goto :goto_8

    .line 1034
    :cond_17
    move v14, v5

    .line 1035
    :goto_8
    const-string v15, "Both range values must be non-negative."

    .line 1036
    .line 1037
    invoke-static {v14, v15}, Ldi0/f;->a(ZLjava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    cmpl-double v14, v10, v12

    .line 1041
    .line 1042
    if-nez v14, :cond_18

    .line 1043
    .line 1044
    goto :goto_9

    .line 1045
    :cond_18
    sub-double/2addr v12, v10

    .line 1046
    sget-object v14, Ldi0/f;->a:Ljava/util/Random;

    .line 1047
    .line 1048
    invoke-virtual {v14}, Ljava/util/Random;->nextDouble()D

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v14

    .line 1052
    mul-double/2addr v14, v12

    .line 1053
    add-double/2addr v10, v14

    .line 1054
    :goto_9
    double-to-long v10, v10

    .line 1055
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v10, "_"

    .line 1059
    .line 1060
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    if-nez v10, :cond_15

    .line 1075
    .line 1076
    :try_start_2
    invoke-static {v7, v9}, Lci0/a;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1077
    .line 1078
    .line 1079
    move-object v2, v9

    .line 1080
    move/from16 v5, v16

    .line 1081
    .line 1082
    goto :goto_a

    .line 1083
    :cond_19
    move/from16 v5, v17

    .line 1084
    .line 1085
    :catch_1
    :goto_a
    new-instance v0, Landroid/util/Pair;

    .line 1086
    .line 1087
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-direct {v0, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Ll40/l;

    .line 1095
    .line 1096
    invoke-direct {v2, v3, v6, v0}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    const/4 v12, 0x2

    .line 1100
    invoke-static {v12, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_f
    move/from16 v16, v3

    .line 1105
    .line 1106
    move-object v4, v8

    .line 1107
    check-cast v4, Lkb0/d;

    .line 1108
    .line 1109
    check-cast v9, Ljava/util/HashMap;

    .line 1110
    .line 1111
    check-cast v7, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;

    .line 1112
    .line 1113
    move-object v8, v6

    .line 1114
    check-cast v8, Landroidx/lifecycle/Observer;

    .line 1115
    .line 1116
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->d()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-static {v0}, Ltb0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-static {v5}, Lkb0/d;->a(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_1a

    .line 1129
    .line 1130
    sget-object v0, Lcom/uc/browser/offline/cms/f$a;->a:Lcom/uc/browser/offline/cms/f;

    .line 1131
    .line 1132
    sget-object v2, Lcom/uc/browser/offline/sniffer/a$a;->b:Lcom/uc/browser/offline/sniffer/a$a;

    .line 1133
    .line 1134
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/a;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    new-instance v3, Lkb0/a;

    .line 1137
    .line 1138
    move-object v6, v9

    .line 1139
    const/4 v9, 0x1

    .line 1140
    invoke-direct/range {v3 .. v9}, Lkb0/a;-><init>(Lkb0/d;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1141
    .line 1142
    .line 1143
    move/from16 v4, v16

    .line 1144
    .line 1145
    invoke-virtual {v0, v2, v5, v4, v3}, Lcom/uc/browser/offline/cms/f;->l(Ljava/lang/String;Ljava/lang/String;ZLcom/uc/browser/offline/cms/e;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_1a
    return-void

    .line 1149
    :pswitch_10
    check-cast v8, Lio/appmetrica/analytics/impl/J0;

    .line 1150
    .line 1151
    check-cast v9, Ljava/lang/String;

    .line 1152
    .line 1153
    check-cast v7, Ljava/lang/String;

    .line 1154
    .line 1155
    check-cast v6, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 1156
    .line 1157
    invoke-static {v8, v9, v7, v6}, Lio/appmetrica/analytics/impl/J0;->a(Lio/appmetrica/analytics/impl/J0;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :pswitch_11
    check-cast v8, Lio/appmetrica/analytics/impl/D0;

    .line 1162
    .line 1163
    check-cast v9, Ljava/lang/String;

    .line 1164
    .line 1165
    check-cast v7, Ljava/lang/String;

    .line 1166
    .line 1167
    check-cast v6, Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-static {v8, v9, v7, v6}, Lio/appmetrica/analytics/impl/D0;->a(Lio/appmetrica/analytics/impl/D0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_12
    check-cast v8, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 1174
    .line 1175
    check-cast v9, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 1176
    .line 1177
    check-cast v7, Lcom/google/android/datatransport/TransportScheduleCallback;

    .line 1178
    .line 1179
    check-cast v6, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 1180
    .line 1181
    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->f:Ljava/util/logging/Logger;

    .line 1182
    .line 1183
    const-string v0, "Transport backend \'"

    .line 1184
    .line 1185
    :try_start_3
    iget-object v4, v8, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->c:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    .line 1186
    .line 1187
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/TransportContext;->getBackendName()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    invoke-interface {v4, v5}, Lcom/google/android/datatransport/runtime/backends/BackendRegistry;->get(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    if-nez v4, :cond_1b

    .line 1196
    .line 1197
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/TransportContext;->getBackendName()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    const-string v0, "\' is not registered"

    .line 1210
    .line 1211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1222
    .line 1223
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v7, v2}, Lcom/google/android/datatransport/TransportScheduleCallback;->onSchedule(Ljava/lang/Exception;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_c

    .line 1230
    :catch_2
    move-exception v0

    .line 1231
    goto :goto_b

    .line 1232
    :cond_1b
    invoke-interface {v4, v6}, Lcom/google/android/datatransport/runtime/backends/TransportBackend;->decorate(Lcom/google/android/datatransport/runtime/EventInternal;)Lcom/google/android/datatransport/runtime/EventInternal;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    iget-object v4, v8, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->e:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 1237
    .line 1238
    new-instance v5, Landroidx/media3/exoplayer/source/h;

    .line 1239
    .line 1240
    const/16 v6, 0xb

    .line 1241
    .line 1242
    invoke-direct {v5, v6, v8, v9, v0}, Landroidx/media3/exoplayer/source/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v4, v5}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v7, v2}, Lcom/google/android/datatransport/TransportScheduleCallback;->onSchedule(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1249
    .line 1250
    .line 1251
    goto :goto_c

    .line 1252
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    const-string v4, "Error scheduling event "

    .line 1255
    .line 1256
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v7, v0}, Lcom/google/android/datatransport/TransportScheduleCallback;->onSchedule(Ljava/lang/Exception;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_c
    return-void

    .line 1277
    :pswitch_13
    check-cast v8, Lcom/uc/pars/bundle/PackageManager;

    .line 1278
    .line 1279
    check-cast v9, Ljava/util/List;

    .line 1280
    .line 1281
    check-cast v7, Ljava/util/Map;

    .line 1282
    .line 1283
    check-cast v6, Landroid/webkit/ValueCallback;

    .line 1284
    .line 1285
    sget-object v0, Lcom/uc/pars/bundle/PackageManager;->p:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    const-string v0, "start upgradeAllBundles"

    .line 1291
    .line 1292
    invoke-static {v0}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v0, Ljava/util/ArrayList;

    .line 1296
    .line 1297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    if-eqz v9, :cond_1e

    .line 1301
    .line 1302
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    if-eqz v2, :cond_1c

    .line 1307
    .line 1308
    goto :goto_e

    .line 1309
    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-eqz v3, :cond_1f

    .line 1318
    .line 1319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, Ljava/lang/String;

    .line 1324
    .line 1325
    iget-object v4, v8, Lcom/uc/pars/bundle/PackageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1326
    .line 1327
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    check-cast v4, Lcom/uc/pars/bundle/PackageInfo;

    .line 1332
    .line 1333
    if-nez v4, :cond_1d

    .line 1334
    .line 1335
    new-instance v4, Lcom/uc/pars/bundle/PackageInfo;

    .line 1336
    .line 1337
    invoke-direct {v4, v3}, Lcom/uc/pars/bundle/PackageInfo;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_1d
    const/4 v5, 0x1

    .line 1341
    invoke-virtual {v4, v3, v5}, Lcom/uc/pars/bundle/PackageInfo;->markAsNewComponent(Ljava/lang/String;I)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    const-string v9, "upgradeAllBundles info = "

    .line 1347
    .line 1348
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-static {v3}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    goto :goto_d

    .line 1365
    :cond_1e
    :goto_e
    sget-object v2, Lcom/uc/pars/bundle/PackageManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1366
    .line 1367
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    if-nez v2, :cond_1f

    .line 1372
    .line 1373
    invoke-static {}, Lcom/uc/pars/statistic/PackageStat;->getPackageStat()Lcom/uc/pars/statistic/PackageStat;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    const-string v3, "local_not_ready"

    .line 1378
    .line 1379
    const-string v4, "1"

    .line 1380
    .line 1381
    invoke-virtual {v2, v3, v4}, Lcom/uc/pars/statistic/PackageStat;->addStat(Ljava/lang/String;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v8}, Lcom/uc/pars/bundle/PackageManager;->b()V

    .line 1385
    .line 1386
    .line 1387
    :cond_1f
    iget-object v2, v8, Lcom/uc/pars/bundle/PackageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    const-string v3, ""

    .line 1398
    .line 1399
    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    if-eqz v4, :cond_22

    .line 1404
    .line 1405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    check-cast v4, Ljava/util/Map$Entry;

    .line 1410
    .line 1411
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    check-cast v4, Lcom/uc/pars/bundle/PackageInfo;

    .line 1416
    .line 1417
    if-eqz v4, :cond_20

    .line 1418
    .line 1419
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-nez v5, :cond_20

    .line 1424
    .line 1425
    iget-boolean v5, v4, Lcom/uc/pars/bundle/PackageInfo;->m:Z

    .line 1426
    .line 1427
    if-nez v5, :cond_21

    .line 1428
    .line 1429
    invoke-virtual {v4}, Lcom/uc/pars/bundle/PackageInfo;->getDownloadInfo()Lcom/uc/pars/bundle/PackageInfo$DownloadInfo;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    if-eqz v5, :cond_20

    .line 1434
    .line 1435
    iget-object v5, v4, Lcom/uc/pars/bundle/PackageInfo;->j:Lcom/uc/pars/bundle/PackageInfo$DownloadInfo;

    .line 1436
    .line 1437
    iget-object v5, v5, Lcom/uc/pars/bundle/PackageInfo$DownloadInfo;->bundleUrl:Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-nez v5, :cond_20

    .line 1444
    .line 1445
    :cond_21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    iget-object v3, v4, Lcom/uc/pars/bundle/PackageInfo;->b:Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    const-string v3, ":"

    .line 1462
    .line 1463
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v4}, Lcom/uc/pars/bundle/PackageInfo;->getVersion()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    const-string v3, ";"

    .line 1474
    .line 1475
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    goto :goto_f

    .line 1483
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    const-string v4, "upgradeAllBundles list size="

    .line 1486
    .line 1487
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    const-string v4, ",list="

    .line 1498
    .line 1499
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-static {v2}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v2, Lcom/uc/pars/bundle/PackageManager$7;

    .line 1513
    .line 1514
    invoke-direct {v2, v8, v6}, Lcom/uc/pars/bundle/PackageManager$7;-><init>(Lcom/uc/pars/bundle/PackageManager;Landroid/webkit/ValueCallback;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v8, v7, v0, v2}, Lcom/uc/pars/bundle/PackageManager;->upgradeBundleInner(Ljava/util/Map;Ljava/util/List;Lcom/uc/pars/upgrade/IPackageUpgradeInfoReceiver;)V

    .line 1518
    .line 1519
    .line 1520
    return-void

    .line 1521
    :pswitch_14
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1522
    .line 1523
    check-cast v9, Lcom/yandex/mobile/ads/impl/j20;

    .line 1524
    .line 1525
    check-cast v7, Ljava/lang/String;

    .line 1526
    .line 1527
    check-cast v6, Landroid/widget/ImageView;

    .line 1528
    .line 1529
    invoke-static {v8, v9, v7, v6}, Lcom/yandex/mobile/ads/impl/j20;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/mobile/ads/impl/j20;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 1530
    .line 1531
    .line 1532
    return-void

    .line 1533
    :pswitch_15
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1534
    .line 1535
    check-cast v9, Lcom/yandex/mobile/ads/impl/j20;

    .line 1536
    .line 1537
    check-cast v7, Ljava/lang/String;

    .line 1538
    .line 1539
    check-cast v6, Lsy0/c;

    .line 1540
    .line 1541
    invoke-static {v8, v9, v7, v6}, Lcom/yandex/mobile/ads/impl/j20;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/mobile/ads/impl/j20;Ljava/lang/String;Lsy0/c;)V

    .line 1542
    .line 1543
    .line 1544
    return-void

    .line 1545
    :pswitch_16
    check-cast v8, Landroid/content/Context;

    .line 1546
    .line 1547
    check-cast v9, Lcom/yandex/mobile/ads/impl/wu0;

    .line 1548
    .line 1549
    check-cast v7, Lcom/yandex/mobile/ads/impl/c31$a;

    .line 1550
    .line 1551
    check-cast v6, Lcom/yandex/mobile/ads/impl/c31;

    .line 1552
    .line 1553
    invoke-static {v8, v9, v7, v6}, Lcom/yandex/mobile/ads/impl/c31;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/wu0;Lcom/yandex/mobile/ads/impl/c31$a;Lcom/yandex/mobile/ads/impl/c31;)V

    .line 1554
    .line 1555
    .line 1556
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
