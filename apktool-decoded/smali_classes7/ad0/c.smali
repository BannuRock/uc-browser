.class public final Lad0/c;
.super Lcom/uc/nezha/base/category/ExtensionCategory$a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad0/c;->a:Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/nezha/base/category/ExtensionCategory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/extension/UCClient$MediaMessageType;Ljava/lang/Object;Landroid/webkit/ValueCallback;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    instance-of v1, v0, Landroid/os/Bundle;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v5, "player_id"

    .line 23
    .line 24
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :goto_0
    sget-object v5, Lad0/d;->a:[I

    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    aget v5, v5, v6

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const-string/jumbo v7, "url"

    .line 40
    .line 41
    .line 42
    const-string v8, ""

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    move-object/from16 v12, p0

    .line 48
    .line 49
    iget-object v13, v12, Lad0/c;->a:Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;

    .line 50
    .line 51
    packed-switch v5, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lff0/b$b;->v:Lff0/b$b;

    .line 69
    .line 70
    invoke-virtual {v1}, Lff0/b$b;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "use_uc_video_player"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v4}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v7, "uc_player"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v4, "apollo_icon_full"

    .line 88
    .line 89
    invoke-static {v4, v11, v0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    sget-object v0, Lcom/uc/business/mockvideotool/m;->b:Lcom/uc/business/mockvideotool/m$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/uc/business/mockvideotool/m$a;->a()Lcom/uc/business/mockvideotool/m;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/uc/business/mockvideotool/m;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string/jumbo v4, "webView"

    .line 113
    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lcom/uc/business/mockvideotool/m$a;->a()Lcom/uc/business/mockvideotool/m;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/uc/business/mockvideotool/m;->c(Lcom/uc/webview/export/WebView;)Lcom/uc/business/mockvideotool/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/uc/business/mockvideotool/c;->b:Lcom/uc/business/mockvideotool/o;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/uc/business/mockvideotool/o;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_4

    .line 142
    .line 143
    sget-object v0, Lff0/b;->z:Lff0/b$a;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-boolean v0, Lff0/b;->A:Z

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    invoke-static {}, Lcom/uc/business/mockvideotool/m$a;->a()Lcom/uc/business/mockvideotool/m;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v15}, Lcom/uc/business/mockvideotool/m;->g(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1}, Lff0/b$b;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v5, v0}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    sparse-switch v1, :sswitch_data_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :sswitch_0
    const-string v1, "-1"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    move v2, v6

    .line 198
    goto :goto_1

    .line 199
    :sswitch_1
    const-string v1, "1"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_2

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move v2, v9

    .line 209
    goto :goto_1

    .line 210
    :sswitch_2
    const-string v1, "0"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    move v2, v10

    .line 220
    :goto_1
    packed-switch v2, :pswitch_data_1

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_1
    const-string/jumbo v0, "website_video_player"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v0, v13, v14}, Lff0/b$a;->a(Lcom/uc/webview/export/WebView;Ljava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    sub-long/2addr v0, v7

    .line 238
    const-string/jumbo v2, "uc_video_player"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2, v0, v1}, Lff0/b$a;->a(Lcom/uc/webview/export/WebView;Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/uc/business/mockvideotool/m$a;->a()Lcom/uc/business/mockvideotool/m;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "full_screen_intercept"

    .line 249
    .line 250
    invoke-virtual {v0, v3, v1}, Lcom/uc/business/mockvideotool/m;->f(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_3
    new-instance v0, Lff0/b;

    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move-object/from16 v2, p4

    .line 267
    .line 268
    move-wide v5, v7

    .line 269
    invoke-direct/range {v0 .. v6}, Lff0/b;-><init>(Landroid/content/Context;Landroid/webkit/ValueCallback;Lcom/uc/webview/export/WebView;Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 273
    .line 274
    .line 275
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_4
    invoke-static {}, Lcom/uc/business/mockvideotool/m$a;->a()Lcom/uc/business/mockvideotool/m;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/uc/business/mockvideotool/m;->b()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_19

    .line 290
    .line 291
    invoke-static {}, Lcom/uc/business/mockvideotool/m$a;->a()Lcom/uc/business/mockvideotool/m;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lcom/uc/business/mockvideotool/m;->c(Lcom/uc/webview/export/WebView;)Lcom/uc/business/mockvideotool/c;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v0, v0, Lcom/uc/business/mockvideotool/c;->b:Lcom/uc/business/mockvideotool/o;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/uc/business/mockvideotool/o;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-lez v0, :cond_5

    .line 314
    .line 315
    return-object v11

    .line 316
    :cond_5
    sget-object v0, Lff0/b;->z:Lff0/b$a;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const-string v0, "no_sniff_url"

    .line 322
    .line 323
    invoke-static {v3, v0, v13, v14}, Lff0/b$a;->a(Lcom/uc/webview/export/WebView;Ljava/lang/String;J)V

    .line 324
    .line 325
    .line 326
    return-object v11

    .line 327
    :pswitch_4
    instance-of v1, v0, Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    move-object v1, v0

    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    const-string v4, "media_stats:"

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_e

    .line 341
    .line 342
    const-string v4, "enable_web_video_media_stats"

    .line 343
    .line 344
    invoke-static {v9, v4}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-ne v4, v9, :cond_e

    .line 349
    .line 350
    new-instance v0, Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 353
    .line 354
    .line 355
    const/16 v4, 0x7b

    .line 356
    .line 357
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    const/16 v5, 0x7d

    .line 362
    .line 363
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eq v4, v2, :cond_9

    .line 368
    .line 369
    if-eq v5, v2, :cond_9

    .line 370
    .line 371
    if-gt v5, v4, :cond_6

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_6
    add-int/2addr v4, v9

    .line 375
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v2, ";"

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    array-length v2, v1

    .line 390
    move v4, v10

    .line 391
    :goto_3
    if-ge v4, v2, :cond_9

    .line 392
    .line 393
    aget-object v5, v1, v4

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_7

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const-string v7, ":"

    .line 411
    .line 412
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    array-length v7, v5

    .line 417
    if-ne v7, v6, :cond_8

    .line 418
    .line 419
    aget-object v7, v5, v10

    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    aget-object v5, v5, v9

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    .line 433
    .line 434
    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :catchall_0
    :cond_9
    :goto_5
    const-string v1, "catch_url_4_media_stats"

    .line 438
    .line 439
    invoke-static {v1, v10}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_a

    .line 444
    .line 445
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    instance-of v2, v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 454
    .line 455
    if-eqz v2, :cond_a

    .line 456
    .line 457
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_a

    .line 468
    .line 469
    const-string v2, "purl"

    .line 470
    .line 471
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :cond_a
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 475
    .line 476
    const-string/jumbo v2, "web_video_media_stats"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 480
    .line 481
    .line 482
    :try_start_1
    const-string v1, "dur"

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/16 v2, 0x78

    .line 495
    .line 496
    if-le v1, v2, :cond_19

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v4, Lf20/i;->a:Lf20/i;

    .line 503
    .line 504
    if-eqz v2, :cond_c

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_b

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_b
    if-lez v1, :cond_c

    .line 514
    .line 515
    sget-object v4, Lf20/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 516
    .line 517
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lf20/i$a;

    .line 522
    .line 523
    if-eqz v2, :cond_c

    .line 524
    .line 525
    iget v4, v2, Lf20/i$a;->b:I

    .line 526
    .line 527
    if-le v1, v4, :cond_c

    .line 528
    .line 529
    iput v1, v2, Lf20/i$a;->b:I

    .line 530
    .line 531
    :cond_c
    :goto_6
    const-string v1, "pd"

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-lez v0, :cond_19

    .line 544
    .line 545
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_19

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_d

    .line 556
    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :cond_d
    sget-object v1, Lf20/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lf20/i$a;

    .line 566
    .line 567
    if-eqz v0, :cond_19

    .line 568
    .line 569
    iput-boolean v9, v0, Lf20/i$a;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :cond_e
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const/16 v2, 0x56c

    .line 578
    .line 579
    invoke-virtual {v1, v2, v0}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    return-object v11

    .line 583
    :pswitch_5
    if-lez v4, :cond_19

    .line 584
    .line 585
    sget-object v1, Lq30/g$a;->a:Lq30/g;

    .line 586
    .line 587
    invoke-virtual {v1, v4, v11, v10}, Lq30/g;->a(ILjava/lang/String;Z)Ly40/u;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_19

    .line 592
    .line 593
    check-cast v0, Landroid/os/Bundle;

    .line 594
    .line 595
    new-instance v2, Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_f

    .line 609
    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :cond_f
    const-string v4, "language"

    .line 613
    .line 614
    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const-string v5, "label"

    .line 619
    .line 620
    invoke-virtual {v0, v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const-string v6, "lang"

    .line 625
    .line 626
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lcom/uc/browser/media2/player/XPlayer;->c:Lk90/a;

    .line 636
    .line 637
    if-nez v0, :cond_11

    .line 638
    .line 639
    iget-object v0, v1, Ly40/u;->y:Ljava/util/ArrayList;

    .line 640
    .line 641
    if-nez v0, :cond_10

    .line 642
    .line 643
    new-instance v0, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v0, v1, Ly40/u;->y:Ljava/util/ArrayList;

    .line 649
    .line 650
    :cond_10
    iget-object v0, v1, Ly40/u;->y:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    return-object v11

    .line 656
    :cond_11
    iget-object v0, v1, Lcom/uc/browser/media2/player/XPlayer;->n:Lcom/uc/browser/media2/player/a;

    .line 657
    .line 658
    const/16 v1, 0x3f9

    .line 659
    .line 660
    invoke-virtual {v0, v1, v10, v2}, Lcom/uc/browser/media2/player/a;->q(IILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    return-object v11

    .line 664
    :pswitch_6
    iget-object v0, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->x:Ly40/u$a;

    .line 665
    .line 666
    if-eqz v0, :cond_12

    .line 667
    .line 668
    iget-object v0, v0, Ly40/u$a;->b:Ly40/x;

    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_12
    move-object v0, v11

    .line 672
    :goto_7
    if-eqz v0, :cond_13

    .line 673
    .line 674
    const/4 v1, 0x6

    .line 675
    invoke-interface {v0, v1, v10, v11}, Ly40/x;->d(IZLandroid/webkit/ValueCallback;)V

    .line 676
    .line 677
    .line 678
    :cond_13
    if-lez v4, :cond_19

    .line 679
    .line 680
    sget-object v0, Lq30/g$a;->a:Lq30/g;

    .line 681
    .line 682
    invoke-virtual {v0, v4}, Lq30/g;->b(I)Ly40/u;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_19

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->H()V

    .line 689
    .line 690
    .line 691
    return-object v11

    .line 692
    :pswitch_7
    move-object/from16 v3, p4

    .line 693
    .line 694
    if-lez v4, :cond_19

    .line 695
    .line 696
    iget-object v1, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->x:Ly40/u$a;

    .line 697
    .line 698
    if-eqz v1, :cond_14

    .line 699
    .line 700
    iget-object v1, v1, Ly40/u$a;->b:Ly40/x;

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_14
    move-object v1, v11

    .line 704
    :goto_8
    if-eqz v1, :cond_19

    .line 705
    .line 706
    check-cast v0, Landroid/os/Bundle;

    .line 707
    .line 708
    const-string v5, "orientation"

    .line 709
    .line 710
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-interface {v1, v0, v9, v3}, Ly40/x;->d(IZLandroid/webkit/ValueCallback;)V

    .line 715
    .line 716
    .line 717
    sget-object v0, Lq30/g$a;->a:Lq30/g;

    .line 718
    .line 719
    invoke-virtual {v0, v4}, Lq30/g;->b(I)Ly40/u;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_15

    .line 724
    .line 725
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->c()V

    .line 726
    .line 727
    .line 728
    :cond_15
    const/4 v0, 0x3

    .line 729
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_8
    move-object/from16 v3, p4

    .line 735
    .line 736
    if-eqz v1, :cond_19

    .line 737
    .line 738
    move-object v1, v0

    .line 739
    check-cast v1, Landroid/os/Bundle;

    .line 740
    .line 741
    const-string v2, "page_url"

    .line 742
    .line 743
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const-string v4, "media_url"

    .line 748
    .line 749
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-nez v4, :cond_19

    .line 758
    .line 759
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_19

    .line 764
    .line 765
    iget-object v1, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->z:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-nez v1, :cond_19

    .line 772
    .line 773
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const/16 v4, 0x61b

    .line 778
    .line 779
    iput v4, v1, Landroid/os/Message;->what:I

    .line 780
    .line 781
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 792
    .line 793
    if-eqz v1, :cond_19

    .line 794
    .line 795
    check-cast v0, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_19

    .line 802
    .line 803
    iput-object v2, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->z:Ljava/lang/String;

    .line 804
    .line 805
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-interface {v3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_9
    if-lez v4, :cond_19

    .line 812
    .line 813
    iget-object v0, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->y:Ljava/util/HashSet;

    .line 814
    .line 815
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    sget-object v0, Lq30/g$a;->a:Lq30/g;

    .line 823
    .line 824
    iget-object v0, v0, Lq30/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 825
    .line 826
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 835
    .line 836
    if-eqz v0, :cond_19

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ly40/u;

    .line 843
    .line 844
    if-eqz v0, :cond_19

    .line 845
    .line 846
    sget-object v1, Lbe0/b;->i:Lbe0/b$a;

    .line 847
    .line 848
    invoke-virtual {v1}, Lbe0/b$a;->a()Lbe0/b;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 853
    .line 854
    sget-object v2, Lbe0/a;->a:Lbe0/a;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {}, Lbe0/a;->a()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_19

    .line 864
    .line 865
    if-eqz v0, :cond_19

    .line 866
    .line 867
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 868
    .line 869
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 870
    .line 871
    if-nez v0, :cond_16

    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_16
    iget-object v2, v1, Lbe0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 875
    .line 876
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    iget-object v1, v1, Lbe0/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 884
    .line 885
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    return-object v11

    .line 893
    :pswitch_a
    if-lez v4, :cond_19

    .line 894
    .line 895
    iget-object v0, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->y:Ljava/util/HashSet;

    .line 896
    .line 897
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    iget-object v0, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->x:Ly40/u$a;

    .line 905
    .line 906
    if-nez v0, :cond_18

    .line 907
    .line 908
    invoke-static {v3}, Ljc0/a;->c(Landroid/view/View;)I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    const/16 v1, 0x3e9

    .line 913
    .line 914
    if-ne v0, v1, :cond_17

    .line 915
    .line 916
    sget-object v0, Lcom/uc/browser/media2/player/config/a$d;->m0:Lcom/uc/browser/media2/player/config/a$d;

    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_17
    sget-object v0, Lcom/uc/browser/media2/player/config/a$d;->z:Lcom/uc/browser/media2/player/config/a$d;

    .line 920
    .line 921
    :goto_9
    new-instance v1, Ly40/u$c;

    .line 922
    .line 923
    new-instance v2, Ly40/u$b;

    .line 924
    .line 925
    invoke-direct {v2, v3}, Ly40/u$b;-><init>(Lcom/uc/webview/export/WebView;)V

    .line 926
    .line 927
    .line 928
    invoke-direct {v1, v2, v0}, Ly40/u$c;-><init>(Ly40/x;Lcom/uc/browser/media2/player/config/a$d;)V

    .line 929
    .line 930
    .line 931
    iput-object v1, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->x:Ly40/u$a;

    .line 932
    .line 933
    :cond_18
    sget-object v0, Lq30/g$a;->a:Lq30/g;

    .line 934
    .line 935
    invoke-virtual {v3}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    iget-object v2, v13, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->x:Ly40/u$a;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    if-eqz v2, :cond_19

    .line 948
    .line 949
    iget-object v3, v2, Ly40/u$a;->a:Lcom/uc/browser/media2/player/config/a$a;

    .line 950
    .line 951
    iput-object v1, v3, Lcom/uc/browser/media2/player/config/a$a;->h:Ljava/lang/String;

    .line 952
    .line 953
    iget-object v0, v0, Lq30/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 954
    .line 955
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    :catch_0
    :cond_19
    :goto_a
    return-object v11

    .line 963
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x5a4 -> :sswitch_0
    .end sparse-switch

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
