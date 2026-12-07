.class public final enum Li20/f;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li20/f$a;
    }
.end annotation


# static fields
.field public static final enum A:Li20/f;

.field public static final enum B:Li20/f;

.field public static final enum C:Li20/f;

.field public static final enum D:Li20/f;

.field public static final synthetic E:[Li20/f;

.field public static final synthetic F:Lkotlin/enums/EnumEntries;

.field public static final n:Li20/f$a;

.field public static final u:Lkotlin/Lazy;

.field public static final v:Lkotlin/Lazy;

.field public static final w:Ljava/util/Set;

.field public static final enum x:Li20/f;

.field public static final enum y:Li20/f;

.field public static final enum z:Li20/f;


# instance fields
.field private final extensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconResId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mimeTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Li20/f;

    .line 2
    .line 3
    const-string v1, "application/pdf"

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v1, "pdf"

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v1, "PDF"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "ic_file_type_pdf.png"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Li20/f;

    .line 24
    .line 25
    const-string v2, "application/msword"

    .line 26
    .line 27
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 28
    .line 29
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v2, "doc"

    .line 38
    .line 39
    const-string v3, "docx"

    .line 40
    .line 41
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v2, "WORD"

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-string v4, "ic_file_type_word.png"

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Li20/f;

    .line 58
    .line 59
    const-string v3, "application/vnd.ms-excel"

    .line 60
    .line 61
    const-string v4, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 62
    .line 63
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string/jumbo v3, "xlsx"

    .line 72
    .line 73
    .line 74
    const-string v4, "csv"

    .line 75
    .line 76
    const-string/jumbo v5, "xls"

    .line 77
    .line 78
    .line 79
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v3, "EXCEL"

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    const-string v5, "ic_file_type_excel.png"

    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Li20/f;

    .line 96
    .line 97
    const-string v4, "application/vnd.ms-powerpoint"

    .line 98
    .line 99
    const-string v5, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 100
    .line 101
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v4, "ppt"

    .line 110
    .line 111
    const-string v5, "pptx"

    .line 112
    .line 113
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v4, "PPT"

    .line 122
    .line 123
    const/4 v5, 0x3

    .line 124
    const-string v6, "ic_file_type_ppt.png"

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Li20/f;

    .line 130
    .line 131
    const-string v5, "text/plain"

    .line 132
    .line 133
    invoke-static {v5}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const-string/jumbo v5, "txt"

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v5, "TXT"

    .line 145
    .line 146
    const/4 v6, 0x4

    .line 147
    const-string v7, "ic_file_type_txt.png"

    .line 148
    .line 149
    invoke-direct/range {v4 .. v9}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Li20/f;

    .line 153
    .line 154
    const-string v6, "application/vnd.android.package-archive"

    .line 155
    .line 156
    invoke-static {v6}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const-string v6, "apk"

    .line 161
    .line 162
    invoke-static {v6}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v6, "APK"

    .line 167
    .line 168
    const/4 v7, 0x5

    .line 169
    const-string v8, "ic_file_type_apk.png"

    .line 170
    .line 171
    invoke-direct/range {v5 .. v10}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 172
    .line 173
    .line 174
    sput-object v5, Li20/f;->x:Li20/f;

    .line 175
    .line 176
    new-instance v6, Li20/f;

    .line 177
    .line 178
    const-string v7, "text/html"

    .line 179
    .line 180
    invoke-static {v7}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const-string v7, "html"

    .line 185
    .line 186
    const-string v8, "htm"

    .line 187
    .line 188
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    const-string v7, "HTML"

    .line 197
    .line 198
    const/4 v8, 0x6

    .line 199
    const-string v9, "ic_file_type_html.png"

    .line 200
    .line 201
    invoke-direct/range {v6 .. v11}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Li20/f;

    .line 205
    .line 206
    const-string v8, "application/vnd.xmind.workbook"

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const-string/jumbo v8, "xmind"

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const-string v8, "XMIND"

    .line 220
    .line 221
    const/4 v9, 0x7

    .line 222
    const-string v10, "ic_file_type_xmind.png"

    .line 223
    .line 224
    invoke-direct/range {v7 .. v12}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 225
    .line 226
    .line 227
    new-instance v8, Li20/f;

    .line 228
    .line 229
    const-string v9, "application/x-bittorrent"

    .line 230
    .line 231
    invoke-static {v9}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const-string v9, "torrent"

    .line 236
    .line 237
    invoke-static {v9}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const-string v9, "TORRENT"

    .line 242
    .line 243
    const/16 v10, 0x8

    .line 244
    .line 245
    const-string v11, "ic_file_type_torrent.png"

    .line 246
    .line 247
    invoke-direct/range {v8 .. v13}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Li20/f;

    .line 251
    .line 252
    const-string v15, "go"

    .line 253
    .line 254
    const-string v16, "cpp"

    .line 255
    .line 256
    const-string v10, "py"

    .line 257
    .line 258
    const-string v11, "java"

    .line 259
    .line 260
    const-string v12, "kt"

    .line 261
    .line 262
    const-string v13, "js"

    .line 263
    .line 264
    const-string/jumbo v14, "ts"

    .line 265
    .line 266
    .line 267
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    const/4 v15, 0x2

    .line 276
    const-string v10, "CODE"

    .line 277
    .line 278
    const/16 v11, 0x9

    .line 279
    .line 280
    const-string v12, "ic_file_type_code.png"

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-direct/range {v9 .. v15}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Li20/f;

    .line 287
    .line 288
    const-string v11, "image/*"

    .line 289
    .line 290
    invoke-static {v11}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    const-string/jumbo v20, "webp"

    .line 295
    .line 296
    .line 297
    const-string v21, "svg"

    .line 298
    .line 299
    const-string v15, "jpg"

    .line 300
    .line 301
    const-string v16, "jpeg"

    .line 302
    .line 303
    const-string v17, "png"

    .line 304
    .line 305
    const-string v18, "gif"

    .line 306
    .line 307
    const-string v19, "bmp"

    .line 308
    .line 309
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v11}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    const-string v11, "IMAGE"

    .line 318
    .line 319
    const/16 v12, 0xa

    .line 320
    .line 321
    const-string v13, "ic_file_type_image.png"

    .line 322
    .line 323
    invoke-direct/range {v10 .. v15}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 324
    .line 325
    .line 326
    sput-object v10, Li20/f;->y:Li20/f;

    .line 327
    .line 328
    new-instance v11, Li20/f;

    .line 329
    .line 330
    const-string v12, "audio/*"

    .line 331
    .line 332
    invoke-static {v12}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    const-string v20, "ogg"

    .line 337
    .line 338
    const-string v21, "m4a"

    .line 339
    .line 340
    const-string v16, "mp3"

    .line 341
    .line 342
    const-string/jumbo v17, "wav"

    .line 343
    .line 344
    .line 345
    const-string v18, "flac"

    .line 346
    .line 347
    const-string v19, "aac"

    .line 348
    .line 349
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v12}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    const-string v12, "AUDIO"

    .line 358
    .line 359
    const/16 v13, 0xb

    .line 360
    .line 361
    const-string v14, "ic_file_type_audio.png"

    .line 362
    .line 363
    invoke-direct/range {v11 .. v16}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 364
    .line 365
    .line 366
    sput-object v11, Li20/f;->z:Li20/f;

    .line 367
    .line 368
    new-instance v12, Li20/f;

    .line 369
    .line 370
    const-string/jumbo v13, "video/*"

    .line 371
    .line 372
    .line 373
    invoke-static {v13}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v16

    .line 377
    const-string v25, "mpg"

    .line 378
    .line 379
    const-string/jumbo v26, "vob"

    .line 380
    .line 381
    .line 382
    const-string v17, "mp4"

    .line 383
    .line 384
    const-string v18, "avi"

    .line 385
    .line 386
    const-string v19, "mkv"

    .line 387
    .line 388
    const-string v20, "mov"

    .line 389
    .line 390
    const-string/jumbo v21, "wmv"

    .line 391
    .line 392
    .line 393
    const-string v22, "flv"

    .line 394
    .line 395
    const-string/jumbo v23, "webm"

    .line 396
    .line 397
    .line 398
    const-string v24, "m3u8"

    .line 399
    .line 400
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-static {v13}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    const-string v13, "VIDEO"

    .line 409
    .line 410
    const/16 v14, 0xc

    .line 411
    .line 412
    const-string v15, "ic_file_type_video.png"

    .line 413
    .line 414
    invoke-direct/range {v12 .. v17}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 415
    .line 416
    .line 417
    sput-object v12, Li20/f;->A:Li20/f;

    .line 418
    .line 419
    new-instance v13, Li20/f;

    .line 420
    .line 421
    const-string v14, "application/zip"

    .line 422
    .line 423
    const-string v15, "application/x-rar-compressed"

    .line 424
    .line 425
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v14}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    const-string v14, "rar"

    .line 434
    .line 435
    const-string v15, "7z"

    .line 436
    .line 437
    move-object/from16 v19, v0

    .line 438
    .line 439
    const-string/jumbo v0, "zip"

    .line 440
    .line 441
    .line 442
    filled-new-array {v0, v14, v15}, [Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    const-string v14, "ARCHIVE"

    .line 451
    .line 452
    const/16 v15, 0xd

    .line 453
    .line 454
    const-string v16, "ic_file_type_archive.png"

    .line 455
    .line 456
    invoke-direct/range {v13 .. v18}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 457
    .line 458
    .line 459
    sput-object v13, Li20/f;->B:Li20/f;

    .line 460
    .line 461
    new-instance v20, Li20/f;

    .line 462
    .line 463
    const-string v0, "text/*"

    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v24

    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v26, 0x4

    .line 472
    .line 473
    const-string v21, "TEXT"

    .line 474
    .line 475
    const/16 v22, 0xe

    .line 476
    .line 477
    const-string v23, "ic_file_type_txt.png"

    .line 478
    .line 479
    invoke-direct/range {v20 .. v26}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V

    .line 480
    .line 481
    .line 482
    sput-object v20, Li20/f;->C:Li20/f;

    .line 483
    .line 484
    new-instance v16, Li20/f;

    .line 485
    .line 486
    const-string v0, "application/epub+zip"

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v25

    .line 492
    const-string v0, "epub"

    .line 493
    .line 494
    const-string v14, "chm"

    .line 495
    .line 496
    filled-new-array {v0, v14}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v26

    .line 504
    const-string v22, "EPUB"

    .line 505
    .line 506
    const/16 v23, 0xf

    .line 507
    .line 508
    const-string v24, "ic_file_type_epub.png"

    .line 509
    .line 510
    move-object/from16 v21, v16

    .line 511
    .line 512
    invoke-direct/range {v21 .. v26}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 513
    .line 514
    .line 515
    new-instance v17, Li20/f;

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/16 v27, 0x6

    .line 520
    .line 521
    const-string v22, "UNKNOWN"

    .line 522
    .line 523
    const/16 v23, 0x10

    .line 524
    .line 525
    const-string v24, "ic_file_type_unknown.png"

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    move-object/from16 v21, v17

    .line 530
    .line 531
    invoke-direct/range {v21 .. v27}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V

    .line 532
    .line 533
    .line 534
    sput-object v17, Li20/f;->D:Li20/f;

    .line 535
    .line 536
    move-object v14, v13

    .line 537
    move-object/from16 v15, v20

    .line 538
    .line 539
    move-object v13, v12

    .line 540
    move-object v12, v11

    .line 541
    move-object v11, v10

    .line 542
    move-object v10, v9

    .line 543
    move-object v9, v8

    .line 544
    move-object v8, v7

    .line 545
    move-object v7, v6

    .line 546
    move-object v6, v5

    .line 547
    move-object v5, v4

    .line 548
    move-object v4, v3

    .line 549
    move-object v3, v2

    .line 550
    move-object v2, v1

    .line 551
    move-object/from16 v1, v19

    .line 552
    .line 553
    filled-new-array/range {v1 .. v17}, [Li20/f;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sput-object v0, Li20/f;->E:[Li20/f;

    .line 558
    .line 559
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sput-object v0, Li20/f;->F:Lkotlin/enums/EnumEntries;

    .line 564
    .line 565
    new-instance v0, Li20/f$a;

    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    invoke-direct {v0, v1}, Li20/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 569
    .line 570
    .line 571
    sput-object v0, Li20/f;->n:Li20/f$a;

    .line 572
    .line 573
    new-instance v0, Lg70/a;

    .line 574
    .line 575
    const/4 v1, 0x2

    .line 576
    invoke-direct {v0, v1}, Lg70/a;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Li20/f;->u:Lkotlin/Lazy;

    .line 584
    .line 585
    new-instance v0, Lg70/a;

    .line 586
    .line 587
    const/4 v1, 0x3

    .line 588
    invoke-direct {v0, v1}, Lg70/a;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sput-object v0, Li20/f;->v:Lkotlin/Lazy;

    .line 596
    .line 597
    const-string/jumbo v6, "xml"

    .line 598
    .line 599
    .line 600
    const-string v7, "json"

    .line 601
    .line 602
    const-string v1, "log"

    .line 603
    .line 604
    const-string v2, "cfg"

    .line 605
    .line 606
    const-string v3, "ini"

    .line 607
    .line 608
    const-string v4, "md"

    .line 609
    .line 610
    const-string/jumbo v5, "yml"

    .line 611
    .line 612
    .line 613
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sput-object v0, Li20/f;->w:Ljava/util/Set;

    .line 622
    .line 623
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Li20/f;->iconResId:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Li20/f;->mimeTypes:Ljava/util/Set;

    .line 4
    iput-object p5, p0, Li20/f;->extensions:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    .line 6
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Li20/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public static a()Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Li20/f;->F:Lkotlin/enums/EnumEntries;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Li20/f;

    .line 24
    .line 25
    iget-object v3, v3, Li20/f;->mimeTypes:Ljava/util/Set;

    .line 26
    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Li20/f;

    .line 59
    .line 60
    iget-object v3, v2, Li20/f;->mimeTypes:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-static {v3, v5}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const-string v7, "/*"

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static {v5, v7, v6, v8, v9}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {v1, v4}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Li20/f;

    .line 171
    .line 172
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Li20/f;

    .line 226
    .line 227
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    return-object v1
.end method

.method public static c()Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Li20/f;->F:Lkotlin/enums/EnumEntries;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Li20/f;

    .line 24
    .line 25
    iget-object v3, v3, Li20/f;->extensions:Ljava/util/Set;

    .line 26
    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Li20/f;

    .line 59
    .line 60
    iget-object v3, v2, Li20/f;->extensions:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-static {v3, v5}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-static {v1, v4}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v1}, Lkotlin/collections/q0;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li20/f;
    .locals 1

    .line 1
    const-class v0, Li20/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li20/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li20/f;
    .locals 1

    .line 1
    sget-object v0, Li20/f;->E:[Li20/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li20/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li20/f;->iconResId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
