.class public Lvd0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd0/d$a;
    }
.end annotation


# static fields
.field public static final a:Lvd0/d$a;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvd0/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvd0/d$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvd0/d;->a:Lvd0/d$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lvd0/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBIUtdId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "utdid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "fr"

    .line 19
    .line 20
    const-string v2, "android"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ver"

    .line 26
    .line 27
    .line 28
    const-string v2, "15.3.2.1408"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "UBISiBrandId"

    .line 34
    .line 35
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "bid"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "pfid"

    .line 45
    .line 46
    const-string v2, "145"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "bseq"

    .line 52
    .line 53
    const-string v2, "261023150808"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "UBISiCh"

    .line 59
    .line 60
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lvd0/d;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "ch"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "channel_ch"

    .line 72
    .line 73
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "bch"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "UBISiPrd"

    .line 83
    .line 84
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "prd"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "lang"

    .line 94
    .line 95
    invoke-static {}, Ldi0/d;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "UBISiBtype"

    .line 103
    .line 104
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "btype"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "UBISiBmode"

    .line 114
    .line 115
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "bmode"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "sver"

    .line 125
    .line 126
    const-string v2, "inapprelease64"

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, ""

    .line 132
    .line 133
    :try_start_0
    sget-object v2, Lvd0/c;->a:Lvd0/a;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v2, "clipboard_text"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-object v2, v1

    .line 146
    :goto_0
    const-string/jumbo v3, "ucb"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lvd0/c;->a:Lvd0/a;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v2, "third_call_package_name"

    .line 158
    .line 159
    invoke-static {v2, v1}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_0

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-static {v2, v1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_1
    const-string v2, "can"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lvg0/x;->C:Lvg0/x;

    .line 185
    .line 186
    const-string v3, "acs_info_config"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_2

    .line 193
    .line 194
    move-object v1, v3

    .line 195
    :cond_2
    const-string v3, "aai"

    .line 196
    .line 197
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v3, 0x411

    .line 205
    .line 206
    filled-new-array {v3}, [I

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v4, Lvd0/d;->a:Lvd0/d$a;

    .line 211
    .line 212
    invoke-virtual {v1, v4, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lt10/a;

    .line 216
    .line 217
    const/16 v3, 0x12

    .line 218
    .line 219
    invoke-direct {v1, v3}, Lt10/a;-><init>(I)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lvd0/b$a;->a:Lvd0/b;

    .line 223
    .line 224
    const-class v4, Lcn/help/acs/module/IStatModule;

    .line 225
    .line 226
    invoke-static {v4, v3}, Lcn/help/acs/module/ACSModuleServices;->register(Ljava/lang/Class;Lcn/help/acs/module/IModuleService;)V

    .line 227
    .line 228
    .line 229
    const-string v3, "enable_anti_cheat_sdk"

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "1"

    .line 236
    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    move-object v3, v4

    .line 241
    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_c

    .line 246
    .line 247
    const v3, 0x7fffffff

    .line 248
    .line 249
    .line 250
    :try_start_1
    const-string v5, "anti_cheat_sdk_config"

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    const/4 v2, 0x0

    .line 260
    :goto_3
    if-eqz v2, :cond_5

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    :catch_1
    :cond_5
    and-int/lit16 v2, v3, -0x401

    .line 271
    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lvg0/x;->C:Lvg0/x;

    .line 278
    .line 279
    const-string v6, "acd_enable_drc_channel"

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_6

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    move-object v6, v4

    .line 289
    :goto_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    new-instance v6, La1/a;

    .line 296
    .line 297
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-direct {v6, v7}, La1/a;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_7
    const-string v6, "acd_enable_wa_channel"

    .line 308
    .line 309
    invoke-virtual {v5, v6}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_8

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_8
    const-string v6, "0"

    .line 317
    .line 318
    :goto_5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    new-instance v4, La1/d;

    .line 325
    .line 326
    new-instance v6, La1/b;

    .line 327
    .line 328
    invoke-direct {v6, v0}, La1/b;-><init>(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v4, v6}, La1/d;-><init>(La1/b;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_9
    :try_start_2
    const-string v4, "acs_report_interval"

    .line 338
    .line 339
    const-string v6, "86400000"

    .line 340
    .line 341
    invoke-virtual {v5, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-eqz v4, :cond_a

    .line 346
    .line 347
    move-object v6, v4

    .line 348
    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 356
    goto :goto_6

    .line 357
    :catch_2
    const v4, 0x5265c00

    .line 358
    .line 359
    .line 360
    :goto_6
    :try_start_3
    sget-object v5, Lvg0/x;->C:Lvg0/x;

    .line 361
    .line 362
    const-string v6, "acs_detect_change_interval"

    .line 363
    .line 364
    const-string v7, "60000"

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-eqz v5, :cond_b

    .line 371
    .line 372
    move-object v7, v5

    .line 373
    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 381
    goto :goto_7

    .line 382
    :catch_3
    const v5, 0xea60

    .line 383
    .line 384
    .line 385
    :goto_7
    new-instance v6, Ls0/a$a;

    .line 386
    .line 387
    invoke-direct {v6}, Ls0/a$a;-><init>()V

    .line 388
    .line 389
    .line 390
    iput v4, v6, Ls0/a$a;->b:I

    .line 391
    .line 392
    new-instance v4, Ls0/c;

    .line 393
    .line 394
    invoke-direct {v4, v2}, Ls0/c;-><init>(I)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v6, Ls0/a$a;->a:Ls0/c;

    .line 398
    .line 399
    iput v5, v6, Ls0/a$a;->d:I

    .line 400
    .line 401
    new-instance v2, Ls0/a;

    .line 402
    .line 403
    invoke-direct {v2, v6}, Ls0/a;-><init>(Ls0/a$a;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Landroid/app/Application;

    .line 411
    .line 412
    sput-object v2, Lr0/a;->b:Ls0/a;

    .line 413
    .line 414
    sget-object v2, Lr0/a;->c:Lr0/d;

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Lr0/j;

    .line 423
    .line 424
    invoke-direct {v2}, Lr0/j;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v4, v2, Lr0/j;->a:Landroid/app/Application;

    .line 428
    .line 429
    iput-object v1, v2, Lr0/j;->b:Lt10/a;

    .line 430
    .line 431
    iput-object v3, v2, Lr0/j;->c:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/4 v3, 0x1

    .line 438
    iput v3, v1, Landroid/os/Message;->what:I

    .line 439
    .line 440
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 443
    .line 444
    .line 445
    sget v0, Lr0/e;->g:I

    .line 446
    .line 447
    sget-object v0, Lr0/e$f;->a:Lr0/e;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 450
    .line 451
    .line 452
    sput-boolean v3, Lr0/a;->a:Z

    .line 453
    .line 454
    new-instance v0, Lr8/j;

    .line 455
    .line 456
    const/16 v1, 0x13

    .line 457
    .line 458
    invoke-direct {v0, v1}, Lr8/j;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Lcx0/d;->b(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    :cond_c
    return-void
.end method
