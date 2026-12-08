.class public Lcom/uc/browser/thirdparty/l;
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

.method public static a(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "android.intent.category.LAUNCHER"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static b(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_10

    .line 5
    .line 6
    :cond_0
    invoke-static {p0}, Lcom/uc/browser/thirdparty/l;->a(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_10

    .line 13
    .line 14
    :cond_1
    const-string v0, "extra_reset_data"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_10

    .line 24
    .line 25
    :cond_2
    const-string v0, "intent_sender_package_name"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v3, 0x100000

    .line 52
    .line 53
    and-int/2addr v0, v3

    .line 54
    if-nez v0, :cond_42

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x1

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    :cond_5
    move-object v4, v1

    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    const-string v4, "com.UCMobile.sniff.download"

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const-string v4, "android.intent.extra.TEXT"

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    move-object v0, v1

    .line 110
    :goto_0
    const/16 v4, 0x34

    .line 111
    .line 112
    invoke-static {v4, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v0, v4, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 117
    .line 118
    iput-boolean v3, v4, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :goto_1
    move-object v4, v1

    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    const-string v4, "android.intent.action.SEARCH"

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_20

    .line 134
    .line 135
    const-string v4, "android.intent.action.WEB_SEARCH"

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_20

    .line 142
    .line 143
    const-string v4, "com.UCMobile.intent.action.WEBSEARCH"

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_9
    const-string v4, "android.intent.action.VIEW"

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_1e

    .line 160
    .line 161
    sget-object v0, Lid0/a;->a:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    move v0, v2

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v4, Lid0/a;->a:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_2
    if-eqz v0, :cond_b

    .line 182
    .line 183
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->a(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    move-object v4, v0

    .line 188
    goto :goto_3

    .line 189
    :cond_b
    move-object v4, v1

    .line 190
    :goto_3
    if-nez v4, :cond_21

    .line 191
    .line 192
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_f

    .line 201
    .line 202
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string v11, ""

    .line 209
    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    if-nez v6, :cond_c

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_c
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    const-string v5, "mime_type"

    .line 236
    .line 237
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    :cond_d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 246
    .line 247
    .line 248
    :cond_e
    :goto_4
    move-object v0, v11

    .line 249
    goto :goto_5

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_f
    :goto_5
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_11

    .line 258
    .line 259
    const-string/jumbo v5, "video/"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_10

    .line 267
    .line 268
    const-string v5, "audio/"

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_11

    .line 275
    .line 276
    :cond_10
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->d(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    goto/16 :goto_c

    .line 281
    .line 282
    :cond_11
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 286
    const-string v6, "file"

    .line 287
    .line 288
    const-string v7, "content"

    .line 289
    .line 290
    if-nez v5, :cond_15

    .line 291
    .line 292
    :try_start_2
    const-string v5, "image/"

    .line 293
    .line 294
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_15

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_14

    .line 309
    .line 310
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_12

    .line 315
    .line 316
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    :cond_12
    const/16 v0, 0xe

    .line 323
    .line 324
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v5}, Lcom/uc/browser/thirdparty/f;->h(Landroid/net/Uri;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6}, Lji0/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-nez v7, :cond_13

    .line 345
    .line 346
    invoke-static {v6}, Lwh0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    :cond_13
    iput-object v6, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v5, v0, Lcom/uc/browser/thirdparty/f;->c:Landroid/net/Uri;

    .line 353
    .line 354
    iput-boolean v3, v0, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 355
    .line 356
    :goto_6
    move-object v4, v0

    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_14
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->f(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    :cond_15
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 369
    const/16 v8, 0x2f

    .line 370
    .line 371
    const-string/jumbo v9, "uri"

    .line 372
    .line 373
    .line 374
    if-nez v5, :cond_17

    .line 375
    .line 376
    :try_start_3
    const-string v5, "bittorrent"

    .line 377
    .line 378
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_16

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_7

    .line 395
    :cond_16
    invoke-virtual {p0, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/net/Uri;

    .line 400
    .line 401
    :goto_7
    invoke-static {v8, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iput-object v0, v5, Lcom/uc/browser/thirdparty/f;->c:Landroid/net/Uri;

    .line 406
    .line 407
    :goto_8
    move-object v4, v5

    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_17
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_18

    .line 415
    .line 416
    const-string/jumbo v5, "vnet_kill_push"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_18

    .line 424
    .line 425
    const-string/jumbo v0, "vnet_push_action"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/16 v5, 0x35

    .line 433
    .line 434
    invoke-static {v5, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iput-object v0, v5, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 439
    .line 440
    iput-boolean v3, v5, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_18
    invoke-virtual {p0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string/jumbo v5, "ucdownload"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_19

    .line 455
    .line 456
    const-string v0, "policy"

    .line 457
    .line 458
    const-string v5, "UCM_NO_NEED_BACK"

    .line 459
    .line 460
    const-string v6, "UCM_NEW_WINDOW"

    .line 461
    .line 462
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v5}, Lcom/uc/framework/l0;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {p0, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    const/16 v0, 0x1e

    .line 474
    .line 475
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v5, "deeplink_ucdownload"

    .line 480
    .line 481
    iput-object v5, v0, Lcom/uc/browser/thirdparty/f;->e:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iput-object v5, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 488
    .line 489
    goto/16 :goto_6

    .line 490
    .line 491
    :cond_19
    const-string/jumbo v5, "uclink"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_1a

    .line 499
    .line 500
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->j(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    goto :goto_c

    .line 505
    :cond_1a
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->o(Landroid/content/Intent;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_1d

    .line 514
    .line 515
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-nez v10, :cond_1d

    .line 520
    .line 521
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-nez v7, :cond_1b

    .line 526
    .line 527
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_1d

    .line 532
    .line 533
    :cond_1b
    const-string v0, ".torrent"

    .line 534
    .line 535
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_1d

    .line 540
    .line 541
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_1c

    .line 546
    .line 547
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_9

    .line 552
    :cond_1c
    invoke-virtual {p0, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Landroid/net/Uri;

    .line 557
    .line 558
    :goto_9
    invoke-static {v8, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    iput-object v0, v5, Lcom/uc/browser/thirdparty/f;->c:Landroid/net/Uri;

    .line 563
    .line 564
    move-object v4, v5

    .line 565
    :cond_1d
    if-nez v4, :cond_21

    .line 566
    .line 567
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->f(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 568
    .line 569
    .line 570
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 571
    goto :goto_c

    .line 572
    :cond_1e
    :try_start_4
    const-string v4, "com.UCMobile.intent.action.LOADURL"

    .line 573
    .line 574
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-nez v4, :cond_1f

    .line 579
    .line 580
    const-string v4, "com.uc.browser.intent.action.LOADURL"

    .line 581
    .line 582
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_5

    .line 587
    .line 588
    :cond_1f
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->f(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    goto :goto_c

    .line 593
    :cond_20
    :goto_a
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->i(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 594
    .line 595
    .line 596
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 597
    goto :goto_c

    .line 598
    :goto_b
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :cond_21
    :goto_c
    if-nez v4, :cond_41

    .line 602
    .line 603
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :try_start_5
    const-string v4, "com.UCMobile.intent.action.INVOKE"

    .line 608
    .line 609
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_22

    .line 614
    .line 615
    goto/16 :goto_f

    .line 616
    .line 617
    :cond_22
    const-string v0, "tp"

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-nez v0, :cond_23

    .line 624
    .line 625
    goto/16 :goto_f

    .line 626
    .line 627
    :cond_23
    const-string v4, "UCM_OPEN_PUSH_NOTIFICATION"

    .line 628
    .line 629
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_25

    .line 634
    .line 635
    const-string/jumbo v0, "xiaomi_push"

    .line 636
    .line 637
    .line 638
    const-string v2, "pd"

    .line 639
    .line 640
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_24

    .line 649
    .line 650
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->f(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    goto/16 :goto_f

    .line 655
    .line 656
    :catch_2
    move-exception v0

    .line 657
    move-object p0, v0

    .line 658
    goto/16 :goto_e

    .line 659
    .line 660
    :cond_24
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->e(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    goto/16 :goto_f

    .line 665
    .line 666
    :cond_25
    const-string v4, "UCM_OPENURL"

    .line 667
    .line 668
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_26

    .line 673
    .line 674
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->f(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    goto/16 :goto_f

    .line 679
    .line 680
    :cond_26
    const-string v4, "UCM_WEBSEARCH"

    .line 681
    .line 682
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_27

    .line 687
    .line 688
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->i(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    goto/16 :goto_f

    .line 693
    .line 694
    :cond_27
    const-string v4, "UCM_OPEN_SEARCH_AND_URL_BAR"

    .line 695
    .line 696
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_28

    .line 701
    .line 702
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->c(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    goto/16 :goto_f

    .line 707
    .line 708
    :cond_28
    const-string v4, "UCM_OPENDOWNLOAD"

    .line 709
    .line 710
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_29

    .line 715
    .line 716
    const/4 v0, 0x7

    .line 717
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    iput-boolean v3, p0, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 722
    .line 723
    move-object v1, p0

    .line 724
    goto/16 :goto_f

    .line 725
    .line 726
    :cond_29
    const-string v4, "UCM_OPEN_SHELL_VIDEO_PLAYER"

    .line 727
    .line 728
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_2a

    .line 733
    .line 734
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->g(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :cond_2a
    const-string v4, "UCM_OPEN_VIDEO_CENTER_SEARCH"

    .line 741
    .line 742
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_2b

    .line 747
    .line 748
    const/16 v0, 0xb

    .line 749
    .line 750
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    goto/16 :goto_f

    .line 755
    .line 756
    :cond_2b
    const-string v4, "UCM_OPEN_FB_NOTIF_URL"

    .line 757
    .line 758
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_2d

    .line 763
    .line 764
    const/16 v0, 0x10

    .line 765
    .line 766
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string/jumbo v2, "url"

    .line 771
    .line 772
    .line 773
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iput-object v2, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 778
    .line 779
    iget-object v2, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 780
    .line 781
    const-string/jumbo v3, "type"

    .line 782
    .line 783
    .line 784
    const-string v4, "msg_t"

    .line 785
    .line 786
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_2c
    :goto_d
    move-object v1, v0

    .line 794
    goto/16 :goto_f

    .line 795
    .line 796
    :cond_2d
    const-string v4, "UCM_OPEN_NOTIF_SETTING"

    .line 797
    .line 798
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_2e

    .line 803
    .line 804
    const/16 v0, 0x12

    .line 805
    .line 806
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const-string v2, "entry"

    .line 811
    .line 812
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    iget-object v4, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 817
    .line 818
    invoke-virtual {v4, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    iput-boolean v3, v0, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_2e
    const-string v4, "UCM_OPEN_WEB_NTF_SETTING"

    .line 825
    .line 826
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 830
    const-string v5, "openurl"

    .line 831
    .line 832
    if-eqz v4, :cond_2f

    .line 833
    .line 834
    const/16 v0, 0x2a

    .line 835
    .line 836
    :try_start_6
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    iput-object p0, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 845
    .line 846
    iput-boolean v3, v0, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_2f
    const-string v4, "UCM_LOADDATA"

    .line 850
    .line 851
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-eqz v4, :cond_30

    .line 856
    .line 857
    const/16 v0, 0x13

    .line 858
    .line 859
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const-string v2, "pagedata"

    .line 864
    .line 865
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iput-object v2, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 870
    .line 871
    const-string v2, "baseurl"

    .line 872
    .line 873
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v3}, Lcom/uc/browser/thirdparty/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    iget-object v4, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 882
    .line 883
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    const-string v2, "historyurl"

    .line 887
    .line 888
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    invoke-static {p0}, Lcom/uc/browser/thirdparty/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    invoke-virtual {v4, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto :goto_d

    .line 900
    :cond_30
    const-string v4, "UCM_OPEN_FB_ENTRY_URL"

    .line 901
    .line 902
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_31

    .line 907
    .line 908
    const/16 v0, 0x14

    .line 909
    .line 910
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string v2, "third_parth_fb_entry_icon_type"

    .line 915
    .line 916
    const/4 v3, -0x1

    .line 917
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    iget-object v4, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 922
    .line 923
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    iput-object p0, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 935
    .line 936
    goto/16 :goto_d

    .line 937
    .line 938
    :cond_31
    const-string v4, "UCM_OPEN_QUICK_ACCESS_SETTING_WINDOW"

    .line 939
    .line 940
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_32

    .line 945
    .line 946
    const/16 v0, 0x15

    .line 947
    .line 948
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    goto/16 :goto_f

    .line 953
    .line 954
    :cond_32
    const-string v4, "UCM_OPEN_CLOSE_NOTI_SETTING_WINDOW"

    .line 955
    .line 956
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_33

    .line 961
    .line 962
    const/16 v0, 0x2c

    .line 963
    .line 964
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    goto/16 :goto_f

    .line 969
    .line 970
    :cond_33
    const-string v4, "UCM_OPEN_FUNCTION_WINDOW_THROUGH_MYVIDEO"

    .line 971
    .line 972
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-eqz v4, :cond_34

    .line 977
    .line 978
    const/16 v0, 0x16

    .line 979
    .line 980
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    const-string v2, "myvideo_window_type_key"

    .line 985
    .line 986
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    iget-object v3, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 991
    .line 992
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    goto/16 :goto_d

    .line 996
    .line 997
    :cond_34
    const-string v4, "UCM_SAVE_IMAGE"

    .line 998
    .line 999
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1003
    const-string v6, "smart_clipboard_save_image_src_key"

    .line 1004
    .line 1005
    const-string v7, "smart_clipboard_save_image_filename_key"

    .line 1006
    .line 1007
    if-eqz v4, :cond_35

    .line 1008
    .line 1009
    const/16 v0, 0x17

    .line 1010
    .line 1011
    :try_start_7
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {p0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iget-object v3, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 1020
    .line 1021
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    invoke-virtual {v3, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_d

    .line 1032
    .line 1033
    :cond_35
    const-string v4, "UCM_SHARE_IMAGE"

    .line 1034
    .line 1035
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_36

    .line 1040
    .line 1041
    const/16 v0, 0x18

    .line 1042
    .line 1043
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {p0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    iget-object v3, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 1052
    .line 1053
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p0

    .line 1060
    invoke-virtual {v3, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_d

    .line 1064
    .line 1065
    :cond_36
    const-string v4, "UCM_OPEN_MAIN_SETTING"

    .line 1066
    .line 1067
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_37

    .line 1072
    .line 1073
    const/16 v0, 0x1b

    .line 1074
    .line 1075
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    goto/16 :goto_f

    .line 1080
    .line 1081
    :cond_37
    const-string v4, "UCM_OPEN_LOCAL_VIDEO_WINDOW"

    .line 1082
    .line 1083
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-eqz v4, :cond_38

    .line 1088
    .line 1089
    const/16 v0, 0x1c

    .line 1090
    .line 1091
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    goto/16 :goto_f

    .line 1096
    .line 1097
    :cond_38
    const-string v4, "UCM_OPEN_LOCAL_VIDEO"

    .line 1098
    .line 1099
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_39

    .line 1104
    .line 1105
    const/16 v0, 0x1d

    .line 1106
    .line 1107
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iget-object v2, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 1112
    .line 1113
    const-string/jumbo v3, "video_local_uri"

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    const-string/jumbo v3, "video_play_from"

    .line 1124
    .line 1125
    .line 1126
    const-string/jumbo v4, "video_from"

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p0

    .line 1133
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_d

    .line 1137
    .line 1138
    :cond_39
    const-string v4, "UCM_OPEN_PWA_WEBAPP"

    .line 1139
    .line 1140
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-eqz v4, :cond_3a

    .line 1145
    .line 1146
    const/16 v0, 0x28

    .line 1147
    .line 1148
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    iput-boolean v2, v0, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 1153
    .line 1154
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    iput-object v2, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {p0}, Lpk/d;->a(Landroid/content/Intent;)Lpk/d;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    if-eqz p0, :cond_2c

    .line 1165
    .line 1166
    iget-object v2, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 1167
    .line 1168
    const-string v3, "com.uc.browser.webapp_scope"

    .line 1169
    .line 1170
    iget-object p0, p0, Lpk/d;->d:Landroid/net/Uri;

    .line 1171
    .line 1172
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p0

    .line 1176
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_d

    .line 1180
    .line 1181
    :cond_3a
    const-string v4, "UCM_OPEN_PWA_PUSH_URL"

    .line 1182
    .line 1183
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-eqz v4, :cond_3b

    .line 1188
    .line 1189
    const/16 v0, 0x29

    .line 1190
    .line 1191
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    iput-object v3, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 1200
    .line 1201
    const-string v3, "request_id"

    .line 1202
    .line 1203
    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-eqz v4, :cond_2c

    .line 1208
    .line 1209
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1210
    .line 1211
    .line 1212
    move-result p0

    .line 1213
    iget-object v2, v0, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 1214
    .line 1215
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p0

    .line 1219
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_d

    .line 1223
    .line 1224
    :cond_3b
    const-string v2, "UCM_OPEN_FLOW_CHANNEL"

    .line 1225
    .line 1226
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    if-eqz v2, :cond_3c

    .line 1231
    .line 1232
    const/16 v0, 0x2d

    .line 1233
    .line 1234
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p0

    .line 1242
    iput-object p0, v0, Lcom/uc/browser/thirdparty/f;->d:Ljava/lang/String;

    .line 1243
    .line 1244
    iput-boolean v3, v0, Lcom/uc/browser/thirdparty/f;->g:Z

    .line 1245
    .line 1246
    goto/16 :goto_d

    .line 1247
    .line 1248
    :cond_3c
    const-string v2, "UCM_SOUND_LIST"

    .line 1249
    .line 1250
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_3d

    .line 1255
    .line 1256
    const/16 v0, 0x30

    .line 1257
    .line 1258
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    goto :goto_f

    .line 1263
    :cond_3d
    const-string v2, "UCM_SOUND_PREVIOUS"

    .line 1264
    .line 1265
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_3e

    .line 1270
    .line 1271
    const/16 v0, 0x33

    .line 1272
    .line 1273
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    goto :goto_f

    .line 1278
    :cond_3e
    const-string v2, "UCM_SOUND_NEXT"

    .line 1279
    .line 1280
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-eqz v2, :cond_3f

    .line 1285
    .line 1286
    const/16 v0, 0x32

    .line 1287
    .line 1288
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    goto :goto_f

    .line 1293
    :cond_3f
    const-string v2, "UCM_SOUND_TOGGLE"

    .line 1294
    .line 1295
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_40

    .line 1300
    .line 1301
    const/16 v0, 0x31

    .line 1302
    .line 1303
    invoke-static {v0, p0}, Lcom/uc/browser/thirdparty/f;->l(BLandroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1307
    goto :goto_f

    .line 1308
    :goto_e
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_40
    :goto_f
    move-object v4, v1

    .line 1312
    :cond_41
    return-object v4

    .line 1313
    :cond_42
    :goto_10
    return-object v1
.end method
