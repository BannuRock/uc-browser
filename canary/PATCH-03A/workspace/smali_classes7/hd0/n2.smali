.class public final Lhd0/n2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Laa0/b;


# instance fields
.field public final synthetic n:Lcom/uc/browser/webwindow/i;


# direct methods
.method public constructor <init>(Lcom/uc/browser/webwindow/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd0/n2;->n:Lcom/uc/browser/webwindow/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/16 v5, 0xd9

    .line 12
    .line 13
    const/16 v7, 0xd8

    .line 14
    .line 15
    if-eq v7, v2, :cond_1

    .line 16
    .line 17
    if-eq v5, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    const/16 v16, 0x0

    .line 20
    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_1
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    iget-object v11, v0, Lhd0/n2;->n:Lcom/uc/browser/webwindow/i;

    .line 26
    .line 27
    if-ne v1, v10, :cond_17

    .line 28
    .line 29
    const/16 v1, 0x29

    .line 30
    .line 31
    if-eq v3, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x28

    .line 34
    .line 35
    if-eq v3, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x22

    .line 38
    .line 39
    if-eq v3, v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x25

    .line 42
    .line 43
    if-eq v3, v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v11, Lcom/uc/browser/webwindow/i;->O:Laa0/d;

    .line 46
    .line 47
    iget-object v1, v1, Laa0/d;->u:Lga0/c;

    .line 48
    .line 49
    iget-object v1, v1, Lga0/c;->u:Lcom/uc/framework/w0;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v9}, Lcom/uc/framework/w0;->e(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v12, "share"

    .line 63
    .line 64
    const-string v13, "feedback"

    .line 65
    .line 66
    const-string v14, "refresh"

    .line 67
    .line 68
    const-string v15, "drive"

    .line 69
    .line 70
    const/16 p1, 0x21

    .line 71
    .line 72
    const-string v2, "theme"

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const-string v6, "download"

    .line 77
    .line 78
    const-string v8, "history"

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, v11, Lcom/uc/browser/webwindow/i;->O:Laa0/d;

    .line 83
    .line 84
    invoke-virtual {v1, v7}, Laa0/d;->b(I)Laa0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v3}, Laa0/a;->e(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ltz v1, :cond_5

    .line 93
    .line 94
    const/16 p2, 0x18

    .line 95
    .line 96
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, Lcom/uc/browser/webwindow/WebWindow;->M:Lcom/uc/browser/core/homepage/d;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/uc/browser/core/homepage/d;->a()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const-string v7, "menubar"

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v7, v1}, Lnz/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v5, "page_ucbrowser_homepage_left"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v7, v1}, Lnz/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v5, "page_ucbrowser_homepage_right"

    .line 130
    .line 131
    :goto_0
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 132
    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    new-instance v7, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    sput-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    const/16 v20, 0x14

    .line 143
    .line 144
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const-string v10, "bookmarks"

    .line 149
    .line 150
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 163
    .line 164
    const/16 v9, 0x19

    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 174
    .line 175
    const/16 v9, 0x2d

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string v10, "tool"

    .line 182
    .line 183
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 187
    .line 188
    const/16 v9, 0x1b

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const-string v10, "addbk"

    .line 195
    .line 196
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 200
    .line 201
    const/16 v9, 0x1a

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v7, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 211
    .line 212
    const/16 v9, 0x31

    .line 213
    .line 214
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v7, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 222
    .line 223
    const/16 v9, 0x1c

    .line 224
    .line 225
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const-string v10, "daynight"

    .line 230
    .line 231
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 235
    .line 236
    const/16 v9, 0x1d

    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v7, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 246
    .line 247
    const/16 v9, 0x2e

    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v7, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 257
    .line 258
    const/16 v9, 0x1f

    .line 259
    .line 260
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v7, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 268
    .line 269
    const/16 v9, 0x20

    .line 270
    .line 271
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const-string v10, "settings"

    .line 276
    .line 277
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const-string v10, "exit"

    .line 287
    .line 288
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_4
    sget-object v7, Lnz/a;->a:Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {}, Lhm0/a;->a()Lhm0/a$l;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Lhm0/a$l;->a()Lhm0/a$n;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9, v5}, Lhm0/a$n;->a(Ljava/lang/String;)Lhm0/a$m;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const-string/jumbo v9, "ucbrowser_menubar_btn"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v9}, Lhm0/a$m;->a(Ljava/lang/String;)Lhm0/a$o;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5, v1}, Lhm0/a$o;->d(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "action"

    .line 326
    .line 327
    invoke-virtual {v5, v1, v7}, Lhm0/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Lhm0/a$b;->a()V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_5
    const/16 p2, 0x18

    .line 335
    .line 336
    :goto_1
    const-string v1, "0"

    .line 337
    .line 338
    const-string v5, "nbusi"

    .line 339
    .line 340
    const-string v7, "ev_ac"

    .line 341
    .line 342
    const-string v9, "ev_ct"

    .line 343
    .line 344
    const-string v10, "1"

    .line 345
    .line 346
    packed-switch v3, :pswitch_data_0

    .line 347
    .line 348
    .line 349
    :pswitch_0
    goto/16 :goto_d

    .line 350
    .line 351
    :pswitch_1
    sget-object v1, Las/d;->a:Las/d;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-string v1, "active"

    .line 357
    .line 358
    invoke-static {v1}, Las/d;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Las/e;->a:Las/e;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v9, Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v1, "tool_name"

    .line 372
    .line 373
    const-string v2, "ai_translation"

    .line 374
    .line 375
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const-string v8, ""

    .line 379
    .line 380
    const/4 v10, 0x1

    .line 381
    const-string v2, "page_without_web"

    .line 382
    .line 383
    const-string v3, ""

    .line 384
    .line 385
    const-string v4, ""

    .line 386
    .line 387
    const-string v5, "tool"

    .line 388
    .line 389
    const-string v6, "click"

    .line 390
    .line 391
    const-string v7, "tool_click "

    .line 392
    .line 393
    invoke-static/range {v2 .. v10}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 394
    .line 395
    .line 396
    return-object v16

    .line 397
    :pswitch_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/16 v2, 0x6ff

    .line 402
    .line 403
    iput v2, v1, Landroid/os/Message;->what:I

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "clean_entry"

    .line 410
    .line 411
    const-string v4, "7"

    .line 412
    .line 413
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->L1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2, v1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 421
    .line 422
    .line 423
    return-object v16

    .line 424
    :pswitch_3
    const/16 v1, 0x41f

    .line 425
    .line 426
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 427
    .line 428
    .line 429
    const-string v1, "_sametl"

    .line 430
    .line 431
    invoke-static {v1}, Lcom/uc/browser/statis/y;->a(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v16

    .line 435
    :pswitch_4
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v4, 0x1

    .line 443
    invoke-virtual {v1, v2, v4, v3}, Lcom/uc/base/system/SystemHelper;->startBarcodeScan(Landroid/content/Context;ZZ)Z

    .line 444
    .line 445
    .line 446
    const-string v1, "addon_018"

    .line 447
    .line 448
    invoke-static {v4, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v16

    .line 452
    :pswitch_5
    const/4 v4, 0x1

    .line 453
    const/16 v1, 0x440

    .line 454
    .line 455
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 456
    .line 457
    .line 458
    const-string v1, "addon_019"

    .line 459
    .line 460
    invoke-static {v4, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v16

    .line 464
    :pswitch_6
    const/4 v4, 0x1

    .line 465
    const/16 v1, 0x422

    .line 466
    .line 467
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 468
    .line 469
    .line 470
    const-string v1, "addon_016"

    .line 471
    .line 472
    invoke-static {v4, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-object v16

    .line 476
    :pswitch_7
    const/4 v4, 0x1

    .line 477
    const/16 v1, 0x54a

    .line 478
    .line 479
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 480
    .line 481
    .line 482
    const-string v1, "addon_021"

    .line 483
    .line 484
    invoke-static {v4, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v16

    .line 488
    :pswitch_8
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->b2(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const/16 v2, 0x53e

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Llr/d;

    .line 498
    .line 499
    invoke-direct {v1}, Llr/d;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v2, "user"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v9, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "uc_cl"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v7, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    new-array v2, v3, [Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v5, v1, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v16

    .line 521
    :pswitch_9
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x1

    .line 524
    .line 525
    const-string v17, "page_ucdrive_menu"

    .line 526
    .line 527
    const-string/jumbo v18, "ucdrive"

    .line 528
    .line 529
    .line 530
    const-string v19, "menu"

    .line 531
    .line 532
    const-string v20, "browser"

    .line 533
    .line 534
    const-string v21, "entrance"

    .line 535
    .line 536
    const-string v22, "menu_entrance"

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    invoke-static/range {v17 .. v25}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 541
    .line 542
    .line 543
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->Y1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/16 v2, 0x714

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v1, "ucdrive"

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Lha0/e;->a(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v16

    .line 559
    :pswitch_a
    invoke-static {}, Lcom/UCMobile/model/e0;->h()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const-string v2, "2"

    .line 564
    .line 565
    const-string v3, "LayoutStyle"

    .line 566
    .line 567
    if-eqz v1, :cond_6

    .line 568
    .line 569
    invoke-static {v3, v2}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/16 v2, 0xa4

    .line 577
    .line 578
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-virtual {v1, v4, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    goto :goto_2

    .line 587
    :cond_6
    const/4 v4, 0x0

    .line 588
    invoke-static {v3}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_7

    .line 597
    .line 598
    invoke-static {v3, v10}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/16 v2, 0xa6

    .line 606
    .line 607
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v1, v4, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    :cond_7
    :goto_2
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v1, :cond_8

    .line 619
    .line 620
    new-instance v2, Lhd0/e1;

    .line 621
    .line 622
    const/16 v3, 0x8

    .line 623
    .line 624
    invoke-direct {v2, v3, v1}, Lhd0/e1;-><init>(ILcom/uc/browser/webwindow/WebWindow;)V

    .line 625
    .line 626
    .line 627
    const-wide/16 v3, 0x3e8

    .line 628
    .line 629
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 630
    .line 631
    .line 632
    :cond_8
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_1e

    .line 637
    .line 638
    iget-object v1, v1, Lcom/uc/browser/webwindow/WebWindow;->t0:Lyk0/h;

    .line 639
    .line 640
    if-eqz v1, :cond_1e

    .line 641
    .line 642
    sget-object v1, Lyk0/h;->g0:Lyk0/b;

    .line 643
    .line 644
    invoke-virtual {v1}, Lyk0/b;->d()V

    .line 645
    .line 646
    .line 647
    return-object v16

    .line 648
    :pswitch_b
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->Y4()V

    .line 649
    .line 650
    .line 651
    return-object v16

    .line 652
    :pswitch_c
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->R3()V

    .line 653
    .line 654
    .line 655
    invoke-static {v13}, Lha0/e;->a(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-object v16

    .line 659
    :pswitch_d
    sget-object v1, Las/e;->a:Las/e;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v9, Ljava/util/HashMap;

    .line 665
    .line 666
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string v1, "function_name"

    .line 670
    .line 671
    const-string v2, "tools"

    .line 672
    .line 673
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    const-string v8, ""

    .line 677
    .line 678
    const/4 v10, 0x1

    .line 679
    const-string v2, "page_without_web"

    .line 680
    .line 681
    const-string v3, ""

    .line 682
    .line 683
    const-string v4, ""

    .line 684
    .line 685
    const-string v5, "menu"

    .line 686
    .line 687
    const-string v6, "function_click"

    .line 688
    .line 689
    const-string v7, "menu_function_click"

    .line 690
    .line 691
    invoke-static/range {v2 .. v10}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->W2()Laa0/d;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const/16 v2, 0xd9

    .line 699
    .line 700
    const/4 v3, 0x0

    .line 701
    invoke-virtual {v1, v2, v3}, Laa0/d;->d(IZ)V

    .line 702
    .line 703
    .line 704
    return-object v16

    .line 705
    :pswitch_e
    const/16 v1, 0x421

    .line 706
    .line 707
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 708
    .line 709
    .line 710
    return-object v16

    .line 711
    :pswitch_f
    const/4 v3, 0x0

    .line 712
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->a2(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const/16 v2, 0x650

    .line 717
    .line 718
    invoke-virtual {v1, v2, v3, v3, v4}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    return-object v16

    .line 722
    :pswitch_10
    move-object v1, v4

    .line 723
    check-cast v1, Landroid/util/SparseArray;

    .line 724
    .line 725
    sget v2, Lha0/a;->l:I

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v1, ""

    .line 750
    .line 751
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const-string v2, "UCCustomFontSize"

    .line 759
    .line 760
    invoke-static {v2, v1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-object v16

    .line 764
    :pswitch_11
    instance-of v2, v4, Lnj0/a;

    .line 765
    .line 766
    if-eqz v2, :cond_1e

    .line 767
    .line 768
    move-object v2, v4

    .line 769
    check-cast v2, Lnj0/a;

    .line 770
    .line 771
    new-instance v3, Lnj0/b;

    .line 772
    .line 773
    invoke-direct {v3}, Lnj0/b;-><init>()V

    .line 774
    .line 775
    .line 776
    sget v4, Lha0/a;->g:I

    .line 777
    .line 778
    invoke-virtual {v2, v4}, Lnj0/a;->d(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iput-object v2, v3, Lnj0/b;->a:Ljava/lang/String;

    .line 783
    .line 784
    const/4 v4, 0x1

    .line 785
    iput-boolean v4, v3, Lnj0/b;->b:Z

    .line 786
    .line 787
    iput-boolean v4, v3, Lnj0/b;->d:Z

    .line 788
    .line 789
    invoke-virtual {v11, v3}, Lcom/uc/browser/webwindow/i;->A3(Lnj0/b;)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v3, Lnj0/b;->a:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_1e

    .line 799
    .line 800
    iget-object v2, v3, Lnj0/b;->a:Ljava/lang/String;

    .line 801
    .line 802
    const-string v3, "ext:open_uc_drive"

    .line 803
    .line 804
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_1e

    .line 809
    .line 810
    const-string v2, "2AEC5FD4AF0C920B2F8E5B830452669F"

    .line 811
    .line 812
    invoke-static {v2}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    const/16 v4, 0xa

    .line 817
    .line 818
    if-ge v3, v4, :cond_9

    .line 819
    .line 820
    const/4 v3, 0x1

    .line 821
    goto :goto_3

    .line 822
    :cond_9
    const/4 v3, 0x0

    .line 823
    :goto_3
    if-eqz v3, :cond_a

    .line 824
    .line 825
    invoke-static {v2}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    const/16 v20, 0x1

    .line 830
    .line 831
    add-int/lit8 v4, v4, 0x1

    .line 832
    .line 833
    invoke-static {v2, v4}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    :cond_a
    const-string v2, "218393A77787410F2CE7CC1DBA368DBC"

    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    invoke-static {v2, v4}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_b

    .line 844
    .line 845
    invoke-static {v2, v4, v4}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 846
    .line 847
    .line 848
    :cond_b
    const-string v2, "arg1"

    .line 849
    .line 850
    const-string v4, "menu"

    .line 851
    .line 852
    const-string v8, "others"

    .line 853
    .line 854
    invoke-static {v9, v8, v2, v4}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const-string v4, "2101"

    .line 859
    .line 860
    invoke-virtual {v2, v7, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const-string v4, "spm"

    .line 864
    .line 865
    const-string v7, "1242.unknown.menu.0"

    .line 866
    .line 867
    invoke-virtual {v2, v4, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const-string v4, "name"

    .line 871
    .line 872
    invoke-virtual {v2, v4, v15}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    if-eqz v6, :cond_c

    .line 876
    .line 877
    move-object v4, v10

    .line 878
    goto :goto_4

    .line 879
    :cond_c
    move-object v4, v1

    .line 880
    :goto_4
    const-string v6, "redpoint"

    .line 881
    .line 882
    invoke-virtual {v2, v6, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    if-eqz v3, :cond_d

    .line 886
    .line 887
    move-object v1, v10

    .line 888
    :cond_d
    const-string v3, "tag"

    .line 889
    .line 890
    invoke-virtual {v2, v3, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const/4 v3, 0x0

    .line 894
    new-array v1, v3, [Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {v5, v2, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-object v16

    .line 900
    :pswitch_12
    const/16 v1, 0xd8

    .line 901
    .line 902
    invoke-virtual {v11, v1}, Lcom/uc/browser/webwindow/i;->w3(I)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_e

    .line 907
    .line 908
    iget-object v2, v11, Lcom/uc/browser/webwindow/i;->O:Laa0/d;

    .line 909
    .line 910
    iget-object v2, v2, Laa0/d;->u:Lga0/c;

    .line 911
    .line 912
    iget-object v2, v2, Lga0/c;->u:Lcom/uc/framework/w0;

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    invoke-virtual {v2, v1, v4}, Lcom/uc/framework/w0;->e(IZ)V

    .line 916
    .line 917
    .line 918
    :goto_5
    const/16 v2, 0xd9

    .line 919
    .line 920
    goto :goto_6

    .line 921
    :cond_e
    const/4 v4, 0x1

    .line 922
    goto :goto_5

    .line 923
    :goto_6
    invoke-virtual {v11, v2}, Lcom/uc/browser/webwindow/i;->w3(I)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_1e

    .line 928
    .line 929
    iget-object v1, v11, Lcom/uc/browser/webwindow/i;->O:Laa0/d;

    .line 930
    .line 931
    iget-object v1, v1, Laa0/d;->u:Lga0/c;

    .line 932
    .line 933
    iget-object v1, v1, Lga0/c;->u:Lcom/uc/framework/w0;

    .line 934
    .line 935
    invoke-virtual {v1, v2, v4}, Lcom/uc/framework/w0;->e(IZ)V

    .line 936
    .line 937
    .line 938
    return-object v16

    .line 939
    :pswitch_13
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->T1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const/16 v2, 0x4bd

    .line 944
    .line 945
    const/4 v3, 0x2

    .line 946
    const/4 v4, 0x0

    .line 947
    invoke-virtual {v1, v2, v3, v4}, Lcom/uc/framework/core/i;->c(III)V

    .line 948
    .line 949
    .line 950
    return-object v16

    .line 951
    :pswitch_14
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->S3()V

    .line 952
    .line 953
    .line 954
    return-object v16

    .line 955
    :pswitch_15
    move/from16 v1, p1

    .line 956
    .line 957
    move-object/from16 v2, v16

    .line 958
    .line 959
    const/4 v4, 0x1

    .line 960
    invoke-static {v4, v1, v2}, Lcom/uc/browser/statis/o;->a(IILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->F2()V

    .line 964
    .line 965
    .line 966
    return-object v2

    .line 967
    :pswitch_16
    move-object/from16 v2, v16

    .line 968
    .line 969
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->a4()V

    .line 970
    .line 971
    .line 972
    return-object v2

    .line 973
    :pswitch_17
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    new-instance v3, Ljava/util/HashMap;

    .line 978
    .line 979
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 980
    .line 981
    .line 982
    if-eqz v2, :cond_10

    .line 983
    .line 984
    const-string v5, "share_url"

    .line 985
    .line 986
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-eqz v5, :cond_f

    .line 998
    .line 999
    const-string v2, "homepage"

    .line 1000
    .line 1001
    goto :goto_7

    .line 1002
    :cond_f
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/WebWindow;->T0()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    :goto_7
    const-string v5, "share_title"

    .line 1007
    .line 1008
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    :cond_10
    const/16 v23, 0x0

    .line 1012
    .line 1013
    const/16 v25, 0x1

    .line 1014
    .line 1015
    const-string v17, "page_ucdrive_menu"

    .line 1016
    .line 1017
    const-string/jumbo v18, "ucdrive"

    .line 1018
    .line 1019
    .line 1020
    const-string v19, "menu"

    .line 1021
    .line 1022
    const-string v20, "share"

    .line 1023
    .line 1024
    const-string v21, "entrance"

    .line 1025
    .line 1026
    const-string v22, "menu_entrance_share"

    .line 1027
    .line 1028
    move-object/from16 v24, v3

    .line 1029
    .line 1030
    invoke-static/range {v17 .. v25}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Lhv/s;->b()Lhv/s;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v2, v1, v10}, Lhv/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    instance-of v1, v4, Lrn0/j;

    .line 1041
    .line 1042
    if-eqz v1, :cond_11

    .line 1043
    .line 1044
    move-object v1, v4

    .line 1045
    check-cast v1, Lrn0/j;

    .line 1046
    .line 1047
    :goto_8
    const/4 v2, 0x0

    .line 1048
    goto :goto_9

    .line 1049
    :cond_11
    const/4 v1, 0x0

    .line 1050
    goto :goto_8

    .line 1051
    :goto_9
    invoke-virtual {v11, v1, v2}, Lcom/uc/browser/webwindow/i;->C4(Lrn0/j;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v12}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v2

    .line 1058
    :pswitch_18
    move-object/from16 v2, v16

    .line 1059
    .line 1060
    const-string v1, "4"

    .line 1061
    .line 1062
    invoke-static {v1}, Lqd0/f0;->a(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->a5()V

    .line 1066
    .line 1067
    .line 1068
    return-object v2

    .line 1069
    :pswitch_19
    move-object/from16 v2, v16

    .line 1070
    .line 1071
    const/16 v1, 0x49e

    .line 1072
    .line 1073
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 1074
    .line 1075
    .line 1076
    const/16 v1, 0x49f

    .line 1077
    .line 1078
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 1079
    .line 1080
    .line 1081
    const/16 v1, 0x529

    .line 1082
    .line 1083
    invoke-virtual {v11, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v14}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v2

    .line 1090
    :pswitch_1a
    move-object/from16 v2, v16

    .line 1091
    .line 1092
    const-string v1, "IsNightMode"

    .line 1093
    .line 1094
    const/4 v3, 0x0

    .line 1095
    invoke-static {v1, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_12

    .line 1100
    .line 1101
    const-string v3, "day"

    .line 1102
    .line 1103
    goto :goto_a

    .line 1104
    :cond_12
    const-string v3, "night"

    .line 1105
    .line 1106
    :goto_a
    invoke-static {v3}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v11, v1}, Lcom/uc/browser/webwindow/i;->f3(Z)V

    .line 1110
    .line 1111
    .line 1112
    return-object v2

    .line 1113
    :pswitch_1b
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->j2()V

    .line 1114
    .line 1115
    .line 1116
    instance-of v1, v4, Lnj0/a;

    .line 1117
    .line 1118
    if-eqz v1, :cond_0

    .line 1119
    .line 1120
    move-object v1, v4

    .line 1121
    check-cast v1, Lnj0/a;

    .line 1122
    .line 1123
    const/16 v2, 0x7d0

    .line 1124
    .line 1125
    invoke-virtual {v1, v2}, Lnj0/a;->d(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    const/16 v2, 0x125

    .line 1130
    .line 1131
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_13

    .line 1140
    .line 1141
    const-string v1, "delete_bookmark"

    .line 1142
    .line 1143
    invoke-static {v1}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    const/16 v16, 0x0

    .line 1147
    .line 1148
    return-object v16

    .line 1149
    :cond_13
    const/16 v16, 0x0

    .line 1150
    .line 1151
    const-string v1, "add_bookmark"

    .line 1152
    .line 1153
    invoke-static {v1}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v16

    .line 1157
    :pswitch_1c
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->Z1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    const/16 v3, 0x431

    .line 1162
    .line 1163
    invoke-virtual {v1, v3}, Lcom/uc/framework/core/i;->b(I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v2}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v16

    .line 1170
    :pswitch_1d
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->X1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    const/16 v2, 0x450

    .line 1175
    .line 1176
    const/4 v3, 0x7

    .line 1177
    const/4 v4, 0x0

    .line 1178
    invoke-virtual {v1, v2, v4, v3}, Lcom/uc/framework/core/i;->c(III)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v6}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v16

    .line 1185
    :pswitch_1e
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    const/16 v2, 0x5b6

    .line 1190
    .line 1191
    iput v2, v1, Landroid/os/Message;->what:I

    .line 1192
    .line 1193
    const/4 v4, 0x1

    .line 1194
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 1195
    .line 1196
    new-instance v2, Ljava/util/HashMap;

    .line 1197
    .line 1198
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    const-string v3, "isFromHomeMenu"

    .line 1202
    .line 1203
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1204
    .line 1205
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->V1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v2, v1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 1215
    .line 1216
    .line 1217
    const-string v1, "C3817C45D42B83A3D5F42848369A06BC"

    .line 1218
    .line 1219
    invoke-static {v1, v4}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-nez v2, :cond_14

    .line 1224
    .line 1225
    move/from16 v2, p2

    .line 1226
    .line 1227
    const/16 v3, 0xd8

    .line 1228
    .line 1229
    invoke-virtual {v11, v2, v3}, Lcom/uc/browser/webwindow/i;->r3(II)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v3, 0x0

    .line 1233
    invoke-static {v1, v4, v3}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 1234
    .line 1235
    .line 1236
    :cond_14
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->W1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    const/16 v2, 0x648

    .line 1241
    .line 1242
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v8}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    const/16 v16, 0x0

    .line 1249
    .line 1250
    return-object v16

    .line 1251
    :pswitch_1f
    sget-object v1, Lds/e;->u:Lds/e;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Lds/e;->c()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_15

    .line 1258
    .line 1259
    new-instance v1, Lej0/a$a;

    .line 1260
    .line 1261
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->O1(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-direct {v1, v2}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v2, v1, Lej0/a$a;->a:Lej0/a;

    .line 1269
    .line 1270
    const/4 v4, 0x1

    .line 1271
    iput-boolean v4, v2, Lej0/a;->f:Z

    .line 1272
    .line 1273
    sget-object v3, Lej0/b;->n:Lej0/b;

    .line 1274
    .line 1275
    iput-object v3, v2, Lej0/a;->b:Lej0/b;

    .line 1276
    .line 1277
    const/16 v2, 0x7ed

    .line 1278
    .line 1279
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    iget-object v3, v1, Lej0/a$a;->a:Lej0/a;

    .line 1284
    .line 1285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    iput-object v2, v3, Lej0/a;->g:Ljava/lang/String;

    .line 1289
    .line 1290
    new-instance v2, Lfs/a;

    .line 1291
    .line 1292
    const/16 v3, 0x19

    .line 1293
    .line 1294
    invoke-direct {v2, v0, v3}, Lfs/a;-><init>(Ljava/lang/Object;I)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v1, v1, Lej0/a$a;->a:Lej0/a;

    .line 1298
    .line 1299
    iput-object v2, v1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 1300
    .line 1301
    sget-object v2, Lgj0/d$a;->a:Lgj0/d;

    .line 1302
    .line 1303
    invoke-virtual {v2, v1}, Lgj0/d;->b(Lej0/a;)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v16, 0x0

    .line 1307
    .line 1308
    return-object v16

    .line 1309
    :cond_15
    const/16 v16, 0x0

    .line 1310
    .line 1311
    new-instance v2, Lds/b;

    .line 1312
    .line 1313
    invoke-direct {v2, v1}, Lds/b;-><init>(Lds/e;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->P1(Lcom/uc/browser/webwindow/i;)Landroid/content/Context;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Landroid/app/Activity;

    .line 1321
    .line 1322
    return-object v16

    .line 1323
    :pswitch_20
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->M1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    const/16 v2, 0x4af

    .line 1328
    .line 1329
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 1330
    .line 1331
    .line 1332
    const-string v1, "bookmark"

    .line 1333
    .line 1334
    invoke-static {v1}, Lha0/e;->a(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v16

    .line 1338
    :pswitch_21
    instance-of v1, v4, Ljava/lang/String;

    .line 1339
    .line 1340
    if-eqz v1, :cond_16

    .line 1341
    .line 1342
    new-instance v1, Lnj0/b;

    .line 1343
    .line 1344
    invoke-direct {v1}, Lnj0/b;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    move-object v2, v4

    .line 1348
    check-cast v2, Ljava/lang/String;

    .line 1349
    .line 1350
    iput-object v2, v1, Lnj0/b;->a:Ljava/lang/String;

    .line 1351
    .line 1352
    const/4 v4, 0x1

    .line 1353
    iput-boolean v4, v1, Lnj0/b;->b:Z

    .line 1354
    .line 1355
    iput-boolean v4, v1, Lnj0/b;->d:Z

    .line 1356
    .line 1357
    invoke-virtual {v11, v1}, Lcom/uc/browser/webwindow/i;->A3(Lnj0/b;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_16
    const-string v1, "operate"

    .line 1361
    .line 1362
    const-string v2, "activity"

    .line 1363
    .line 1364
    invoke-static {v9, v1, v7, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    const/4 v11, 0x1

    .line 1369
    const/4 v15, 0x0

    .line 1370
    const-wide/16 v12, 0x1

    .line 1371
    .line 1372
    const-string v14, "_click"

    .line 1373
    .line 1374
    invoke-virtual/range {v10 .. v15}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 1375
    .line 1376
    .line 1377
    const/4 v3, 0x0

    .line 1378
    new-array v1, v3, [Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-static {v5, v10, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    const/16 v16, 0x0

    .line 1384
    .line 1385
    return-object v16

    .line 1386
    :pswitch_22
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->U1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    const/16 v2, 0x513

    .line 1391
    .line 1392
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 1393
    .line 1394
    .line 1395
    return-object v16

    .line 1396
    :pswitch_23
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->Q1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    const/16 v2, 0x4b8

    .line 1401
    .line 1402
    invoke-virtual {v1, v2, v10}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v11}, Lcom/uc/browser/webwindow/i;->S1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    const/16 v2, 0x65a

    .line 1410
    .line 1411
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 1412
    .line 1413
    .line 1414
    const-string v1, "D71436194B1A036857F6F082B3FD7E0A"

    .line 1415
    .line 1416
    const/4 v2, -0x1

    .line 1417
    invoke-static {v1, v2}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 1418
    .line 1419
    .line 1420
    return-object v16

    .line 1421
    :cond_17
    const/16 v16, 0x0

    .line 1422
    .line 1423
    const/4 v2, 0x5

    .line 1424
    if-ne v1, v2, :cond_18

    .line 1425
    .line 1426
    move-object v1, v4

    .line 1427
    check-cast v1, Lcom/uc/framework/m;

    .line 1428
    .line 1429
    invoke-virtual {v11, v1}, Lcom/uc/browser/webwindow/i;->onPanelHidden(Lcom/uc/framework/m;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    const/4 v3, 0x0

    .line 1437
    iput-boolean v3, v1, Lcom/uc/browser/webwindow/WebWindow;->y1:Z

    .line 1438
    .line 1439
    return-object v16

    .line 1440
    :cond_18
    const/4 v2, 0x4

    .line 1441
    if-ne v1, v2, :cond_19

    .line 1442
    .line 1443
    move-object v1, v4

    .line 1444
    check-cast v1, Lcom/uc/framework/m;

    .line 1445
    .line 1446
    invoke-virtual {v11, v1}, Lcom/uc/browser/webwindow/i;->onPanelShown(Lcom/uc/framework/m;)V

    .line 1447
    .line 1448
    .line 1449
    return-object v16

    .line 1450
    :cond_19
    const/4 v2, 0x3

    .line 1451
    if-ne v1, v2, :cond_1b

    .line 1452
    .line 1453
    move-object v1, v4

    .line 1454
    check-cast v1, Lcom/uc/framework/m;

    .line 1455
    .line 1456
    const/4 v2, 0x1

    .line 1457
    if-ne v3, v2, :cond_1a

    .line 1458
    .line 1459
    move v9, v2

    .line 1460
    goto :goto_b

    .line 1461
    :cond_1a
    const/4 v9, 0x0

    .line 1462
    :goto_b
    invoke-virtual {v11, v1, v9}, Lcom/uc/browser/webwindow/i;->onPanelHide(Lcom/uc/framework/m;Z)V

    .line 1463
    .line 1464
    .line 1465
    return-object v16

    .line 1466
    :cond_1b
    const/4 v2, 0x1

    .line 1467
    const/4 v5, 0x2

    .line 1468
    if-ne v1, v5, :cond_1d

    .line 1469
    .line 1470
    move-object v1, v4

    .line 1471
    check-cast v1, Lcom/uc/framework/m;

    .line 1472
    .line 1473
    if-ne v3, v2, :cond_1c

    .line 1474
    .line 1475
    move v3, v2

    .line 1476
    goto :goto_c

    .line 1477
    :cond_1c
    const/4 v3, 0x0

    .line 1478
    :goto_c
    invoke-virtual {v11, v1, v3}, Lcom/uc/browser/webwindow/i;->onPanelShow(Lcom/uc/framework/m;Z)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    iput-boolean v2, v1, Lcom/uc/browser/webwindow/WebWindow;->y1:Z

    .line 1486
    .line 1487
    invoke-virtual {v11}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    const/4 v3, 0x0

    .line 1492
    invoke-virtual {v1, v3}, Lcom/uc/browser/webwindow/WebWindow;->z2(Z)V

    .line 1493
    .line 1494
    .line 1495
    return-object v16

    .line 1496
    :cond_1d
    const/4 v2, 0x6

    .line 1497
    if-ne v1, v2, :cond_1e

    .line 1498
    .line 1499
    move-object v1, v4

    .line 1500
    check-cast v1, Landroid/view/KeyEvent;

    .line 1501
    .line 1502
    invoke-virtual {v11, v3, v1}, Lcom/uc/browser/webwindow/i;->onPanelKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 1503
    .line 1504
    .line 1505
    :cond_1e
    :goto_d
    return-object v16

    .line 1506
    nop

    .line 1507
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_23
        :pswitch_1e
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
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
