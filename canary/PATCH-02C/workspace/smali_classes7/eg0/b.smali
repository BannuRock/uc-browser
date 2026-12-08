.class public interface abstract Leg0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 125

    .line 1
    invoke-static {}, Lfg0/f;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Leg0/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lfg0/f;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sput-object v2, Leg0/b;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    const-string v8, "temp"

    .line 160
    .line 161
    const-string v9, "test_writable"

    .line 162
    .line 163
    const-string v3, "thumb"

    .line 164
    .line 165
    const-string v4, "log"

    .line 166
    .line 167
    const-string v5, "debug"

    .line 168
    .line 169
    const-string v6, "plugin"

    .line 170
    .line 171
    const-string v7, "thumbnail"

    .line 172
    .line 173
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sput-object v1, Leg0/b;->c:Ljava/util/List;

    .line 182
    .line 183
    const-string/jumbo v60, "ucache"

    .line 184
    .line 185
    .line 186
    const-string v61, "cache"

    .line 187
    .line 188
    const-string v2, "diagnostic"

    .line 189
    .line 190
    const-string v3, "mipush"

    .line 191
    .line 192
    const-string v4, "tbs"

    .line 193
    .line 194
    const-string v5, "plugins"

    .line 195
    .line 196
    const-string/jumbo v6, "xproxy"

    .line 197
    .line 198
    .line 199
    const-string v7, "amap"

    .line 200
    .line 201
    const-string v8, "gift_video_effect"

    .line 202
    .line 203
    const-string v9, "ramdump"

    .line 204
    .line 205
    const-string v10, "tbslog"

    .line 206
    .line 207
    const-string v11, "logs"

    .line 208
    .line 209
    const-string/jumbo v12, "vtmlog"

    .line 210
    .line 211
    .line 212
    const-string v13, "openapi_cache"

    .line 213
    .line 214
    const-string v14, "tmp"

    .line 215
    .line 216
    const-string v15, "temp"

    .line 217
    .line 218
    const-string v16, "tempdata"

    .line 219
    .line 220
    const-string v17, "midaspay"

    .line 221
    .line 222
    const-string/jumbo v18, "wxacache"

    .line 223
    .line 224
    .line 225
    const-string v19, "tassistant"

    .line 226
    .line 227
    const-string v20, "10086_jf"

    .line 228
    .line 229
    const-string v21, "debug"

    .line 230
    .line 231
    const-string v22, "tmdual"

    .line 232
    .line 233
    const-string v23, "iqiyipushsdklog"

    .line 234
    .line 235
    const-string v24, "aloha"

    .line 236
    .line 237
    const-string v25, "gyoos"

    .line 238
    .line 239
    const-string v26, "crash_info"

    .line 240
    .line 241
    const-string v27, "cboxlog"

    .line 242
    .line 243
    const-string v28, "qcircle"

    .line 244
    .line 245
    const-string v29, "debug_log"

    .line 246
    .line 247
    const-string v30, "gift_anim_zip"

    .line 248
    .line 249
    const-string v31, "skin_pkg"

    .line 250
    .line 251
    const-string v32, "brandicon"

    .line 252
    .line 253
    const-string v33, "dslv"

    .line 254
    .line 255
    const-string v34, "qzone"

    .line 256
    .line 257
    const-string v35, "midas"

    .line 258
    .line 259
    const-string v36, "com.tencent.tmgp.sgame"

    .line 260
    .line 261
    const-string/jumbo v37, "wlan_logs"

    .line 262
    .line 263
    .line 264
    const-string v38, "qrc"

    .line 265
    .line 266
    const-string v39, "aiscene"

    .line 267
    .line 268
    const-string v40, "pangolin"

    .line 269
    .line 270
    const-string v41, "cn.ledongli.ldl"

    .line 271
    .line 272
    const-string v42, "config_system_switchs"

    .line 273
    .line 274
    const-string/jumbo v43, "vproxy"

    .line 275
    .line 276
    .line 277
    const-string v44, "corelog"

    .line 278
    .line 279
    const-string v45, "finder"

    .line 280
    .line 281
    const-string v46, "qbiz"

    .line 282
    .line 283
    const-string/jumbo v47, "xiaomi_fs"

    .line 284
    .line 285
    .line 286
    const-string v48, "mipushlog"

    .line 287
    .line 288
    const-string v49, "mfcache"

    .line 289
    .line 290
    const-string v50, "media_cache"

    .line 291
    .line 292
    const-string/jumbo v51, "ulog"

    .line 293
    .line 294
    .line 295
    const-string v52, "crash"

    .line 296
    .line 297
    const-string v53, "dumps"

    .line 298
    .line 299
    const-string v54, "libs"

    .line 300
    .line 301
    const-string v55, "test_writable"

    .line 302
    .line 303
    const-string v56, "thumbs"

    .line 304
    .line 305
    const-string v57, "thumb"

    .line 306
    .line 307
    const-string v58, "log"

    .line 308
    .line 309
    const-string v59, "google_play_updater"

    .line 310
    .line 311
    filled-new-array/range {v2 .. v61}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    sput-object v1, Leg0/b;->d:Ljava/util/List;

    .line 320
    .line 321
    const-string v1, "android/"

    .line 322
    .line 323
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v1, "system/"

    .line 328
    .line 329
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string v1, "storage/"

    .line 334
    .line 335
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const-string v1, "tencent/"

    .line 340
    .line 341
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-string v1, "alipay/"

    .line 346
    .line 347
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const-string v1, "baidumap/"

    .line 352
    .line 353
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const-string v1, "moji/"

    .line 358
    .line 359
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const-string v1, "immomo/"

    .line 364
    .line 365
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    const-string/jumbo v1, "wlan direct/"

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    const-string v1, "osslog/"

    .line 377
    .line 378
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    const-string/jumbo v1, "ttscache/"

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const-string v1, "phoneservice/"

    .line 390
    .line 391
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    const-string v1, "amap/"

    .line 396
    .line 397
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    const-string v1, "bytedance/"

    .line 402
    .line 403
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    const-string v1, "browser/"

    .line 408
    .line 409
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    const-string v1, "fonts/"

    .line 414
    .line 415
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v17

    .line 419
    const-string v1, "backup/"

    .line 420
    .line 421
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v18

    .line 425
    const-string v1, "backups/"

    .line 426
    .line 427
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    const-string v1, "data/"

    .line 432
    .line 433
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v20

    .line 437
    const-string/jumbo v1, "webrtc/"

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v21

    .line 444
    move-object/from16 v22, v2

    .line 445
    .line 446
    const-string v2, "17zuoye/"

    .line 447
    .line 448
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object/from16 v23, v2

    .line 453
    .line 454
    const-string v2, "anrsnap/"

    .line 455
    .line 456
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object/from16 v24, v2

    .line 461
    .line 462
    const-string v2, "catfish/"

    .line 463
    .line 464
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object/from16 v25, v2

    .line 469
    .line 470
    const-string v2, "tbs/"

    .line 471
    .line 472
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v26, v2

    .line 477
    .line 478
    const-string v2, "tad/"

    .line 479
    .line 480
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object/from16 v27, v2

    .line 485
    .line 486
    const-string/jumbo v2, "wuta/"

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object/from16 v28, v2

    .line 494
    .line 495
    const-string/jumbo v2, "xiangha/"

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    move-object/from16 v29, v2

    .line 503
    .line 504
    const-string/jumbo v2, "xzone/"

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v30, v2

    .line 512
    .line 513
    const-string/jumbo v2, "youban/"

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move-object/from16 v31, v2

    .line 521
    .line 522
    const-string/jumbo v2, "youdao/"

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object/from16 v32, v2

    .line 530
    .line 531
    const-string/jumbo v2, "youku/"

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object/from16 v33, v2

    .line 539
    .line 540
    const-string v2, "keep/"

    .line 541
    .line 542
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object/from16 v34, v2

    .line 547
    .line 548
    const-string v2, "shuqi/"

    .line 549
    .line 550
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    move-object/from16 v35, v2

    .line 555
    .line 556
    const-string v2, "accmeta_vod/"

    .line 557
    .line 558
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    move-object/from16 v36, v2

    .line 563
    .line 564
    const-string v2, "aliunion_apk/"

    .line 565
    .line 566
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v37, v2

    .line 571
    .line 572
    const-string v2, "com.miui.voiceassist/"

    .line 573
    .line 574
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object/from16 v38, v2

    .line 579
    .line 580
    const-string v2, "com.tencent.mobileqq/"

    .line 581
    .line 582
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object/from16 v39, v2

    .line 587
    .line 588
    const-string v2, "com.tencent.mtt/"

    .line 589
    .line 590
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    move-object/from16 v40, v2

    .line 595
    .line 596
    const-string v2, "com.quark.browser/"

    .line 597
    .line 598
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    move-object/from16 v41, v2

    .line 603
    .line 604
    const-string v2, "com.quark.browser.love/"

    .line 605
    .line 606
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object/from16 v42, v2

    .line 611
    .line 612
    const-string v2, "com.alibaba.android.security.activity/"

    .line 613
    .line 614
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    move-object/from16 v43, v2

    .line 619
    .line 620
    const-string v2, "com.UCMobile/"

    .line 621
    .line 622
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    move-object/from16 v44, v2

    .line 627
    .line 628
    const-string v2, "sharesdk/"

    .line 629
    .line 630
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    move-object/from16 v45, v2

    .line 635
    .line 636
    const-string/jumbo v2, "umeng_cache/"

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    move-object/from16 v46, v2

    .line 644
    .line 645
    const-string v2, "libs/"

    .line 646
    .line 647
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    move-object/from16 v47, v2

    .line 652
    .line 653
    const-string v2, "com/"

    .line 654
    .line 655
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    move-object/from16 v48, v2

    .line 660
    .line 661
    const-string v2, "cmb/"

    .line 662
    .line 663
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    move-object/from16 v49, v2

    .line 668
    .line 669
    const-string v2, "autonavi/"

    .line 670
    .line 671
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    move-object/from16 v50, v2

    .line 676
    .line 677
    const-string v2, "aweme_monitor/"

    .line 678
    .line 679
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object/from16 v51, v2

    .line 684
    .line 685
    const-string v2, "flywheel/"

    .line 686
    .line 687
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    move-object/from16 v52, v2

    .line 692
    .line 693
    const-string v2, "geetest/"

    .line 694
    .line 695
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move-object/from16 v53, v2

    .line 700
    .line 701
    const-string/jumbo v2, "xiaomi/"

    .line 702
    .line 703
    .line 704
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    move-object/from16 v54, v2

    .line 709
    .line 710
    const-string v2, "miad/"

    .line 711
    .line 712
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-object/from16 v55, v2

    .line 717
    .line 718
    const-string v2, "migamecenter/"

    .line 719
    .line 720
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    move-object/from16 v56, v2

    .line 725
    .line 726
    const-string v2, "mipush/"

    .line 727
    .line 728
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    move-object/from16 v57, v2

    .line 733
    .line 734
    const-string v2, "mivideo/"

    .line 735
    .line 736
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    move-object/from16 v58, v2

    .line 741
    .line 742
    const-string v2, "mini/"

    .line 743
    .line 744
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    move-object/from16 v59, v2

    .line 749
    .line 750
    const-string v2, "miniplay/"

    .line 751
    .line 752
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    move-object/from16 v60, v2

    .line 757
    .line 758
    const-string v2, "local/"

    .line 759
    .line 760
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    move-object/from16 v61, v2

    .line 765
    .line 766
    const-string v2, "monitor/"

    .line 767
    .line 768
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    move-object/from16 v62, v2

    .line 773
    .line 774
    const-string v2, "news_article/"

    .line 775
    .line 776
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object/from16 v63, v2

    .line 781
    .line 782
    const-string v2, "qqstory/"

    .line 783
    .line 784
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    move-object/from16 v64, v2

    .line 789
    .line 790
    const-string v2, "qsvf/"

    .line 791
    .line 792
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    move-object/from16 v65, v2

    .line 797
    .line 798
    const-string v2, "ramdump/"

    .line 799
    .line 800
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    move-object/from16 v66, v2

    .line 805
    .line 806
    const-string/jumbo v2, "txrtmp/"

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    move-object/from16 v67, v2

    .line 814
    .line 815
    const-string/jumbo v2, "voip-data/"

    .line 816
    .line 817
    .line 818
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v68

    .line 826
    const-string v1, "com.bestmind.antifraud_tmf_tms/"

    .line 827
    .line 828
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v69

    .line 832
    const-string v1, "com.huawei.systemmanager_tmf_tms/"

    .line 833
    .line 834
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v70

    .line 838
    const-string v1, "com.tencent.news_kcsdk/"

    .line 839
    .line 840
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v71

    .line 844
    const-string v1, "com.gotokeep.kee/"

    .line 845
    .line 846
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v72

    .line 850
    const-string v1, "dnschache/"

    .line 851
    .line 852
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v73

    .line 856
    const-string v1, "hicore/"

    .line 857
    .line 858
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v74

    .line 862
    const-string v1, "huaweisystem/"

    .line 863
    .line 864
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v75

    .line 868
    const-string v1, "mob/"

    .line 869
    .line 870
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v76

    .line 874
    const-string v1, "msc/"

    .line 875
    .line 876
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v77

    .line 880
    const-string v1, "netease_pushservice/"

    .line 881
    .line 882
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v78

    .line 886
    const-string/jumbo v1, "unicom/"

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v79

    .line 893
    const-string/jumbo v1, "unicom_cache_image/"

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v80

    .line 900
    const-string/jumbo v1, "wchat/"

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v81

    .line 907
    const-string/jumbo v1, "weidgetone/"

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v82

    .line 914
    const-string/jumbo v1, "xy_data/"

    .line 915
    .line 916
    .line 917
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v83

    .line 921
    const-string v1, "baidutempdata/"

    .line 922
    .line 923
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v84

    .line 927
    const-string v1, "qqmusic/pendant/"

    .line 928
    .line 929
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v85

    .line 933
    move-object/from16 v86, v2

    .line 934
    .line 935
    const-string v2, "qqmusic/brand_anim_ad/"

    .line 936
    .line 937
    move-object/from16 v87, v22

    .line 938
    .line 939
    move-object/from16 v22, v23

    .line 940
    .line 941
    move-object/from16 v23, v24

    .line 942
    .line 943
    move-object/from16 v24, v25

    .line 944
    .line 945
    move-object/from16 v25, v26

    .line 946
    .line 947
    move-object/from16 v26, v27

    .line 948
    .line 949
    move-object/from16 v27, v28

    .line 950
    .line 951
    move-object/from16 v28, v29

    .line 952
    .line 953
    move-object/from16 v29, v30

    .line 954
    .line 955
    move-object/from16 v30, v31

    .line 956
    .line 957
    move-object/from16 v31, v32

    .line 958
    .line 959
    move-object/from16 v32, v33

    .line 960
    .line 961
    move-object/from16 v33, v34

    .line 962
    .line 963
    move-object/from16 v34, v35

    .line 964
    .line 965
    move-object/from16 v35, v36

    .line 966
    .line 967
    move-object/from16 v36, v37

    .line 968
    .line 969
    move-object/from16 v37, v38

    .line 970
    .line 971
    move-object/from16 v38, v39

    .line 972
    .line 973
    move-object/from16 v39, v40

    .line 974
    .line 975
    move-object/from16 v40, v41

    .line 976
    .line 977
    move-object/from16 v41, v42

    .line 978
    .line 979
    move-object/from16 v42, v43

    .line 980
    .line 981
    move-object/from16 v43, v44

    .line 982
    .line 983
    move-object/from16 v44, v45

    .line 984
    .line 985
    move-object/from16 v45, v46

    .line 986
    .line 987
    move-object/from16 v46, v47

    .line 988
    .line 989
    move-object/from16 v47, v48

    .line 990
    .line 991
    move-object/from16 v48, v49

    .line 992
    .line 993
    move-object/from16 v49, v50

    .line 994
    .line 995
    move-object/from16 v50, v51

    .line 996
    .line 997
    move-object/from16 v51, v52

    .line 998
    .line 999
    move-object/from16 v52, v53

    .line 1000
    .line 1001
    move-object/from16 v53, v54

    .line 1002
    .line 1003
    move-object/from16 v54, v55

    .line 1004
    .line 1005
    move-object/from16 v55, v56

    .line 1006
    .line 1007
    move-object/from16 v56, v57

    .line 1008
    .line 1009
    move-object/from16 v57, v58

    .line 1010
    .line 1011
    move-object/from16 v58, v59

    .line 1012
    .line 1013
    move-object/from16 v59, v60

    .line 1014
    .line 1015
    move-object/from16 v60, v61

    .line 1016
    .line 1017
    move-object/from16 v61, v62

    .line 1018
    .line 1019
    move-object/from16 v62, v63

    .line 1020
    .line 1021
    move-object/from16 v63, v64

    .line 1022
    .line 1023
    move-object/from16 v64, v65

    .line 1024
    .line 1025
    move-object/from16 v65, v66

    .line 1026
    .line 1027
    move-object/from16 v66, v67

    .line 1028
    .line 1029
    move-object/from16 v67, v86

    .line 1030
    .line 1031
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v86

    .line 1035
    move-object/from16 v88, v3

    .line 1036
    .line 1037
    const-string v3, "netease/cloudmusic/Cache/FlashSongs/"

    .line 1038
    .line 1039
    invoke-static {v0, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    move-object/from16 v89, v3

    .line 1044
    .line 1045
    const-string v3, "sogou/hw/animation/"

    .line 1046
    .line 1047
    invoke-static {v0, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    move-object/from16 v90, v3

    .line 1052
    .line 1053
    const-string v3, "MIUI/Video/Dfiles/funshion/"

    .line 1054
    .line 1055
    invoke-static {v0, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    move-object/from16 v91, v3

    .line 1060
    .line 1061
    const-string v3, "package_cache/"

    .line 1062
    .line 1063
    move-object/from16 v92, v88

    .line 1064
    .line 1065
    move-object/from16 v88, v90

    .line 1066
    .line 1067
    invoke-static {v0, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v90

    .line 1071
    move-object/from16 v93, v4

    .line 1072
    .line 1073
    const-string v4, "Backucup/com.UCMobile/"

    .line 1074
    .line 1075
    invoke-static {v0, v4}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    move-object/from16 v94, v4

    .line 1080
    .line 1081
    const-string v4, "GamesStorageDir/"

    .line 1082
    .line 1083
    move-object/from16 v95, v92

    .line 1084
    .line 1085
    invoke-static {v0, v4}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v92

    .line 1089
    move-object/from16 v96, v5

    .line 1090
    .line 1091
    const-string v5, "challenge/"

    .line 1092
    .line 1093
    move-object/from16 v97, v93

    .line 1094
    .line 1095
    invoke-static {v0, v5}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v93

    .line 1099
    move-object/from16 v98, v6

    .line 1100
    .line 1101
    const-string v6, "cache/"

    .line 1102
    .line 1103
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    move-object/from16 v99, v6

    .line 1108
    .line 1109
    const-string v6, "AppClone/Android/data/com.tencent.mobileqq/cache/"

    .line 1110
    .line 1111
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    move-object/from16 v100, v6

    .line 1116
    .line 1117
    const-string v6, "KugouRing/cache/image/"

    .line 1118
    .line 1119
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    move-object/from16 v101, v6

    .line 1124
    .line 1125
    const-string/jumbo v6, "xl/cache/img_cache/ad/"

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    move-object/from16 v102, v6

    .line 1133
    .line 1134
    const-string v6, "ks/cache/img_cache/ad/"

    .line 1135
    .line 1136
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    move-object/from16 v103, v6

    .line 1141
    .line 1142
    const-string v6, "XiaoJi/Roms/MAME4droid/skins/"

    .line 1143
    .line 1144
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    move-object/from16 v104, v6

    .line 1149
    .line 1150
    const-string v6, "jianqian/"

    .line 1151
    .line 1152
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    move-object/from16 v105, v6

    .line 1157
    .line 1158
    const-string v6, "Yozo_Office/"

    .line 1159
    .line 1160
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    move-object/from16 v106, v6

    .line 1165
    .line 1166
    const-string/jumbo v6, "wifim/"

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    move-object/from16 v107, v6

    .line 1174
    .line 1175
    const-string v6, "boat/"

    .line 1176
    .line 1177
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    move-object/from16 v108, v6

    .line 1182
    .line 1183
    const-string v6, "help/"

    .line 1184
    .line 1185
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    move-object/from16 v109, v6

    .line 1190
    .line 1191
    const-string v6, "TMRI_12123/"

    .line 1192
    .line 1193
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    move-object/from16 v110, v6

    .line 1198
    .line 1199
    const-string v6, "jisupdf/"

    .line 1200
    .line 1201
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    move-object/from16 v111, v6

    .line 1206
    .line 1207
    const-string v6, "speechText/"

    .line 1208
    .line 1209
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    move-object/from16 v112, v6

    .line 1214
    .line 1215
    const-string v6, "audio2Text/"

    .line 1216
    .line 1217
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    move-object/from16 v113, v6

    .line 1222
    .line 1223
    const-string v6, "MobuzPdf/"

    .line 1224
    .line 1225
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    move-object/from16 v114, v6

    .line 1230
    .line 1231
    const-string/jumbo v6, "wesee_interaction_sdk/"

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v115, v95

    .line 1235
    .line 1236
    move-object/from16 v95, v100

    .line 1237
    .line 1238
    move-object/from16 v100, v105

    .line 1239
    .line 1240
    move-object/from16 v105, v110

    .line 1241
    .line 1242
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v110

    .line 1246
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    move-object/from16 v116, v1

    .line 1255
    .line 1256
    const-string v1, "sogou/hw/"

    .line 1257
    .line 1258
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-static {v0, v5}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    move-object/from16 v117, v1

    .line 1267
    .line 1268
    const-string v1, "MIUI/"

    .line 1269
    .line 1270
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    move-object/from16 v118, v1

    .line 1275
    .line 1276
    const-string v1, "games/"

    .line 1277
    .line 1278
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    invoke-static {v0, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    move-object/from16 v119, v1

    .line 1287
    .line 1288
    const-string v1, "Backucup/"

    .line 1289
    .line 1290
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-static {v0, v4}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    move-object/from16 v120, v1

    .line 1299
    .line 1300
    const-string v1, "ExaGear/YURI/"

    .line 1301
    .line 1302
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v121

    .line 1310
    const-string v6, "MagazineUnlock/"

    .line 1311
    .line 1312
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v122

    .line 1316
    const-string v6, "SysQS/"

    .line 1317
    .line 1318
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v123

    .line 1322
    const-string v6, "ColorOS/"

    .line 1323
    .line 1324
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v124

    .line 1328
    move-object/from16 v6, v112

    .line 1329
    .line 1330
    move-object/from16 v112, v2

    .line 1331
    .line 1332
    move-object/from16 v2, v87

    .line 1333
    .line 1334
    move-object/from16 v87, v89

    .line 1335
    .line 1336
    move-object/from16 v89, v91

    .line 1337
    .line 1338
    move-object/from16 v91, v94

    .line 1339
    .line 1340
    move-object/from16 v94, v99

    .line 1341
    .line 1342
    move-object/from16 v99, v104

    .line 1343
    .line 1344
    move-object/from16 v104, v109

    .line 1345
    .line 1346
    move-object/from16 v109, v114

    .line 1347
    .line 1348
    move-object/from16 v114, v5

    .line 1349
    .line 1350
    move-object/from16 v5, v96

    .line 1351
    .line 1352
    move-object/from16 v96, v101

    .line 1353
    .line 1354
    move-object/from16 v101, v106

    .line 1355
    .line 1356
    move-object/from16 v106, v111

    .line 1357
    .line 1358
    move-object/from16 v111, v116

    .line 1359
    .line 1360
    move-object/from16 v116, v119

    .line 1361
    .line 1362
    move-object/from16 v119, v4

    .line 1363
    .line 1364
    move-object/from16 v4, v97

    .line 1365
    .line 1366
    move-object/from16 v97, v102

    .line 1367
    .line 1368
    move-object/from16 v102, v107

    .line 1369
    .line 1370
    move-object/from16 v107, v6

    .line 1371
    .line 1372
    move-object/from16 v6, v98

    .line 1373
    .line 1374
    move-object/from16 v98, v103

    .line 1375
    .line 1376
    move-object/from16 v103, v108

    .line 1377
    .line 1378
    move-object/from16 v108, v113

    .line 1379
    .line 1380
    move-object/from16 v113, v117

    .line 1381
    .line 1382
    move-object/from16 v117, v3

    .line 1383
    .line 1384
    move-object/from16 v3, v115

    .line 1385
    .line 1386
    move-object/from16 v115, v118

    .line 1387
    .line 1388
    move-object/from16 v118, v120

    .line 1389
    .line 1390
    move-object/from16 v120, v1

    .line 1391
    .line 1392
    filled-new-array/range {v2 .. v124}, [Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    sput-object v0, Leg0/b;->e:Ljava/util/List;

    .line 1401
    .line 1402
    sget-object v0, Leg0/p;->a:Ljava/lang/String;

    .line 1403
    .line 1404
    sget-object v1, Leg0/p;->b:Ljava/lang/String;

    .line 1405
    .line 1406
    sget-object v2, Leg0/p;->c:Ljava/lang/String;

    .line 1407
    .line 1408
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    sput-object v0, Leg0/b;->f:Ljava/util/List;

    .line 1417
    .line 1418
    sget-object v1, Leg0/p;->h:Ljava/lang/String;

    .line 1419
    .line 1420
    sget-object v2, Leg0/p;->i:Ljava/lang/String;

    .line 1421
    .line 1422
    sget-object v3, Leg0/p;->j:Ljava/lang/String;

    .line 1423
    .line 1424
    sget-object v4, Leg0/p;->k:Ljava/lang/String;

    .line 1425
    .line 1426
    sget-object v5, Leg0/p;->l:Ljava/lang/String;

    .line 1427
    .line 1428
    sget-object v6, Leg0/p;->m:Ljava/lang/String;

    .line 1429
    .line 1430
    sget-object v7, Leg0/p;->n:Ljava/lang/String;

    .line 1431
    .line 1432
    sget-object v8, Leg0/p;->o:Ljava/lang/String;

    .line 1433
    .line 1434
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    sput-object v0, Leg0/b;->g:Ljava/util/List;

    .line 1443
    .line 1444
    return-void
.end method
