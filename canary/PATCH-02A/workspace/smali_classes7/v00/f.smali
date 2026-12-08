.class public final Lv00/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/uc/base/net/IRequest;

.field public final synthetic u:Lv00/g$a;

.field public final synthetic v:Lcom/uc/base/net/HttpClientAsync;

.field public final synthetic w:Lv00/j;


# direct methods
.method public constructor <init>(Lcom/uc/base/net/IRequest;Lv00/g$a;Lcom/uc/base/net/HttpClientAsync;Lv00/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv00/f;->n:Lcom/uc/base/net/IRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lv00/f;->u:Lv00/g$a;

    .line 7
    .line 8
    iput-object p3, p0, Lv00/f;->v:Lcom/uc/base/net/HttpClientAsync;

    .line 9
    .line 10
    iput-object p4, p0, Lv00/f;->w:Lv00/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "POST"

    .line 2
    .line 3
    iget-object v1, p0, Lv00/f;->n:Lcom/uc/base/net/IRequest;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhf0/v0;

    .line 9
    .line 10
    invoke-direct {v0}, Lhf0/v0;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-static {v2}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, v0, Lhf0/v0;->n:Lhl/b;

    .line 20
    .line 21
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    iput-object v3, v0, Lhf0/v0;->u:Lhl/b;

    .line 33
    .line 34
    invoke-static {}, Lbi0/d;->f()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v0, Lhf0/v0;->v:I

    .line 39
    .line 40
    invoke-static {}, Lbi0/d;->d()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v0, Lhf0/v0;->w:I

    .line 45
    .line 46
    invoke-static {v2}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, Lhf0/v0;->x:Lhl/b;

    .line 51
    .line 52
    sget-object v3, Lxq/d;->b:Lxq/d;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v3, "null"

    .line 58
    .line 59
    invoke-static {v3}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v0, Lhf0/v0;->y:Lhl/b;

    .line 64
    .line 65
    invoke-static {v2}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v0, Lhf0/v0;->A:Lhl/b;

    .line 70
    .line 71
    new-instance v3, Lhf0/w0;

    .line 72
    .line 73
    invoke-direct {v3}, Lhf0/w0;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lud0/b;->f(Lhf0/w0;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lhf0/j0;

    .line 80
    .line 81
    invoke-direct {v5}, Lhf0/j0;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v5, Lhf0/j0;->u:Lhf0/v0;

    .line 85
    .line 86
    iput-object v3, v5, Lhf0/j0;->n:Lhf0/w0;

    .line 87
    .line 88
    iget-object v0, p0, Lv00/f;->u:Lv00/g$a;

    .line 89
    .line 90
    iget-object v0, v0, Lv00/g$a;->a:Lv00/j;

    .line 91
    .line 92
    iget-object v0, v0, Lv00/j;->a:Lv00/e;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    iput v3, v5, Lhf0/j0;->v:I

    .line 99
    .line 100
    invoke-static {}, Lxq/d;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v7, "os_ver"

    .line 105
    .line 106
    invoke-static {v7, v6}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v7, v5, Lhf0/j0;->x:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lbi0/a;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v8, "processor_arch"

    .line 120
    .line 121
    invoke-static {v8, v6}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lbi0/a;->g()V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lbi0/a;->h:Ljava/lang/String;

    .line 132
    .line 133
    const-string v8, "cpu_arch"

    .line 134
    .line 135
    invoke-static {v8, v6}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lbi0/a;->g()V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lbi0/a;->i:Ljava/lang/String;

    .line 146
    .line 147
    const-string v8, "cpu_vfp"

    .line 148
    .line 149
    invoke-static {v8, v6}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcq/b;->o()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const-string v9, "net_type"

    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v9, v8}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    packed-switch v8, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :pswitch_0
    move v8, v3

    .line 181
    :pswitch_1
    const-string v9, "net_ap"

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v9, v8}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lv00/e;->i:Ljava/util/ArrayList;

    .line 198
    .line 199
    const-string v9, "fromhost"

    .line 200
    .line 201
    invoke-static {v9, v4}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v9, v0, Lv00/e;->b:Ljava/lang/String;

    .line 209
    .line 210
    const-string v10, "plugin_ver"

    .line 211
    .line 212
    invoke-static {v10, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v9, v0, Lv00/e;->c:Ljava/lang/String;

    .line 220
    .line 221
    const-string v10, "target_lang"

    .line 222
    .line 223
    invoke-static {v10, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const-string v9, "system_lang"

    .line 231
    .line 232
    invoke-static {v9, v4}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v9, v0, Lv00/e;->d:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v10, "vitamio_cpu_arch"

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v9, v0, Lv00/e;->e:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v10, "vitamio_vfp"

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    iget-object v9, v0, Lv00/e;->f:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v10, "vitamio_vfp3"

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iget-object v9, v0, Lv00/e;->h:Ljava/lang/String;

    .line 276
    .line 277
    const-string v10, "plugin_child_ver"

    .line 278
    .line 279
    invoke-static {v10, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    iget-object v9, v0, Lv00/e;->g:Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v10, "ver_series"

    .line 289
    .line 290
    .line 291
    invoke-static {v10, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const-string v9, "child_ver"

    .line 299
    .line 300
    const-string v10, "inapprelease64"

    .line 301
    .line 302
    invoke-static {v9, v10}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    const-string/jumbo v9, "ucmobile"

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Lv00/e;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    const-string/jumbo v10, "turnapp_pro"

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v10, v0, Lv00/e;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v9, :cond_1

    .line 332
    .line 333
    if-eqz v2, :cond_4

    .line 334
    .line 335
    :cond_1
    const-string v2, "cur_ver_md5"

    .line 336
    .line 337
    invoke-static {v2, v4}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getUCMSignature()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const-string v9, "cur_ver_signature"

    .line 349
    .line 350
    invoke-static {v9, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lki0/b;->e()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v9, "upgrade_log"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v10, Ljava/io/File;

    .line 380
    .line 381
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_3

    .line 389
    .line 390
    :cond_2
    move-object v10, v4

    .line 391
    goto :goto_1

    .line 392
    :cond_3
    invoke-static {v10}, Lci0/a;->k(Ljava/io/File;)[B

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_2

    .line 397
    .line 398
    array-length v10, v2

    .line 399
    if-lez v10, :cond_2

    .line 400
    .line 401
    new-instance v10, Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v10, v2}, Ljava/lang/String;-><init>([B)V

    .line 404
    .line 405
    .line 406
    :goto_1
    invoke-static {v9, v10}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    const-string v2, "silent_install"

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v2, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const-string v2, "silent_state"

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v2, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    const-string v2, "silent_file"

    .line 440
    .line 441
    invoke-static {v2, v4}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    const-string v2, "silent_type"

    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-static {v2, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_4
    const-string v2, "md5_type"

    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-static {v2, v9}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lcom/uc/base/system/SystemHelper;->nativeUcApkUmengMd5()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v9, "md5_str"

    .line 483
    .line 484
    invoke-static {v9, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lbi0/a;->g()V

    .line 492
    .line 493
    .line 494
    sget-object v2, Lbi0/a;->j:Ljava/lang/String;

    .line 495
    .line 496
    const-string v9, "cpu_archit"

    .line 497
    .line 498
    invoke-static {v9, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getCpuInstruction()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-string v9, "cpu_set"

    .line 510
    .line 511
    invoke-static {v9, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    const-string v2, "neon"

    .line 519
    .line 520
    if-eqz v6, :cond_5

    .line 521
    .line 522
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_5

    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    goto :goto_2

    .line 530
    :cond_5
    move v6, v3

    .line 531
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-static {v2, v6}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lbi0/a;->c()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    const-string v6, "cpu_cores"

    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v6, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lbi0/f;->a()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    const-string v6, "ram_1"

    .line 564
    .line 565
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v6, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lbi0/f;->d()J

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    const-string v2, "totalram"

    .line 581
    .line 582
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-static {v2, v6}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lxq/d;->d()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const-string v6, "rom_1"

    .line 598
    .line 599
    invoke-static {v6, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lbi0/d;->f()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-static {}, Lbi0/d;->d()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    new-instance v9, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v2, "*"

    .line 623
    .line 624
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const-string v6, "ss"

    .line 635
    .line 636
    invoke-static {v6, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 644
    .line 645
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-string v6, "api_level"

    .line 650
    .line 651
    invoke-static {v6, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getUCMobileApks()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string/jumbo v6, "uc_apk_list"

    .line 663
    .line 664
    .line 665
    invoke-static {v6, v2}, Lv00/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lhf0/t0;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    iput-object v8, v5, Lhf0/j0;->z:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-static {}, Lv00/b;->a()Lv00/b;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-eqz v7, :cond_8

    .line 690
    .line 691
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Lhf0/o0;

    .line 696
    .line 697
    iget-object v8, v2, Lv00/b;->a:Ljava/util/ArrayList;

    .line 698
    .line 699
    new-instance v9, Lv00/b$a;

    .line 700
    .line 701
    iget-object v10, v7, Lhf0/o0;->n:Lhl/b;

    .line 702
    .line 703
    if-nez v10, :cond_6

    .line 704
    .line 705
    move-object v10, v4

    .line 706
    goto :goto_4

    .line 707
    :cond_6
    invoke-virtual {v10}, Lhl/b;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    :goto_4
    iget-object v7, v7, Lhf0/o0;->v:Lhl/b;

    .line 712
    .line 713
    if-nez v7, :cond_7

    .line 714
    .line 715
    move-object v7, v4

    .line 716
    goto :goto_5

    .line 717
    :cond_7
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    :goto_5
    invoke-direct {v9, v2, v10, v7}, Lv00/b$a;-><init>(Lv00/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_3

    .line 728
    :cond_8
    iget-object v0, v0, Lv00/e;->a:Ljava/lang/String;

    .line 729
    .line 730
    if-nez v0, :cond_9

    .line 731
    .line 732
    move-object v0, v4

    .line 733
    goto :goto_6

    .line 734
    :cond_9
    invoke-static {v0}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    :goto_6
    iput-object v0, v5, Lhf0/j0;->y:Lhl/b;

    .line 739
    .line 740
    invoke-virtual {v5}, Ljl/b;->toByteArray()[B

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-nez v0, :cond_a

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_a
    invoke-static {v0}, Lcom/uc/base/secure/EncryptHelper;->encryptByExternalKey([B)[B

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_b

    .line 752
    .line 753
    array-length v2, v0

    .line 754
    const/16 v4, 0x10

    .line 755
    .line 756
    add-int/2addr v2, v4

    .line 757
    new-array v2, v2, [B

    .line 758
    .line 759
    new-array v5, v4, [B

    .line 760
    .line 761
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 762
    .line 763
    .line 764
    const/16 v6, 0x5f

    .line 765
    .line 766
    aput-byte v6, v5, v3

    .line 767
    .line 768
    const/4 v6, 0x2

    .line 769
    const/16 v7, 0x1f

    .line 770
    .line 771
    aput-byte v7, v5, v6

    .line 772
    .line 773
    const/4 v6, 0x3

    .line 774
    const/16 v7, -0x32

    .line 775
    .line 776
    aput-byte v7, v5, v6

    .line 777
    .line 778
    invoke-static {v5, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 779
    .line 780
    .line 781
    array-length v5, v0

    .line 782
    invoke-static {v0, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 783
    .line 784
    .line 785
    move-object v4, v2

    .line 786
    :cond_b
    :goto_7
    invoke-interface {v1, v4}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V

    .line 787
    .line 788
    .line 789
    invoke-static {v1, v3}, Lud0/b;->c(Lcom/uc/base/net/IRequest;Z)V

    .line 790
    .line 791
    .line 792
    if-eqz v4, :cond_c

    .line 793
    .line 794
    iget-object v0, p0, Lv00/f;->v:Lcom/uc/base/net/HttpClientAsync;

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, p0, Lv00/f;->w:Lv00/j;

    .line 800
    .line 801
    iget-object v0, v0, Lv00/j;->a:Lv00/e;

    .line 802
    .line 803
    iget-object v0, v0, Lv00/e;->a:Ljava/lang/String;

    .line 804
    .line 805
    :cond_c
    return-void

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
