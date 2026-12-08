.class public final enum Lqc0/e$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqc0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum A:Lqc0/e$a;

.field public static final enum B:Lqc0/e$a;

.field public static final enum C:Lqc0/e$a;

.field public static final enum D:Lqc0/e$a;

.field public static final enum E:Lqc0/e$a;

.field public static final enum F:Lqc0/e$a;

.field public static final enum G:Lqc0/e$a;

.field public static final enum H:Lqc0/e$a;

.field public static final enum I:Lqc0/e$a;

.field public static final enum J:Lqc0/e$a;

.field public static final enum K:Lqc0/e$a;

.field public static final enum L:Lqc0/e$a;

.field public static final enum M:Lqc0/e$a;

.field public static final enum N:Lqc0/e$a;

.field public static final enum O:Lqc0/e$a;

.field public static final enum P:Lqc0/e$a;

.field public static final enum Q:Lqc0/e$a;

.field public static final enum R:Lqc0/e$a;

.field public static final enum S:Lqc0/e$a;

.field public static final enum T:Lqc0/e$a;

.field public static final enum U:Lqc0/e$a;

.field public static final enum V:Lqc0/e$a;

.field public static final enum W:Lqc0/e$a;

.field public static final enum X:Lqc0/e$a;

.field public static final synthetic Y:[Lqc0/e$a;

.field public static final enum n:Lqc0/e$a;

.field public static final enum u:Lqc0/e$a;

.field public static final enum v:Lqc0/e$a;

.field public static final enum w:Lqc0/e$a;

.field public static final enum x:Lqc0/e$a;

.field public static final enum y:Lqc0/e$a;

.field public static final enum z:Lqc0/e$a;


# instance fields
.field private mPage:Ljava/lang/String;

.field private mSpmA:Ljava/lang/String;

.field private mSpmB:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v1, Lqc0/e$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v2, "website"

    .line 5
    .line 6
    .line 7
    const-string v3, "TOP_SITES"

    .line 8
    .line 9
    invoke-direct {v1, v3, v0, v2}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lqc0/e$a;->n:Lqc0/e$a;

    .line 13
    .line 14
    new-instance v2, Lqc0/e$a;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string v3, "tab5"

    .line 18
    .line 19
    const-string v4, "USER_CENTER"

    .line 20
    .line 21
    invoke-direct {v2, v4, v0, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lqc0/e$a;->u:Lqc0/e$a;

    .line 25
    .line 26
    new-instance v3, Lqc0/e$a;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string v4, "login"

    .line 30
    .line 31
    const-string v5, "LOGIN"

    .line 32
    .line 33
    invoke-direct {v3, v5, v0, v4}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lqc0/e$a;->v:Lqc0/e$a;

    .line 37
    .line 38
    new-instance v4, Lqc0/e$a;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    const-string v5, "home_video"

    .line 42
    .line 43
    const-string v6, "HOME_VIDEO"

    .line 44
    .line 45
    invoke-direct {v4, v6, v0, v5}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lqc0/e$a;->w:Lqc0/e$a;

    .line 49
    .line 50
    new-instance v5, Lqc0/e$a;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    const-string v6, "status"

    .line 54
    .line 55
    const-string v7, "STATUS"

    .line 56
    .line 57
    invoke-direct {v5, v7, v0, v6}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lqc0/e$a;

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    const-string v7, "download_status"

    .line 64
    .line 65
    const-string v8, "DOWNLOAD_STATUS"

    .line 66
    .line 67
    invoke-direct {v6, v8, v0, v7}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lqc0/e$a;

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    const-string v8, "setting_view"

    .line 74
    .line 75
    const-string v9, "SETTING_VIEW"

    .line 76
    .line 77
    invoke-direct {v7, v9, v0, v8}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v7, Lqc0/e$a;->x:Lqc0/e$a;

    .line 81
    .line 82
    new-instance v8, Lqc0/e$a;

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    const-string/jumbo v9, "video_caching"

    .line 86
    .line 87
    .line 88
    const-string v10, "VIDEO_CACHING_WINDOW"

    .line 89
    .line 90
    invoke-direct {v8, v10, v0, v9}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v8, Lqc0/e$a;->y:Lqc0/e$a;

    .line 94
    .line 95
    new-instance v9, Lqc0/e$a;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    const-string/jumbo v10, "video_cached"

    .line 100
    .line 101
    .line 102
    const-string v11, "VIDEO_CACHED_WINDOW"

    .line 103
    .line 104
    invoke-direct {v9, v11, v0, v10}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v9, Lqc0/e$a;->z:Lqc0/e$a;

    .line 108
    .line 109
    new-instance v10, Lqc0/e$a;

    .line 110
    .line 111
    const/16 v0, 0x9

    .line 112
    .line 113
    const-string v11, "help"

    .line 114
    .line 115
    const-string v12, "HELP"

    .line 116
    .line 117
    invoke-direct {v10, v12, v0, v11}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v10, Lqc0/e$a;->A:Lqc0/e$a;

    .line 121
    .line 122
    new-instance v11, Lqc0/e$a;

    .line 123
    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    const-string v12, "bookmarks"

    .line 127
    .line 128
    const-string v13, "BOOKMARKS"

    .line 129
    .line 130
    invoke-direct {v11, v13, v0, v12}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v11, Lqc0/e$a;->B:Lqc0/e$a;

    .line 134
    .line 135
    new-instance v12, Lqc0/e$a;

    .line 136
    .line 137
    const/16 v0, 0xb

    .line 138
    .line 139
    const-string/jumbo v13, "web_history"

    .line 140
    .line 141
    .line 142
    const-string v14, "WEB_HISTORY"

    .line 143
    .line 144
    invoke-direct {v12, v14, v0, v13}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Lqc0/e$a;->C:Lqc0/e$a;

    .line 148
    .line 149
    new-instance v13, Lqc0/e$a;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    const-string/jumbo v14, "video_history"

    .line 154
    .line 155
    .line 156
    const-string v15, "VIDEO_HISTORY"

    .line 157
    .line 158
    invoke-direct {v13, v15, v0, v14}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v13, Lqc0/e$a;->D:Lqc0/e$a;

    .line 162
    .line 163
    new-instance v14, Lqc0/e$a;

    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    const-string v15, "download"

    .line 168
    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    const-string v1, "DOWNLOAD"

    .line 172
    .line 173
    invoke-direct {v14, v1, v0, v15}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v14, Lqc0/e$a;->E:Lqc0/e$a;

    .line 177
    .line 178
    new-instance v15, Lqc0/e$a;

    .line 179
    .line 180
    const/16 v0, 0xe

    .line 181
    .line 182
    const-string v1, "files"

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    const-string v2, "FILES"

    .line 187
    .line 188
    invoke-direct {v15, v2, v0, v1}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v15, Lqc0/e$a;->F:Lqc0/e$a;

    .line 192
    .line 193
    new-instance v0, Lqc0/e$a;

    .line 194
    .line 195
    const/16 v1, 0xf

    .line 196
    .line 197
    const-string/jumbo v2, "udrive"

    .line 198
    .line 199
    .line 200
    move-object/from16 v18, v3

    .line 201
    .line 202
    const-string v3, "UDRIVE"

    .line 203
    .line 204
    invoke-direct {v0, v3, v1, v2}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lqc0/e$a;->G:Lqc0/e$a;

    .line 208
    .line 209
    new-instance v1, Lqc0/e$a;

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    const-string v3, "clipboard"

    .line 214
    .line 215
    move-object/from16 v19, v0

    .line 216
    .line 217
    const-string v0, "CLIPBOARD"

    .line 218
    .line 219
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v1, Lqc0/e$a;->H:Lqc0/e$a;

    .line 223
    .line 224
    new-instance v0, Lqc0/e$a;

    .line 225
    .line 226
    const/16 v2, 0x11

    .line 227
    .line 228
    const-string v3, "phrases"

    .line 229
    .line 230
    move-object/from16 v20, v1

    .line 231
    .line 232
    const-string v1, "PHRASES"

    .line 233
    .line 234
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lqc0/e$a;->I:Lqc0/e$a;

    .line 238
    .line 239
    new-instance v1, Lqc0/e$a;

    .line 240
    .line 241
    const/16 v2, 0x12

    .line 242
    .line 243
    const-string v3, "app_skin"

    .line 244
    .line 245
    move-object/from16 v21, v0

    .line 246
    .line 247
    const-string v0, "APP_SKIN_THEME"

    .line 248
    .line 249
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v1, Lqc0/e$a;->J:Lqc0/e$a;

    .line 253
    .line 254
    new-instance v0, Lqc0/e$a;

    .line 255
    .line 256
    const/16 v2, 0x13

    .line 257
    .line 258
    const-string/jumbo v3, "web_skin"

    .line 259
    .line 260
    .line 261
    move-object/from16 v22, v1

    .line 262
    .line 263
    const-string v1, "WEB_SKIN_THEME"

    .line 264
    .line 265
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lqc0/e$a;

    .line 269
    .line 270
    const/16 v2, 0x14

    .line 271
    .line 272
    const-string v3, "settings"

    .line 273
    .line 274
    move-object/from16 v23, v0

    .line 275
    .line 276
    const-string v0, "SETTINGS"

    .line 277
    .line 278
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sput-object v1, Lqc0/e$a;->K:Lqc0/e$a;

    .line 282
    .line 283
    new-instance v0, Lqc0/e$a;

    .line 284
    .line 285
    const/16 v2, 0x15

    .line 286
    .line 287
    const-string v3, "st_addons"

    .line 288
    .line 289
    move-object/from16 v24, v1

    .line 290
    .line 291
    const-string v1, "SETTING_ADDONS"

    .line 292
    .line 293
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sput-object v0, Lqc0/e$a;->L:Lqc0/e$a;

    .line 297
    .line 298
    new-instance v1, Lqc0/e$a;

    .line 299
    .line 300
    const/16 v2, 0x16

    .line 301
    .line 302
    const-string v3, "st_browser"

    .line 303
    .line 304
    move-object/from16 v25, v0

    .line 305
    .line 306
    const-string v0, "SETTING_BROWSER"

    .line 307
    .line 308
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sput-object v1, Lqc0/e$a;->M:Lqc0/e$a;

    .line 312
    .line 313
    new-instance v0, Lqc0/e$a;

    .line 314
    .line 315
    const/16 v2, 0x17

    .line 316
    .line 317
    const-string v3, "st_font"

    .line 318
    .line 319
    move-object/from16 v26, v1

    .line 320
    .line 321
    const-string v1, "SETTING_FONT"

    .line 322
    .line 323
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lqc0/e$a;->N:Lqc0/e$a;

    .line 327
    .line 328
    new-instance v1, Lqc0/e$a;

    .line 329
    .line 330
    const/16 v2, 0x18

    .line 331
    .line 332
    const-string v3, "st_ua"

    .line 333
    .line 334
    move-object/from16 v27, v0

    .line 335
    .line 336
    const-string v0, "SETTING_UA"

    .line 337
    .line 338
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sput-object v1, Lqc0/e$a;->O:Lqc0/e$a;

    .line 342
    .line 343
    new-instance v0, Lqc0/e$a;

    .line 344
    .line 345
    const/16 v2, 0x19

    .line 346
    .line 347
    const-string v3, "st_download"

    .line 348
    .line 349
    move-object/from16 v28, v1

    .line 350
    .line 351
    const-string v1, "SETTING_DOWNLOAD"

    .line 352
    .line 353
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sput-object v0, Lqc0/e$a;->P:Lqc0/e$a;

    .line 357
    .line 358
    new-instance v1, Lqc0/e$a;

    .line 359
    .line 360
    const/16 v2, 0x1a

    .line 361
    .line 362
    const-string v3, "st_notify"

    .line 363
    .line 364
    move-object/from16 v29, v0

    .line 365
    .line 366
    const-string v0, "SETTING_NOTIFY"

    .line 367
    .line 368
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sput-object v1, Lqc0/e$a;->Q:Lqc0/e$a;

    .line 372
    .line 373
    new-instance v0, Lqc0/e$a;

    .line 374
    .line 375
    const/16 v2, 0x1b

    .line 376
    .line 377
    const-string v3, "st_quick_access"

    .line 378
    .line 379
    move-object/from16 v30, v1

    .line 380
    .line 381
    const-string v1, "SETTING_QUICK_ACCESS"

    .line 382
    .line 383
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sput-object v0, Lqc0/e$a;->R:Lqc0/e$a;

    .line 387
    .line 388
    new-instance v1, Lqc0/e$a;

    .line 389
    .line 390
    const/16 v2, 0x1c

    .line 391
    .line 392
    const-string v3, "st_search"

    .line 393
    .line 394
    move-object/from16 v31, v0

    .line 395
    .line 396
    const-string v0, "SETTING_SEARCH"

    .line 397
    .line 398
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sput-object v1, Lqc0/e$a;->S:Lqc0/e$a;

    .line 402
    .line 403
    new-instance v0, Lqc0/e$a;

    .line 404
    .line 405
    const/16 v2, 0x1d

    .line 406
    .line 407
    const-string v3, "st_language"

    .line 408
    .line 409
    move-object/from16 v32, v1

    .line 410
    .line 411
    const-string v1, "SETTING_LANGUAGE"

    .line 412
    .line 413
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sput-object v0, Lqc0/e$a;->T:Lqc0/e$a;

    .line 417
    .line 418
    new-instance v1, Lqc0/e$a;

    .line 419
    .line 420
    const/16 v2, 0x1e

    .line 421
    .line 422
    const-string v3, "st_ucnews"

    .line 423
    .line 424
    move-object/from16 v33, v0

    .line 425
    .line 426
    const-string v0, "SETTING_UCNEWS"

    .line 427
    .line 428
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lqc0/e$a;

    .line 432
    .line 433
    const/16 v2, 0x1f

    .line 434
    .line 435
    const-string v3, "account"

    .line 436
    .line 437
    move-object/from16 v34, v1

    .line 438
    .line 439
    const-string v1, "ACCOUNT"

    .line 440
    .line 441
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sput-object v0, Lqc0/e$a;->U:Lqc0/e$a;

    .line 445
    .line 446
    new-instance v1, Lqc0/e$a;

    .line 447
    .line 448
    const/16 v2, 0x20

    .line 449
    .line 450
    const-string v3, "about"

    .line 451
    .line 452
    move-object/from16 v35, v0

    .line 453
    .line 454
    const-string v0, "SETTING_ABOUT"

    .line 455
    .line 456
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sput-object v1, Lqc0/e$a;->V:Lqc0/e$a;

    .line 460
    .line 461
    new-instance v0, Lqc0/e$a;

    .line 462
    .line 463
    const/16 v2, 0x21

    .line 464
    .line 465
    const-string v3, "lab"

    .line 466
    .line 467
    move-object/from16 v36, v1

    .line 468
    .line 469
    const-string v1, "SETTING_LABORATORY"

    .line 470
    .line 471
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sput-object v0, Lqc0/e$a;->W:Lqc0/e$a;

    .line 475
    .line 476
    new-instance v1, Lqc0/e$a;

    .line 477
    .line 478
    const/16 v2, 0x22

    .line 479
    .line 480
    const-string/jumbo v3, "web_accelerator"

    .line 481
    .line 482
    .line 483
    move-object/from16 v37, v0

    .line 484
    .line 485
    const-string v0, "SETTING_WEB_ACCELERATOR"

    .line 486
    .line 487
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sput-object v1, Lqc0/e$a;->X:Lqc0/e$a;

    .line 491
    .line 492
    new-instance v0, Lqc0/e$a;

    .line 493
    .line 494
    const/16 v2, 0x23

    .line 495
    .line 496
    const-string v3, "discover_home"

    .line 497
    .line 498
    move-object/from16 v38, v1

    .line 499
    .line 500
    const-string v1, "DISCOVER_HOME"

    .line 501
    .line 502
    invoke-direct {v0, v1, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lqc0/e$a;

    .line 506
    .line 507
    const/16 v2, 0x24

    .line 508
    .line 509
    const-string v3, "discover_page"

    .line 510
    .line 511
    move-object/from16 v39, v0

    .line 512
    .line 513
    const-string v0, "DISCOVER_PAGE"

    .line 514
    .line 515
    invoke-direct {v1, v0, v2, v3}, Lqc0/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v2, v37

    .line 519
    .line 520
    move-object/from16 v37, v1

    .line 521
    .line 522
    move-object/from16 v1, v16

    .line 523
    .line 524
    move-object/from16 v16, v19

    .line 525
    .line 526
    move-object/from16 v19, v22

    .line 527
    .line 528
    move-object/from16 v22, v25

    .line 529
    .line 530
    move-object/from16 v25, v28

    .line 531
    .line 532
    move-object/from16 v28, v31

    .line 533
    .line 534
    move-object/from16 v31, v34

    .line 535
    .line 536
    move-object/from16 v34, v2

    .line 537
    .line 538
    move-object/from16 v2, v17

    .line 539
    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    move-object/from16 v17, v20

    .line 543
    .line 544
    move-object/from16 v18, v21

    .line 545
    .line 546
    move-object/from16 v20, v23

    .line 547
    .line 548
    move-object/from16 v21, v24

    .line 549
    .line 550
    move-object/from16 v23, v26

    .line 551
    .line 552
    move-object/from16 v24, v27

    .line 553
    .line 554
    move-object/from16 v26, v29

    .line 555
    .line 556
    move-object/from16 v27, v30

    .line 557
    .line 558
    move-object/from16 v29, v32

    .line 559
    .line 560
    move-object/from16 v30, v33

    .line 561
    .line 562
    move-object/from16 v32, v35

    .line 563
    .line 564
    move-object/from16 v33, v36

    .line 565
    .line 566
    move-object/from16 v35, v38

    .line 567
    .line 568
    move-object/from16 v36, v39

    .line 569
    .line 570
    filled-new-array/range {v1 .. v37}, [Lqc0/e$a;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    sput-object v0, Lqc0/e$a;->Y:[Lqc0/e$a;

    .line 575
    .line 576
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "page_ucbrowser_"

    .line 5
    .line 6
    invoke-static {p1, p3}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lqc0/e$a;->mPage:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "a2s15"

    .line 13
    .line 14
    iput-object p1, p0, Lqc0/e$a;->mSpmA:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lqc0/e$a;->mSpmB:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqc0/e$a;
    .locals 1

    .line 1
    const-class v0, Lqc0/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqc0/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqc0/e$a;
    .locals 1

    .line 1
    sget-object v0, Lqc0/e$a;->Y:[Lqc0/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqc0/e$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqc0/e$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc0/e$a;->mPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc0/e$a;->mSpmA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc0/e$a;->mSpmB:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
