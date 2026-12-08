.class public abstract Lda0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "new_menu_bookmark.png"

    .line 3
    .line 4
    const-string v2, "bookmark"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v1, "history"

    .line 11
    .line 12
    const-string v2, "new_menu_history.png"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v1, "download"

    .line 19
    .line 20
    const-string v2, "new_menu_download.png"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v1, "drive"

    .line 27
    .line 28
    const-string v2, "new_menu_udrive.png"

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v1, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "new_menu_vpn_off.png"

    .line 37
    .line 38
    const-string v7, "new_menu_vpn_on.png"

    .line 39
    .line 40
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "vpn"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v1, "refresh"

    .line 51
    .line 52
    const-string v2, "new_menu_refresh.png"

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v2, "new_menu_add_bookmark.png"

    .line 61
    .line 62
    const-string v9, "new_menu_rm_bookmark.png"

    .line 63
    .line 64
    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "add_bookmark"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string v1, "night_mode"

    .line 74
    .line 75
    const-string v2, "new_menu_night_mode.png"

    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v1, "incognito"

    .line 82
    .line 83
    const-string v2, "new_menu_incognito_mode.png"

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const-string v1, "share"

    .line 90
    .line 91
    const-string v2, "new_menu_share.png"

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string v1, "setting"

    .line 98
    .line 99
    const-string v2, "new_menu_setting.png"

    .line 100
    .line 101
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-string v1, "ai_translate"

    .line 106
    .line 107
    const-string v2, "new_menu_ai_translate.png"

    .line 108
    .line 109
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const-string v1, "find_in_page"

    .line 114
    .line 115
    const-string v2, "new_menu_find_page.png"

    .line 116
    .line 117
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const-string v1, "save_page"

    .line 122
    .line 123
    const-string v2, "new_menu_save_page.png"

    .line 124
    .line 125
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    const-string v1, "security"

    .line 130
    .line 131
    const-string v2, "new_menu_security.png"

    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    const-string v1, "tools"

    .line 138
    .line 139
    const-string v2, "new_menu_more_tools.png"

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    const-string v1, "help"

    .line 146
    .line 147
    const-string v2, "new_menu_help.png"

    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    const-string v1, "exit"

    .line 154
    .line 155
    const-string v2, "new_menu_exit.png"

    .line 156
    .line 157
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    const-string v1, "speed_mode"

    .line 162
    .line 163
    const-string v2, "new_menu_speed_mode.png"

    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    const-string/jumbo v1, "uc_music"

    .line 170
    .line 171
    .line 172
    const-string v2, "new_menu_music.png"

    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v22

    .line 178
    const-string v1, "screen_shot"

    .line 179
    .line 180
    const-string v2, "new_menu_screen_shot.png"

    .line 181
    .line 182
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v23

    .line 186
    const-string v1, "Clipboard"

    .line 187
    .line 188
    const-string v2, "new_menu_clipboard.png"

    .line 189
    .line 190
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v24

    .line 194
    const-string v1, "qr_scanner"

    .line 195
    .line 196
    const-string v2, "new_menu_qr_scanner.png"

    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v25

    .line 202
    const-string v1, "fullscreen"

    .line 203
    .line 204
    const-string v2, "new_menu_fullscreen.png"

    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Lcom/noah/plugin/api/load/a;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v26

    .line 210
    filled-new-array/range {v3 .. v26}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lda0/a;->a:Ljava/util/Map;

    .line 219
    .line 220
    const/16 v0, 0x6eb

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "menu_bookmark"

    .line 227
    .line 228
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/16 v0, 0x6ec

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "menu_history"

    .line 239
    .line 240
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/16 v0, 0x6ed

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "menu_download"

    .line 251
    .line 252
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/16 v0, 0x6ee

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "menu_udrive"

    .line 263
    .line 264
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/16 v0, 0x6ef

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "menu_vpn"

    .line 275
    .line 276
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/16 v0, 0x6f0

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "menu_refresh"

    .line 287
    .line 288
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const/16 v0, 0x6f1

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "menu_add_bookmark"

    .line 299
    .line 300
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const/16 v0, 0x6f2

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "menu_rm_bookmark"

    .line 311
    .line 312
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    const/16 v0, 0x6f3

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v1, "menu_night_mode"

    .line 323
    .line 324
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    const/16 v0, 0x6f4

    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "menu_incognito_mode"

    .line 335
    .line 336
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/16 v0, 0x6f5

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v1, "menu_share"

    .line 347
    .line 348
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const/16 v0, 0x6f6

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v1, "menu_setting"

    .line 359
    .line 360
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    const/16 v0, 0x6f7

    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v1, "menu_ai_translate"

    .line 371
    .line 372
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    const/16 v0, 0x6f8

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "menu_find_page"

    .line 383
    .line 384
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    const/16 v0, 0x6f9

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v1, "menu_save_page"

    .line 395
    .line 396
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    const/16 v0, 0x6fa

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v1, "menu_security"

    .line 407
    .line 408
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    const/16 v0, 0x6fb

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v1, "menu_more_tools"

    .line 419
    .line 420
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 421
    .line 422
    .line 423
    move-result-object v18

    .line 424
    const/16 v0, 0x6fc

    .line 425
    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v1, "menu_help"

    .line 431
    .line 432
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 433
    .line 434
    .line 435
    move-result-object v19

    .line 436
    const/16 v0, 0x6fd

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v1, "menu_exit"

    .line 443
    .line 444
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    const/16 v0, 0x700

    .line 449
    .line 450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v1, "menu_quick_mode"

    .line 455
    .line 456
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v21

    .line 460
    const/16 v0, 0x6e6

    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v1, "menu_music"

    .line 467
    .line 468
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 469
    .line 470
    .line 471
    move-result-object v22

    .line 472
    const/16 v0, 0x6fe

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v1, "menu_screen_shot"

    .line 479
    .line 480
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v23

    .line 484
    const/16 v0, 0x6ff

    .line 485
    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v1, "menu_clipboard"

    .line 491
    .line 492
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v24

    .line 496
    const/16 v0, 0x701

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v1, "menu_qr_scanner"

    .line 503
    .line 504
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 505
    .line 506
    .line 507
    move-result-object v25

    .line 508
    const/16 v0, 0xa1

    .line 509
    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v1, "menu_fullscreen"

    .line 515
    .line 516
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v26

    .line 520
    filled-new-array/range {v2 .. v26}, [Lkotlin/Pair;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sput-object v0, Lda0/a;->b:Ljava/util/Map;

    .line 529
    .line 530
    const-string v6, "save_page"

    .line 531
    .line 532
    const-string v7, "fullscreen"

    .line 533
    .line 534
    const-string v1, "refresh"

    .line 535
    .line 536
    const-string v2, "add_bookmark"

    .line 537
    .line 538
    const-string v3, "share"

    .line 539
    .line 540
    const-string v4, "ai_translate"

    .line 541
    .line 542
    const-string v5, "find_in_page"

    .line 543
    .line 544
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sput-object v0, Lda0/a;->c:Ljava/util/List;

    .line 553
    .line 554
    return-void
.end method
