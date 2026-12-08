.class public Lb30/d1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb30/d1$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb30/d1;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 51

    .line 1
    const-string v0, "alphaNews.getNewsLockscreenSwitch"

    .line 2
    .line 3
    const-string v1, "alphaNews.enableNewsLockscreen"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lhm/r$a;->a:Lhm/r;

    .line 10
    .line 11
    new-instance v2, Lb30/z0;

    .line 12
    .line 13
    const/16 v3, 0x1d

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 19
    .line 20
    .line 21
    const-string v33, "base.getThemeType"

    .line 22
    .line 23
    const-string v34, "base.onThemeTypeChange"

    .line 24
    .line 25
    const-string v4, "base.checkAPI"

    .line 26
    .line 27
    const-string v5, "base.getVersion"

    .line 28
    .line 29
    const-string v6, "base.displayMode"

    .line 30
    .line 31
    const-string v7, "base.onDisplayModeChange"

    .line 32
    .line 33
    const-string v8, "base.incognitoMode"

    .line 34
    .line 35
    const-string v9, "base.onIncognitoModeChange"

    .line 36
    .line 37
    const-string v10, "base.imageMode"

    .line 38
    .line 39
    const-string v11, "base.onImageModeChange"

    .line 40
    .line 41
    const-string v12, "base.isReplaceInstall"

    .line 42
    .line 43
    const-string v13, "base.getCheckInfo"

    .line 44
    .line 45
    const-string v14, "base.postmessage"

    .line 46
    .line 47
    const-string v15, "base.interceptBackKeyEvent"

    .line 48
    .line 49
    const-string v16, "base.copyToClipboard"

    .line 50
    .line 51
    const-string v17, "base.ulog"

    .line 52
    .line 53
    const-string v18, "base.notifyPageFinished"

    .line 54
    .line 55
    const-string v19, "base.checkFileType"

    .line 56
    .line 57
    const-string v20, "base.openLocalFile"

    .line 58
    .line 59
    const-string v21, "base.hasStoragePermission"

    .line 60
    .line 61
    const-string v22, "base.requestStoragePermission"

    .line 62
    .line 63
    const-string v23, "base.getAppLanguage"

    .line 64
    .line 65
    const-string v24, "base.showToast"

    .line 66
    .line 67
    const-string v25, "base.pickPictureAvatar"

    .line 68
    .line 69
    const-string v26, "base.requestFileAccessPermission"

    .line 70
    .line 71
    const-string v27, "base.hasFileAccessPermission"

    .line 72
    .line 73
    const-string v28, "base.openPermissionSetting"

    .line 74
    .line 75
    const-string v29, "base.hasStoragePermissionV2"

    .line 76
    .line 77
    const-string v30, "base.requestStoragePermissionV2"

    .line 78
    .line 79
    const-string v31, "base.checkIsAllFileAccess"

    .line 80
    .line 81
    const-string v32, "base.checkIsOverTarget33"

    .line 82
    .line 83
    filled-new-array/range {v4 .. v34}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lb30/c1;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, v3}, Lb30/c1;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 94
    .line 95
    .line 96
    const-string v40, "biz.getABTestInfo"

    .line 97
    .line 98
    const-string v41, "biz.getSearchUrlForCurrEngine"

    .line 99
    .line 100
    const-string v4, "biz.handleExt"

    .line 101
    .line 102
    const-string v5, "biz.clientWaStat"

    .line 103
    .line 104
    const-string v6, "biz.getCDConfig"

    .line 105
    .line 106
    const-string v7, "biz.getCdValue"

    .line 107
    .line 108
    const-string v8, "biz.updateData"

    .line 109
    .line 110
    const-string v9, "biz.ucparams"

    .line 111
    .line 112
    const-string v10, "biz.setDefaultSearchEngine"

    .line 113
    .line 114
    const-string v11, "biz.getGoogleAdId"

    .line 115
    .line 116
    const-string v12, "biz.getCMSConfig"

    .line 117
    .line 118
    const-string v13, "biz.getCDParams"

    .line 119
    .line 120
    const-string v14, "biz.getCMSResource"

    .line 121
    .line 122
    const-string v15, "biz.getInstallTime"

    .line 123
    .line 124
    const-string v16, "biz.getAliveDaysInThisTime"

    .line 125
    .line 126
    const-string v17, "biz.commonStat"

    .line 127
    .line 128
    const-string v18, "biz.getAliveCountInDays"

    .line 129
    .line 130
    const-string v19, "biz.addCMSResourceMonitor"

    .line 131
    .line 132
    const-string v20, "biz.encryptOrDecrypt"

    .line 133
    .line 134
    const-string v21, "biz.getCpParam"

    .line 135
    .line 136
    const-string v22, "biz.isAppInstalled"

    .line 137
    .line 138
    const-string v23, "biz.startApp"

    .line 139
    .line 140
    const-string v24, "biz.openCompassUrl"

    .line 141
    .line 142
    const-string v25, "biz.getNetworkConnectType"

    .line 143
    .line 144
    const-string v26, "biz.openPageUrl"

    .line 145
    .line 146
    const-string v27, "biz.closeCurrentWebPage"

    .line 147
    .line 148
    const-string v28, "biz.invokeCompassApi"

    .line 149
    .line 150
    const-string v29, "biz.setStoreData"

    .line 151
    .line 152
    const-string v30, "biz.deleteStoreData"

    .line 153
    .line 154
    const-string v31, "biz.getStoreData"

    .line 155
    .line 156
    const-string v32, "biz.queryShareApps"

    .line 157
    .line 158
    const-string v33, "biz.loadAppIcon"

    .line 159
    .line 160
    const-string v34, "biz.shareMore"

    .line 161
    .line 162
    const-string v35, "biz.flutterGestureDisable"

    .line 163
    .line 164
    const-string v36, "biz.getBizLanguage"

    .line 165
    .line 166
    const-string v37, "biz.setBizLanguage"

    .line 167
    .line 168
    const-string v38, "biz.request"

    .line 169
    .line 170
    const-string v39, "biz.saveImageToPhotoAlbum"

    .line 171
    .line 172
    filled-new-array/range {v4 .. v41}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v2, Lb30/c1;

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    invoke-direct {v2, v3}, Lb30/c1;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "device.getSystemProxy"

    .line 186
    .line 187
    const-string v2, "device.getPhoneInfo"

    .line 188
    .line 189
    const-string v3, "device.batteryLevel"

    .line 190
    .line 191
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lb30/z0;

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 202
    .line 203
    .line 204
    const-string v34, "shell.video.event"

    .line 205
    .line 206
    const-string v35, "shell.debugcmd.env"

    .line 207
    .line 208
    const-string v4, "shell.isFullscreen"

    .line 209
    .line 210
    const-string v5, "shell.notify.toast"

    .line 211
    .line 212
    const-string v6, "shell.app.uninstall"

    .line 213
    .line 214
    const-string v7, "shell.appsInfo.all"

    .line 215
    .line 216
    const-string v8, "shell.appsInfo.sys"

    .line 217
    .line 218
    const-string v9, "shell.appsInfo.user"

    .line 219
    .line 220
    const-string v10, "shell.appsInfo.query"

    .line 221
    .line 222
    const-string v11, "shell.app.start"

    .line 223
    .line 224
    const-string v12, "shell.forceSaveUrl"

    .line 225
    .line 226
    const-string v13, "shell.setURLAndTitle"

    .line 227
    .line 228
    const-string v14, "shell.appstore.getItems"

    .line 229
    .line 230
    const-string v15, "shell.set_uc_param"

    .line 231
    .line 232
    const-string v16, "shell.switchUAForSpecialSite"

    .line 233
    .line 234
    const-string v17, "shell.notify.closeUASwitchPannel"

    .line 235
    .line 236
    const-string v18, "shell.ac_type_tips_text"

    .line 237
    .line 238
    const-string v19, "shell.ac_type_tips_text_push"

    .line 239
    .line 240
    const-string v20, "shell.openAddSpeedDialBanner"

    .line 241
    .line 242
    const-string v21, "shell.copyUCBrowserText"

    .line 243
    .line 244
    const-string v22, "shell.saveFile"

    .line 245
    .line 246
    const-string v23, "shell.page_share"

    .line 247
    .line 248
    const-string v24, "shell.account.getLoginInfo"

    .line 249
    .line 250
    const-string v25, "shell.account.invoke"

    .line 251
    .line 252
    const-string v26, "shell.close_window"

    .line 253
    .line 254
    const-string v27, "shell.debugcmd.sysdata"

    .line 255
    .line 256
    const-string v28, "shell.debugcmd.gous"

    .line 257
    .line 258
    const-string v29, "shell.picview.set_previous_and_next_page_title_and_url"

    .line 259
    .line 260
    const-string v30, "shell.videoBox"

    .line 261
    .line 262
    const-string v31, "shell.google.exit_custom_page"

    .line 263
    .line 264
    const-string v32, "shell.jsdk.bimg.clicked"

    .line 265
    .line 266
    const-string v33, "shell.jsdk.bimg.result"

    .line 267
    .line 268
    filled-new-array/range {v4 .. v35}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lb30/b1;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v1, v1, Lhm/r;->c:Lcom/uc/advertise/w1;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_1

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_1

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_0

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/uc/advertise/w1;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_1
    const-string v27, "push.testPreview"

    .line 319
    .line 320
    const-string v28, "base.selectPicture"

    .line 321
    .line 322
    const-string v5, "promotion.getData"

    .line 323
    .line 324
    const-string v6, "promotion.impressionNotify"

    .line 325
    .line 326
    const-string v7, "promotion.clickNotify"

    .line 327
    .line 328
    const-string v8, "promotion.preload"

    .line 329
    .line 330
    const-string v9, "promotion.getAd"

    .line 331
    .line 332
    const-string v10, "promotion.showAd"

    .line 333
    .line 334
    const-string/jumbo v11, "webapps"

    .line 335
    .line 336
    .line 337
    const-string v12, "notification.trigger"

    .line 338
    .line 339
    const-string v13, "biz.openWindow"

    .line 340
    .line 341
    const-string v14, "block.getBlockData"

    .line 342
    .line 343
    const-string v15, "feedback.getScreenshot"

    .line 344
    .line 345
    const-string v16, "biz.createDestopShortcut"

    .line 346
    .line 347
    const-string v17, "biz.checkDestopShortcut"

    .line 348
    .line 349
    const-string v18, "cricket.subscribe"

    .line 350
    .line 351
    const-string v19, "cricket.unsubscribe"

    .line 352
    .line 353
    const-string v20, "cricket.getSubscriptions"

    .line 354
    .line 355
    const-string v21, "music.downloadMusic"

    .line 356
    .line 357
    const-string v22, "biz.customSiteNotify"

    .line 358
    .line 359
    const-string v23, "push.setReminder"

    .line 360
    .line 361
    const-string v24, "biz.share"

    .line 362
    .line 363
    const-string v25, "supercache.updateBundle"

    .line 364
    .line 365
    const-string v26, "feedback.getUserlogurl"

    .line 366
    .line 367
    filled-new-array/range {v5 .. v28}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v1, Lhm/r$a;->a:Lhm/r;

    .line 372
    .line 373
    new-instance v2, Lb30/a1;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Lhm/r;->c:Lcom/uc/advertise/w1;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_3

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_3

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_2

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/uc/advertise/w1;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_3
    const-string v17, "poplayer.enableMock"

    .line 420
    .line 421
    const-string v18, "poplayer.clearCount"

    .line 422
    .line 423
    const-string v5, "poplayer.display"

    .line 424
    .line 425
    const-string v6, "poplayer.close"

    .line 426
    .line 427
    const-string v7, "poplayer.getInfo"

    .line 428
    .line 429
    const-string v8, "poplayer.setModalThreshold"

    .line 430
    .line 431
    const-string v9, "poplayer.increaseReadTimes"

    .line 432
    .line 433
    const-string v10, "poplayer.navToUrl"

    .line 434
    .line 435
    const-string v11, "poplayer.selectAndOperate"

    .line 436
    .line 437
    const-string v12, "poplayer.operateTrackingView"

    .line 438
    .line 439
    const-string v13, "PopLayer.SOTask.Info"

    .line 440
    .line 441
    const-string v14, "PopLayer.SOTask.Track"

    .line 442
    .line 443
    const-string v15, "PopLayer.SOTask.SilentAutoStart"

    .line 444
    .line 445
    const-string v16, "PopLayer.TrackingView.Event"

    .line 446
    .line 447
    filled-new-array/range {v5 .. v18}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Lhm/r$a;->a:Lhm/r;

    .line 452
    .line 453
    new-instance v2, Lb30/c1;

    .line 454
    .line 455
    const/4 v3, 0x3

    .line 456
    invoke-direct {v2, v3}, Lb30/c1;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 460
    .line 461
    .line 462
    const-string v0, "account.onAccountStateChange"

    .line 463
    .line 464
    const-string v2, "account.logout"

    .line 465
    .line 466
    const-string v3, "account.getUserInfo"

    .line 467
    .line 468
    const-string v4, "account.openAccountWindow"

    .line 469
    .line 470
    const-string v5, "account.openLoginWindow"

    .line 471
    .line 472
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Lb30/z0;

    .line 477
    .line 478
    const/4 v3, 0x2

    .line 479
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "video.openVideoFlow"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v2, "video.onVideoDownloadStateChange"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v3, "video.getVideoDownloadList"

    .line 492
    .line 493
    .line 494
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v2, Lb30/z0;

    .line 499
    .line 500
    const/4 v3, 0x4

    .line 501
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, "ucshare.openWindow"

    .line 508
    .line 509
    .line 510
    const-string/jumbo v2, "ucshare.onUCShareResult"

    .line 511
    .line 512
    .line 513
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v2, Lb30/z0;

    .line 518
    .line 519
    const/4 v3, 0x6

    .line 520
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 524
    .line 525
    .line 526
    const-string v0, "spacex.getExpsParamForSceneId"

    .line 527
    .line 528
    filled-new-array {v0}, [Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v2, Lb30/z0;

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 539
    .line 540
    .line 541
    const-string v0, "activity.setScene"

    .line 542
    .line 543
    filled-new-array {v0}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v2, Lb30/z0;

    .line 548
    .line 549
    const/4 v3, 0x7

    .line 550
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v0, "ut.adblock_scriptlet"

    .line 557
    .line 558
    .line 559
    const-string v2, "itrace.custom"

    .line 560
    .line 561
    const-string v3, "stat.onStat"

    .line 562
    .line 563
    const-string/jumbo v4, "ut.toUT2"

    .line 564
    .line 565
    .line 566
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v2, Lb30/z0;

    .line 571
    .line 572
    const/16 v3, 0x8

    .line 573
    .line 574
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 578
    .line 579
    .line 580
    const-string v0, "ad.reqShowRightsAd"

    .line 581
    .line 582
    const-string v2, "ad.reqGetAdRights"

    .line 583
    .line 584
    const-string v3, "ad.onClick"

    .line 585
    .line 586
    const-string v4, "ad.loadAndShowRightsAd"

    .line 587
    .line 588
    const-string v5, "ad.preloadRightsAd"

    .line 589
    .line 590
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v2, Lb30/c1;

    .line 595
    .line 596
    const/4 v3, 0x1

    .line 597
    invoke-direct {v2, v3}, Lb30/c1;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 601
    .line 602
    .line 603
    const-string v0, "audio.closeFloatAudio"

    .line 604
    .line 605
    const-string v2, "media.extendApolloStat"

    .line 606
    .line 607
    const-string v3, "audio.openFloatAudio"

    .line 608
    .line 609
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v2, Lb30/z0;

    .line 614
    .line 615
    const/4 v3, 0x5

    .line 616
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v0, "udrive.getRequestHeader"

    .line 623
    .line 624
    .line 625
    const-string/jumbo v2, "udrive.openLoginWindow"

    .line 626
    .line 627
    .line 628
    const-string/jumbo v3, "udrive.openGroupPage"

    .line 629
    .line 630
    .line 631
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v2, Lb30/z0;

    .line 636
    .line 637
    const/16 v3, 0xb

    .line 638
    .line 639
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v0, "vnet.closeRegionsDialog"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v2, "vnet.showCommonPopup"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v3, "vnet.openRegionsDialog"

    .line 652
    .line 653
    .line 654
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v2, Lb30/z0;

    .line 659
    .line 660
    const/16 v3, 0xc

    .line 661
    .line 662
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 666
    .line 667
    .line 668
    const-string v0, "common.addStat"

    .line 669
    .line 670
    filled-new-array {v0}, [Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v2, Lb30/z0;

    .line 675
    .line 676
    const/16 v3, 0xa

    .line 677
    .line 678
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 682
    .line 683
    .line 684
    const-string v15, "sniff.sendMseHookResult"

    .line 685
    .line 686
    const-string v16, "sniff.sendJsRegResult"

    .line 687
    .line 688
    const-string v4, "sniff.sendResult"

    .line 689
    .line 690
    const-string v5, "sniff.sendBizResult"

    .line 691
    .line 692
    const-string v6, "sniff.sendHlsResult"

    .line 693
    .line 694
    const-string v7, "sniff.getSnifferKey"

    .line 695
    .line 696
    const-string v8, "clouddrive.isInBlacklist"

    .line 697
    .line 698
    const-string v9, "clouddrive.saveToCloud"

    .line 699
    .line 700
    const-string v10, "clouddrive.openPlayInfo"

    .line 701
    .line 702
    const-string v11, "media.sniffResult"

    .line 703
    .line 704
    const-string v12, "player.sniffResult"

    .line 705
    .line 706
    const-string v13, "changeStyle.sendResult"

    .line 707
    .line 708
    const-string v14, "portrait.sendResult"

    .line 709
    .line 710
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-instance v2, Lb30/z0;

    .line 715
    .line 716
    const/16 v3, 0xd

    .line 717
    .line 718
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lb30/g;->n:Lb30/g$a;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v0, Lb30/g;->u:[Ljava/lang/String;

    .line 730
    .line 731
    new-instance v2, Lb30/z0;

    .line 732
    .line 733
    const/16 v3, 0xe

    .line 734
    .line 735
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 739
    .line 740
    .line 741
    const-string v49, "clouddrive.initDartPort"

    .line 742
    .line 743
    const-string v50, "clouddrive.pickFile"

    .line 744
    .line 745
    const-string v4, "clouddrive.getSetting"

    .line 746
    .line 747
    const-string v5, "clouddrive.setSetting"

    .line 748
    .line 749
    const-string v6, "clouddrive.notifyMemberInfoChange"

    .line 750
    .line 751
    const-string v7, "clouddrive.openUrlInPanel"

    .line 752
    .line 753
    const-string v8, "clouddrive.showVipPopPanel"

    .line 754
    .line 755
    const-string v9, "clouddrive.closeVipPopPanel"

    .line 756
    .line 757
    const-string v10, "clouddrive.dailyDeduction"

    .line 758
    .line 759
    const-string v11, "clouddrive.prerenderPay"

    .line 760
    .line 761
    const-string v12, "clouddrive.getCookieReferer"

    .line 762
    .line 763
    const-string v13, "clouddrive.updatePlayerBottomBarTips"

    .line 764
    .line 765
    const-string v14, "clouddrive.updateDownloadPageSlot"

    .line 766
    .line 767
    const-string v15, "clouddrive.getRtSaveTo"

    .line 768
    .line 769
    const-string v16, "clouddrive.getFileListBySuffix"

    .line 770
    .line 771
    const-string v17, "clouddrive.getBrand"

    .line 772
    .line 773
    const-string v18, "clouddrive.getMemberInfo"

    .line 774
    .line 775
    const-string v19, "clouddrive.retryM3u8OfflineTask"

    .line 776
    .line 777
    const-string v20, "clouddrive.getDeviceToken"

    .line 778
    .line 779
    const-string v21, "clouddrive.getMlConfig"

    .line 780
    .line 781
    const-string v22, "clouddrive.isDvnAccelOpen"

    .line 782
    .line 783
    const-string v23, "clouddrive.getUserAccountBindStatus"

    .line 784
    .line 785
    const-string v24, "clouddrive.preloadPayH5"

    .line 786
    .line 787
    const-string v25, "clouddrive.enableScopeStorage"

    .line 788
    .line 789
    const-string v26, "cloddrive.showTransportOpenToast"

    .line 790
    .line 791
    const-string v27, "clouddrive.changeOrientation"

    .line 792
    .line 793
    const-string v28, "clouddrive.getApolloFeatureSupport"

    .line 794
    .line 795
    const-string v29, "clouddrive.preRenderVipPage"

    .line 796
    .line 797
    const-string v30, "clouddrive.onOpenShareDetail"

    .line 798
    .line 799
    const-string v31, "clouddrive.isActiveWithinDays"

    .line 800
    .line 801
    const-string v32, "clouddrive.createDownload"

    .line 802
    .line 803
    const-string v33, "clouddrive.getDownloadHistory"

    .line 804
    .line 805
    const-string v34, "clouddrive.getDownloadAggrHistory"

    .line 806
    .line 807
    const-string v35, "clouddrive.deleteDownloadList"

    .line 808
    .line 809
    const-string v36, "clouddrive.getDownload"

    .line 810
    .line 811
    const-string v37, "clouddrive.getDownloadList"

    .line 812
    .line 813
    const-string v38, "clouddrive.getDownloadListV2"

    .line 814
    .line 815
    const-string v39, "clouddrive.getDownloadCount"

    .line 816
    .line 817
    const-string v40, "clouddrive.handleDownload"

    .line 818
    .line 819
    const-string v41, "clouddrive.handleDownloadSession"

    .line 820
    .line 821
    const-string v42, "clouddrive.saveToAlbum"

    .line 822
    .line 823
    const-string v43, "clouddrive.getFilePath"

    .line 824
    .line 825
    const-string v44, "clouddrive.createUpload"

    .line 826
    .line 827
    const-string v45, "clouddrive.handleUpload"

    .line 828
    .line 829
    const-string v46, "clouddrive.handleUploadSession"

    .line 830
    .line 831
    const-string v47, "clouddrive.getUploadList"

    .line 832
    .line 833
    const-string v48, "clouddrive.deleteUploadList"

    .line 834
    .line 835
    filled-new-array/range {v4 .. v50}, [Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v2, Lb30/z0;

    .line 840
    .line 841
    const/16 v3, 0x11

    .line 842
    .line 843
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 847
    .line 848
    .line 849
    const-string v0, "clouddrive.playVideo"

    .line 850
    .line 851
    filled-new-array {v0}, [Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v2, Lb30/z0;

    .line 856
    .line 857
    const/16 v3, 0x12

    .line 858
    .line 859
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 863
    .line 864
    .line 865
    const-string v0, "pay.getPurchaseHistoryRecords"

    .line 866
    .line 867
    const-string v2, "pay.checkUserBehavior"

    .line 868
    .line 869
    const-string v3, "pay.gppay"

    .line 870
    .line 871
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v2, Lb30/z0;

    .line 876
    .line 877
    const/16 v3, 0x13

    .line 878
    .line 879
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 883
    .line 884
    .line 885
    const-string v0, "fish.closePage"

    .line 886
    .line 887
    const-string v2, "fish.open"

    .line 888
    .line 889
    const-string v3, "fish.back"

    .line 890
    .line 891
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    new-instance v2, Lb30/z0;

    .line 896
    .line 897
    const/16 v3, 0x15

    .line 898
    .line 899
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 903
    .line 904
    .line 905
    const-string v0, "security.miniwua"

    .line 906
    .line 907
    filled-new-array {v0}, [Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    new-instance v2, Lb30/z0;

    .line 912
    .line 913
    const/16 v3, 0x16

    .line 914
    .line 915
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 919
    .line 920
    .line 921
    const-string v0, "spam.encrypt"

    .line 922
    .line 923
    const-string v2, "spam.sign"

    .line 924
    .line 925
    const-string v3, "spam.getActivityToken"

    .line 926
    .line 927
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    new-instance v2, Lb30/z0;

    .line 932
    .line 933
    const/4 v3, 0x3

    .line 934
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 938
    .line 939
    .line 940
    const-string v0, "ai.onAiTranslateStateChange"

    .line 941
    .line 942
    const-string v2, "ai.getAiTranslateState"

    .line 943
    .line 944
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    new-instance v2, Lb30/z0;

    .line 949
    .line 950
    const/16 v3, 0x1b

    .line 951
    .line 952
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 956
    .line 957
    .line 958
    const-string v8, "aiAsr.getStatus"

    .line 959
    .line 960
    const-string v9, "aiAsr.getMicStatus"

    .line 961
    .line 962
    const-string v4, "aiAsr.start"

    .line 963
    .line 964
    const-string v5, "aiAsr.stop"

    .line 965
    .line 966
    const-string v6, "aiAsr.pause"

    .line 967
    .line 968
    const-string v7, "aiAsr.resume"

    .line 969
    .line 970
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    new-instance v2, Lb30/z0;

    .line 975
    .line 976
    const/16 v3, 0x1c

    .line 977
    .line 978
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 982
    .line 983
    .line 984
    const-string v9, "shortdrama.getNativeStorageState"

    .line 985
    .line 986
    const-string v10, "shortdrama.updateNativeStorageState"

    .line 987
    .line 988
    const-string v4, "shortdrama.onEnterFullscreen"

    .line 989
    .line 990
    const-string v5, "shortdrama.onExitFullscreen"

    .line 991
    .line 992
    const-string v6, "shortdrama.notifyFeedTopChange"

    .line 993
    .line 994
    const-string v7, "shortdrama.getCapabilities"

    .line 995
    .line 996
    const-string v8, "shortdrama.openNativePlayer"

    .line 997
    .line 998
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    new-instance v2, Lb30/z0;

    .line 1003
    .line 1004
    const/16 v3, 0x14

    .line 1005
    .line 1006
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1010
    .line 1011
    .line 1012
    const-string/jumbo v0, "webview.getCurrentWebId"

    .line 1013
    .line 1014
    .line 1015
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    new-instance v2, Lb30/z0;

    .line 1020
    .line 1021
    const/16 v3, 0x9

    .line 1022
    .line 1023
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v0, "web.commonPrefetch"

    .line 1030
    .line 1031
    .line 1032
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    new-instance v2, Lb30/z0;

    .line 1037
    .line 1038
    const/16 v3, 0x17

    .line 1039
    .line 1040
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v0, "userguide.getPrefetchRequestInfo"

    .line 1047
    .line 1048
    .line 1049
    const-string/jumbo v2, "userguide.notifyPageFinish"

    .line 1050
    .line 1051
    .line 1052
    const-string/jumbo v3, "userguide.skipVpnGuide"

    .line 1053
    .line 1054
    .line 1055
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    new-instance v2, Lb30/z0;

    .line 1060
    .line 1061
    const/16 v3, 0xf

    .line 1062
    .line 1063
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1067
    .line 1068
    .line 1069
    const-string/jumbo v0, "ug.sendBusinessEventToAdjust"

    .line 1070
    .line 1071
    .line 1072
    const-string/jumbo v2, "ug.sendBusinessEventToFirebase"

    .line 1073
    .line 1074
    .line 1075
    const-string/jumbo v3, "ug.sendBusinessEventToAdsPlatform"

    .line 1076
    .line 1077
    .line 1078
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    new-instance v2, Lb30/z0;

    .line 1083
    .line 1084
    const/16 v3, 0x10

    .line 1085
    .line 1086
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1090
    .line 1091
    .line 1092
    const-string v0, "clouddrive.saveSuccess"

    .line 1093
    .line 1094
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    new-instance v2, Lb30/z0;

    .line 1099
    .line 1100
    const/16 v3, 0x18

    .line 1101
    .line 1102
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1106
    .line 1107
    .line 1108
    const-string v0, "checkLittleWin"

    .line 1109
    .line 1110
    const-string v2, "isHasLittleWinPermission"

    .line 1111
    .line 1112
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    new-instance v2, Lb30/z0;

    .line 1117
    .line 1118
    const/16 v3, 0x19

    .line 1119
    .line 1120
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1124
    .line 1125
    .line 1126
    const-string v0, "clouddrive.skipAd"

    .line 1127
    .line 1128
    const-string v2, "clouddrive.onAdRewarded"

    .line 1129
    .line 1130
    const-string v3, "clouddrive.checkCanShowAd"

    .line 1131
    .line 1132
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    new-instance v2, Lb30/z0;

    .line 1137
    .line 1138
    const/16 v3, 0x1a

    .line 1139
    .line 1140
    invoke-direct {v2, v3}, Lb30/z0;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v0, v2}, Lhm/r;->g([Ljava/lang/String;Lim/b;)V

    .line 1144
    .line 1145
    .line 1146
    return-void
.end method
