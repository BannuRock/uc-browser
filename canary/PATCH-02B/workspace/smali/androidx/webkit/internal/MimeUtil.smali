.class Landroidx/webkit/internal/MimeUtil;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getMimeFromFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {p0}, Landroidx/webkit/internal/MimeUtil;->guessHardcodedMime(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static guessHardcodedMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const/4 v4, 0x1

    .line 13
    add-int/2addr v1, v4

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    :goto_0
    move v0, v3

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string/jumbo v0, "xhtml"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v0, 0x31

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string/jumbo v0, "shtml"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v0, 0x30

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_2
    const-string v0, "pjpeg"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 v0, 0x2f

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_3
    const-string v1, "mhtml"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_32

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_4
    const-string v0, "ehtml"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/16 v0, 0x2d

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_5
    const-string/jumbo v0, "xhtm"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const/16 v0, 0x2c

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_6
    const-string/jumbo v0, "woff"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const/16 v0, 0x2b

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_7
    const-string/jumbo v0, "webp"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const/16 v0, 0x2a

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_8
    const-string/jumbo v0, "webm"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    const/16 v0, 0x29

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :sswitch_9
    const-string/jumbo v0, "wasm"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_9

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_9
    const/16 v0, 0x28

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :sswitch_a
    const-string/jumbo v0, "tiff"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_a

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_a
    const/16 v0, 0x27

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_b
    const-string/jumbo v0, "svgz"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_b

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_b
    const/16 v0, 0x26

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_c
    const-string/jumbo v0, "shtm"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_c

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    const/16 v0, 0x25

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_d
    const-string v0, "opus"

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_d

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_d
    const/16 v0, 0x24

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :sswitch_e
    const-string v0, "mpeg"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_e

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_e
    const/16 v0, 0x23

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_f
    const-string v0, "json"

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_f

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_f
    const/16 v0, 0x22

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :sswitch_10
    const-string v0, "jpeg"

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_10

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_10
    const/16 v0, 0x21

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :sswitch_11
    const-string v0, "jfif"

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_11

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_11
    const/16 v0, 0x20

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :sswitch_12
    const-string v0, "html"

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_12

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_12
    const/16 v0, 0x1f

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :sswitch_13
    const-string v0, "flac"

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_13

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_13
    const/16 v0, 0x1e

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :sswitch_14
    const-string v0, "apng"

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_14

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_14
    const/16 v0, 0x1d

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :sswitch_15
    const-string/jumbo v0, "zip"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_15

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_15
    const/16 v0, 0x1c

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :sswitch_16
    const-string/jumbo v0, "xml"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-nez p0, :cond_16

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_16
    const/16 v0, 0x1b

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :sswitch_17
    const-string/jumbo v0, "xht"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-nez p0, :cond_17

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_17
    const/16 v0, 0x1a

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :sswitch_18
    const-string/jumbo v0, "wav"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_18

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_18
    const/16 v0, 0x19

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :sswitch_19
    const-string/jumbo v0, "tif"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_19

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_19
    const/16 v0, 0x18

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :sswitch_1a
    const-string/jumbo v0, "tgz"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_1a

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_1a
    const/16 v0, 0x17

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :sswitch_1b
    const-string/jumbo v0, "svg"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1b

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_1b
    const/16 v0, 0x16

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_1c
    const-string v0, "png"

    .line 432
    .line 433
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-nez p0, :cond_1c

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_1c
    const/16 v0, 0x15

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :sswitch_1d
    const-string v0, "pjp"

    .line 446
    .line 447
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-nez p0, :cond_1d

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_1d
    const/16 v0, 0x14

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :sswitch_1e
    const-string v0, "pdf"

    .line 460
    .line 461
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    if-nez p0, :cond_1e

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_1e
    const/16 v0, 0x13

    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :sswitch_1f
    const-string v0, "ogv"

    .line 474
    .line 475
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_1f

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_1f
    const/16 v0, 0x12

    .line 484
    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :sswitch_20
    const-string v0, "ogm"

    .line 488
    .line 489
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-nez p0, :cond_20

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_20
    const/16 v0, 0x11

    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :sswitch_21
    const-string v0, "ogg"

    .line 502
    .line 503
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-nez p0, :cond_21

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_21
    const/16 v0, 0x10

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :sswitch_22
    const-string v0, "oga"

    .line 516
    .line 517
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    if-nez p0, :cond_22

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_22
    const/16 v0, 0xf

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :sswitch_23
    const-string v0, "mpg"

    .line 530
    .line 531
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_23

    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_23
    const/16 v0, 0xe

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :sswitch_24
    const-string v0, "mp4"

    .line 544
    .line 545
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    if-nez p0, :cond_24

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_24
    const/16 v0, 0xd

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :sswitch_25
    const-string v0, "mp3"

    .line 558
    .line 559
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    if-nez p0, :cond_25

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :cond_25
    const/16 v0, 0xc

    .line 568
    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :sswitch_26
    const-string v0, "mjs"

    .line 572
    .line 573
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    if-nez p0, :cond_26

    .line 578
    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_26
    const/16 v0, 0xb

    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :sswitch_27
    const-string v0, "mht"

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-nez p0, :cond_27

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :cond_27
    const/16 v0, 0xa

    .line 596
    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :sswitch_28
    const-string v0, "m4v"

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    if-nez p0, :cond_28

    .line 606
    .line 607
    goto/16 :goto_0

    .line 608
    .line 609
    :cond_28
    const/16 v0, 0x9

    .line 610
    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :sswitch_29
    const-string v0, "m4a"

    .line 614
    .line 615
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    if-nez p0, :cond_29

    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :cond_29
    const/16 v0, 0x8

    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :sswitch_2a
    const-string v0, "jpg"

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-nez p0, :cond_2a

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_2a
    const/4 v0, 0x7

    .line 638
    goto :goto_1

    .line 639
    :sswitch_2b
    const-string v0, "ico"

    .line 640
    .line 641
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-nez p0, :cond_2b

    .line 646
    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :cond_2b
    const/4 v0, 0x6

    .line 650
    goto :goto_1

    .line 651
    :sswitch_2c
    const-string v0, "htm"

    .line 652
    .line 653
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result p0

    .line 657
    if-nez p0, :cond_2c

    .line 658
    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :cond_2c
    const/4 v0, 0x5

    .line 662
    goto :goto_1

    .line 663
    :sswitch_2d
    const-string v0, "gif"

    .line 664
    .line 665
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    if-nez p0, :cond_2d

    .line 670
    .line 671
    goto/16 :goto_0

    .line 672
    .line 673
    :cond_2d
    const/4 v0, 0x4

    .line 674
    goto :goto_1

    .line 675
    :sswitch_2e
    const-string v0, "css"

    .line 676
    .line 677
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    if-nez p0, :cond_2e

    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    :cond_2e
    const/4 v0, 0x3

    .line 686
    goto :goto_1

    .line 687
    :sswitch_2f
    const-string v0, "bmp"

    .line 688
    .line 689
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    if-nez p0, :cond_2f

    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :cond_2f
    const/4 v0, 0x2

    .line 698
    goto :goto_1

    .line 699
    :sswitch_30
    const-string v0, "js"

    .line 700
    .line 701
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-nez p0, :cond_30

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_30
    move v0, v4

    .line 710
    goto :goto_1

    .line 711
    :sswitch_31
    const-string v0, "gz"

    .line 712
    .line 713
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    if-nez p0, :cond_31

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_31
    const/4 v0, 0x0

    .line 722
    :cond_32
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 723
    .line 724
    .line 725
    return-object v2

    .line 726
    :pswitch_0
    const-string p0, "application/font-woff"

    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_1
    const-string p0, "image/webp"

    .line 730
    .line 731
    return-object p0

    .line 732
    :pswitch_2
    const-string/jumbo p0, "video/webm"

    .line 733
    .line 734
    .line 735
    return-object p0

    .line 736
    :pswitch_3
    const-string p0, "application/wasm"

    .line 737
    .line 738
    return-object p0

    .line 739
    :pswitch_4
    const-string p0, "application/json"

    .line 740
    .line 741
    return-object p0

    .line 742
    :pswitch_5
    const-string p0, "audio/flac"

    .line 743
    .line 744
    return-object p0

    .line 745
    :pswitch_6
    const-string p0, "image/apng"

    .line 746
    .line 747
    return-object p0

    .line 748
    :pswitch_7
    const-string p0, "application/zip"

    .line 749
    .line 750
    return-object p0

    .line 751
    :pswitch_8
    const-string/jumbo p0, "text/xml"

    .line 752
    .line 753
    .line 754
    return-object p0

    .line 755
    :pswitch_9
    const-string p0, "application/xhtml+xml"

    .line 756
    .line 757
    return-object p0

    .line 758
    :pswitch_a
    const-string p0, "audio/wav"

    .line 759
    .line 760
    return-object p0

    .line 761
    :pswitch_b
    const-string p0, "image/tiff"

    .line 762
    .line 763
    return-object p0

    .line 764
    :pswitch_c
    const-string p0, "image/svg+xml"

    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_d
    const-string p0, "image/png"

    .line 768
    .line 769
    return-object p0

    .line 770
    :pswitch_e
    const-string p0, "application/pdf"

    .line 771
    .line 772
    return-object p0

    .line 773
    :pswitch_f
    const-string/jumbo p0, "video/ogg"

    .line 774
    .line 775
    .line 776
    return-object p0

    .line 777
    :pswitch_10
    const-string p0, "audio/ogg"

    .line 778
    .line 779
    return-object p0

    .line 780
    :pswitch_11
    const-string/jumbo p0, "video/mpeg"

    .line 781
    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_12
    const-string p0, "audio/mpeg"

    .line 785
    .line 786
    return-object p0

    .line 787
    :pswitch_13
    const-string p0, "multipart/related"

    .line 788
    .line 789
    return-object p0

    .line 790
    :pswitch_14
    const-string/jumbo p0, "video/mp4"

    .line 791
    .line 792
    .line 793
    return-object p0

    .line 794
    :pswitch_15
    const-string p0, "audio/x-m4a"

    .line 795
    .line 796
    return-object p0

    .line 797
    :pswitch_16
    const-string p0, "image/jpeg"

    .line 798
    .line 799
    return-object p0

    .line 800
    :pswitch_17
    const-string p0, "image/x-icon"

    .line 801
    .line 802
    return-object p0

    .line 803
    :pswitch_18
    const-string/jumbo p0, "text/html"

    .line 804
    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_19
    const-string p0, "image/gif"

    .line 808
    .line 809
    return-object p0

    .line 810
    :pswitch_1a
    const-string/jumbo p0, "text/css"

    .line 811
    .line 812
    .line 813
    return-object p0

    .line 814
    :pswitch_1b
    const-string p0, "image/bmp"

    .line 815
    .line 816
    return-object p0

    .line 817
    :pswitch_1c
    const-string p0, "application/javascript"

    .line 818
    .line 819
    return-object p0

    .line 820
    :pswitch_1d
    const-string p0, "application/gzip"

    .line 821
    .line 822
    return-object p0

    .line 823
    :sswitch_data_0
    .sparse-switch
        0xcf3 -> :sswitch_31
        0xd49 -> :sswitch_30
        0x17d85 -> :sswitch_2f
        0x18203 -> :sswitch_2e
        0x18fc4 -> :sswitch_2d
        0x194e1 -> :sswitch_2c
        0x19695 -> :sswitch_2b
        0x19be1 -> :sswitch_2a
        0x19fda -> :sswitch_29
        0x19fef -> :sswitch_28
        0x1a639 -> :sswitch_27
        0x1a676 -> :sswitch_26
        0x1a6f0 -> :sswitch_25
        0x1a6f1 -> :sswitch_24
        0x1a724 -> :sswitch_23
        0x1ad89 -> :sswitch_22
        0x1ad8f -> :sswitch_21
        0x1ad95 -> :sswitch_20
        0x1ad9e -> :sswitch_1f
        0x1b0f2 -> :sswitch_1e
        0x1b1b6 -> :sswitch_1d
        0x1b229 -> :sswitch_1c
        0x1be64 -> :sswitch_1b
        0x1c067 -> :sswitch_1a
        0x1c091 -> :sswitch_19
        0x1caec -> :sswitch_18
        0x1cf84 -> :sswitch_17
        0x1d017 -> :sswitch_16
        0x1d721 -> :sswitch_15
        0x2dca28 -> :sswitch_14
        0x2fff68 -> :sswitch_13
        0x3107ab -> :sswitch_12
        0x31bb59 -> :sswitch_11
        0x31e068 -> :sswitch_10
        0x31ece8 -> :sswitch_f
        0x333d85 -> :sswitch_e
        0x34283f -> :sswitch_d
        0x35db8e -> :sswitch_c
        0x360e96 -> :sswitch_b
        0x3651f5 -> :sswitch_a
        0x3792a4 -> :sswitch_9
        0x379f99 -> :sswitch_8
        0x379f9c -> :sswitch_7
        0x37c598 -> :sswitch_6
        0x382169 -> :sswitch_5
        0x5c04d90 -> :sswitch_4
        0x6310998 -> :sswitch_3
        0x65c28d8 -> :sswitch_2
        0x685969e -> :sswitch_1
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_1c
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_18
        :pswitch_13
        :pswitch_16
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method
