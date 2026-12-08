.class public Lv40/t;
.super Ln90/d;
.source "ProGuard"

# interfaces
.implements Lv40/d;
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv40/t$b;,
        Lv40/t$d;,
        Lv40/t$e;,
        Lv40/t$g;,
        Lv40/t$a;,
        Lv40/t$f;,
        Lv40/t$c;
    }
.end annotation


# static fields
.field public static g0:Z = false

.field public static h0:Z = false

.field public static i0:Ljava/lang/String;

.field public static j0:Ljava/lang/String;

.field public static k0:Z


# instance fields
.field public A:Ll70/x;

.field public B:Lj50/x;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ll70/r;

.field public J:Lv40/a;

.field public K:I

.field public L:Lcom/uc/udrive/model/entity/DriveFileEntity;

.field public M:Lcom/uc/udrive/model/entity/UserFileEntity;

.field public N:Ljs0/f;

.field public O:Ljg0/a;

.field public final P:I

.field public Q:Ll70/o;

.field public R:Lv40/c;

.field public S:J

.field public T:I

.field public final U:Lv40/w;

.field public V:J

.field public W:Lv40/t$d;

.field public X:Z

.field public Y:Z

.field public final Z:Lv40/y;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Lr90/a;

.field public d0:Lhn/b;

.field public e0:I

.field public final f0:Lv40/g;

.field public w:Ll70/d;

.field public x:Ll70/t;

.field public y:Lv40/b;

.field public z:Z


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 7
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/d;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lv40/t;->z:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lv40/t;->K:I

    .line 9
    .line 10
    iput v0, p0, Lv40/t;->P:I

    .line 11
    .line 12
    new-instance v0, Lv40/w;

    .line 13
    .line 14
    new-instance v1, Lv40/f;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Lv40/f;-><init>(Lv40/t;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lv40/w;-><init>(Lv40/x;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv40/t;->U:Lv40/w;

    .line 24
    .line 25
    new-instance v0, Lv40/t$b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lv40/t$b;-><init>(Lv40/t;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 31
    .line 32
    iput-boolean p1, p0, Lv40/t;->X:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lv40/t;->Y:Z

    .line 35
    .line 36
    new-instance v0, Lv40/y;

    .line 37
    .line 38
    invoke-direct {v0}, Lv40/y;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lv40/t;->Z:Lv40/y;

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    iput-object v0, p0, Lv40/t;->a0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lv40/t;->b0:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lv40/t;->c0:Lr90/a;

    .line 51
    .line 52
    iput-object v0, p0, Lv40/t;->d0:Lhn/b;

    .line 53
    .line 54
    iput p1, p0, Lv40/t;->e0:I

    .line 55
    .line 56
    new-instance v0, Lv40/g;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p0, v1}, Lv40/g;-><init>(Lv40/t;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lv40/t;->f0:Lv40/g;

    .line 63
    .line 64
    sget-boolean v0, Lv40/t;->k0:Z

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    new-instance v0, Lv40/p;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/uc/common/util/concurrent/ThreadManager$b;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lv40/q;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Lv40/q;-><init>(Lv40/p;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ldh0/x;->s()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Lv40/t$e;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1}, Lv40/t$e;-><init>(Lv40/t;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v0, Lv40/t$g;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1}, Lv40/t$g;-><init>(Lv40/t;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v3, 0x400

    .line 118
    .line 119
    filled-new-array {v3}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v3, 0x4c6

    .line 131
    .line 132
    filled-new-array {v3}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v3, 0x4cd

    .line 144
    .line 145
    filled-new-array {v3}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v3, 0x4ce

    .line 157
    .line 158
    filled-new-array {v3}, [I

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v3, 0x4cf

    .line 170
    .line 171
    filled-new-array {v3}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v3, 0x4d0

    .line 183
    .line 184
    filled-new-array {v3}, [I

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/16 v3, 0x4d8

    .line 196
    .line 197
    filled-new-array {v3}, [I

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v3, 0x4da

    .line 209
    .line 210
    filled-new-array {v3}, [I

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v3, 0x4c3

    .line 222
    .line 223
    filled-new-array {v3}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/16 v3, 0x466

    .line 235
    .line 236
    filled-new-array {v3}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v3, 0x4d4

    .line 248
    .line 249
    filled-new-array {v3}, [I

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/16 v3, 0x4d6

    .line 261
    .line 262
    filled-new-array {v3}, [I

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v3, 0x4d5

    .line 274
    .line 275
    filled-new-array {v3}, [I

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v3, 0x4d7

    .line 287
    .line 288
    filled-new-array {v3}, [I

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/16 v3, 0x4bc

    .line 300
    .line 301
    filled-new-array {v3}, [I

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lp30/i;->a:Ljava/util/HashSet;

    .line 309
    .line 310
    sget-object v0, Lw40/c;->z:Lw40/c;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lw40/c;->A:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_3

    .line 322
    .line 323
    move v0, p1

    .line 324
    goto :goto_1

    .line 325
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lw40/d;

    .line 330
    .line 331
    iget v0, v0, Lw40/d;->b:I

    .line 332
    .line 333
    :goto_1
    if-ne v0, v1, :cond_4

    .line 334
    .line 335
    move p1, v1

    .line 336
    :cond_4
    if-nez p1, :cond_5

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_5
    sget-object p1, Lzd0/d$a;->a:Lzd0/d;

    .line 341
    .line 342
    const-string v0, "cloud_drive_enable_act_info"

    .line 343
    .line 344
    const-string v1, "1"

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const-string v0, "0"

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_6

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_6
    const-string p1, "sharer_plan"

    .line 360
    .line 361
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 362
    .line 363
    invoke-virtual {v0}, Lxs/g;->h()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_7

    .line 368
    .line 369
    const-string v0, "login_user"

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_7
    const-string v0, "guest"

    .line 373
    .line 374
    :goto_2
    :try_start_0
    const-string v1, "cloud_drive_act_info"

    .line 375
    .line 376
    const-string v3, "/1/clouddrive/act/info?act_code=%s&scene=%s&uc_param_str=utpcsnnnvebipfdnprfrmt"

    .line 377
    .line 378
    sget-object v4, Lq50/a$a;->a:Lq50/a;

    .line 379
    .line 380
    const-string v5, "cloud_drive_share_host_url"

    .line 381
    .line 382
    const-string v6, "https://api.ucshare.app"

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v1, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    goto :goto_3

    .line 419
    :catch_0
    const-string p1, "https://api.ucshare.app/1/clouddrive/act/info?"

    .line 420
    .line 421
    :goto_3
    new-instance v0, Lcom/uc/base/net/HttpClientAsync;

    .line 422
    .line 423
    new-instance v1, Lb10/c;

    .line 424
    .line 425
    invoke-direct {v1, v2}, Lb10/c;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v0, v1}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, p1}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const-string v1, "GET"

    .line 436
    .line 437
    invoke-interface {p1, v1}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lcom/uc/business/udrive/c$a;->a:Lcom/uc/business/udrive/c;

    .line 441
    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {p1, v2}, Lcom/uc/business/udrive/c;->c(Lcom/uc/base/net/IRequest;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p1}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 457
    .line 458
    .line 459
    :goto_4
    sget-object p1, Lw40/c;->z:Lw40/c;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object p1, Lw40/a;->z:Lw40/a;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object p1, Lx40/a;->z:Lx40/a;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    return-void
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v1}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lxg0/a;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    return v1
.end method

.method public static k(Lv40/t;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv40/t;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "drive_player"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lv40/t;->G:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string p0, "local_player"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string/jumbo p0, "web_player"

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static l(Lv40/t;Lr90/c;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isVideoDvnAccelOpeningForProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->getInstance()Lcom/uc/base/net/dvn/VideoDvnAccelManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lv40/m;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lv40/m;-><init>(Lv40/t;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0, p2, p1, v1}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->detectOnSetVideoUrlForUpdatePreBtnState(ZZLr90/c;Lcom/uc/base/net/dvn/videodetect/IVideoBlockDetectCallback;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "page_video"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static y(Lq90/c;)Z
    .locals 3

    .line 1
    check-cast p0, Lcom/uc/browser/media2/player/XPlayer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 4
    .line 5
    const-string v1, "feature_add_ucdrive"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/uc/browser/media2/player/config/b;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lr90/c;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 34
    .line 35
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 57
    .line 58
    invoke-virtual {p0}, Lr90/c;->n()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Le40/b;->v(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Ly40/u;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly40/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly40/u;->p0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final D()Z
    .locals 3

    .line 1
    invoke-static {}, Lcf0/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {}, Lxg0/a;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 44
    .line 45
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 48
    .line 49
    sget-object v2, Lcom/uc/browser/media2/player/config/a$d;->i0:Lcom/uc/browser/media2/player/config/a$d;

    .line 50
    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_2
    return v1
.end method

.method public final E()V
    .locals 8

    .line 1
    sget-object v0, Lx40/b;->a:Lx40/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "cd_enable_nu_send_vip_banner"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    new-instance v2, Lrn/o;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, p0, v3}, Lrn/o;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-string v3, "callback"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lrn/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/uc/udrive/model/entity/b;->getVipSendInfo()Lcom/uc/udrive/model/entity/VipSend;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Lx40/b;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lrn/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-wide v4, v0, Lcom/uc/udrive/model/entity/VipSend;->effectAt:J

    .line 65
    .line 66
    iget-wide v6, v0, Lcom/uc/udrive/model/entity/VipSend;->expiredAt:J

    .line 67
    .line 68
    sub-long/2addr v6, v4

    .line 69
    const/16 v0, 0x3e8

    .line 70
    .line 71
    int-to-long v4, v0

    .line 72
    div-long/2addr v6, v4

    .line 73
    const/16 v0, 0xe10

    .line 74
    .line 75
    int-to-long v4, v0

    .line 76
    div-long/2addr v6, v4

    .line 77
    const/16 v0, 0x18

    .line 78
    .line 79
    int-to-long v4, v0

    .line 80
    div-long/2addr v6, v4

    .line 81
    long-to-int v0, v6

    .line 82
    if-gtz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lrn/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    sget-object v1, Lx40/a;->z:Lx40/a;

    .line 89
    .line 90
    new-instance v4, Lb;

    .line 91
    .line 92
    invoke-direct {v4, v0, v2}, Lb;-><init>(ILrn/o;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-boolean v0, Lx40/a;->B:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Lx40/a;->A:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    sget-object v0, Lx40/a;->C:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void
.end method

.method public final F(Lv40/t$a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lv40/t$d;->a(Lv40/t$a;)Lv40/t$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lv40/t;->W:Lv40/t$d;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv40/t;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljr/b0;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Ln90/b;->n:Ln90/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->b0()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->H()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Ly40/u;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly40/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly40/u;->n0()Lcom/uc/webview/export/media/MediaController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v0, Lr30/g;

    .line 24
    .line 25
    iget-object v0, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, "refreshAndRetry"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v0, v1, v3, v3, v2}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final I(Ldh0/y;Lcom/uc/business/vnet/util/x;Lcom/uc/business/vnet/util/y;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 2
    .line 3
    instance-of v0, v0, Lv40/t$f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-interface {p1, p2, p3}, Ldh0/y;->a(ZLdh0/x$a;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    sget-object p3, Ldh0/x$a;->u:Ldh0/x$a;

    .line 24
    .line 25
    invoke-interface {p1, p2, p3}, Ldh0/y;->a(ZLdh0/x$a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p3}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string p2, "callback"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v0 .. v5}, Ldh0/x;->F(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;Ldh0/y;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/uc/browser/media2/player/config/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Ln90/b;->n:Ln90/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lcom/uc/browser/media2/player/config/b$a;-><init>(Lcom/uc/browser/media2/player/config/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/XPlayer;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Lcom/uc/browser/media2/player/config/b$a;->i:I

    .line 27
    .line 28
    new-instance v2, Lcom/uc/browser/media2/player/config/a$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/uc/browser/media2/player/config/a$a;-><init>(Lr90/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lv90/h;->reset()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/uc/browser/core/apolloaction/UpdateKpsHeaderPlayAction;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/uc/browser/core/apolloaction/UpdateKpsHeaderPlayAction;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/UCMobile/Apollo/ApolloAction;->getArgsSafe()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "ARG_KPS_PREFIX"

    .line 58
    .line 59
    invoke-static {}, Lis0/a;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "feature_play_history"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v0, v4, v5}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/uc/browser/media2/player/config/b$a;->n:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/uc/browser/media2/player/config/b$a;->n:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    iput-boolean v3, v0, Lcom/uc/browser/media2/player/config/b$a;->f:Z

    .line 84
    .line 85
    iput-object p2, v2, Lcom/uc/browser/media2/player/config/a$a;->r:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v2, Lcom/uc/browser/media2/player/config/a$a;->p:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p4, v2, Lcom/uc/browser/media2/player/config/a$a;->e:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p3, v2, Lcom/uc/browser/media2/player/config/a$a;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v2, Lcom/uc/browser/media2/player/config/a$a;->w:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lcom/uc/browser/media2/player/config/a;

    .line 104
    .line 105
    invoke-direct {p2, v2}, Lcom/uc/browser/media2/player/config/a;-><init>(Lcom/uc/browser/media2/player/config/a$a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p1, p3, p2}, Lv90/h;->d(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lv40/t;->L()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv40/t;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lv40/t;->X:Z

    .line 8
    .line 9
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "loading="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/UCMobile/Apollo/ApolloSDK;->getApolloTimeMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 40
    .line 41
    const-string v2, "rw.instance.add_custom_t3_start_event"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/uc/browser/media2/player/XPlayer;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lv40/t;->K()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final M(ZZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lv40/t;->I:Ll70/r;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lv40/t;->N:Ljs0/f;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lv40/t;->M:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, p2}, Lv40/t;->t(ZLjs0/f;Lcom/uc/udrive/model/entity/UserFileEntity;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget-object p1, p0, Lv40/t;->J:Lv40/a;

    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    iget-object p1, p0, Lv40/t;->L:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    const-string p1, "2201"

    .line 57
    .line 58
    const-string v0, "draw_saved"

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lv40/t;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lv40/t;->J:Lv40/a;

    .line 64
    .line 65
    iget-object v0, p0, Lv40/t;->L:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 71
    .line 72
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    iget-wide v3, v0, Lcom/uc/udrive/model/entity/DriveFileEntity;->sourceFileSize:J

    .line 85
    .line 86
    iget-wide v5, v0, Lcom/uc/udrive/model/entity/DriveFileEntity;->encodedFileSize:J

    .line 87
    .line 88
    check-cast p1, Ll70/g;

    .line 89
    .line 90
    iget-object v7, p1, Ll70/g;->u:Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v8, p1, Ll70/g;->n:Ll70/i;

    .line 93
    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    new-instance v8, Ll70/i;

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-direct {v8, v9}, Ll70/i;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v8, p1, Ll70/g;->n:Ll70/i;

    .line 106
    .line 107
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    const/4 v10, -0x1

    .line 110
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v8, Ll70/i;->a:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v7, p1, Ll70/g;->n:Ll70/i;

    .line 119
    .line 120
    iget-object v8, v7, Ll70/i;->b:Lcom/uc/browser/core/download/DownloadProgressBar;

    .line 121
    .line 122
    iget-object v9, v7, Ll70/i;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v10, v7, Ll70/i;->c:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v11, v7, Ll70/i;->d:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v7, v7, Ll70/i;->f:Landroid/widget/ImageView;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    const-string v10, "arrows.svg"

    .line 141
    .line 142
    invoke-static {v10}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    const/16 v7, 0x9bf

    .line 150
    .line 151
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 159
    .line 160
    const-string/jumbo v9, "traffic_save_switch_progressbar_fg_start"

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const-string/jumbo v10, "traffic_save_switch_progressbar_fg_end"

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    filled-new-array {v9, v10}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v7, v9}, Ljr/e;->a(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/GradientDrawable;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v8, v7}, Lcom/uc/browser/core/download/DownloadProgressBar;->d(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "traffic_save_switch_progressbar_bg"

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 193
    .line 194
    filled-new-array {v7}, [I

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v9, v7}, Ljr/e;->a(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/GradientDrawable;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iput-object v7, v8, Lcom/uc/browser/core/download/DownloadProgressBar;->y:Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 205
    .line 206
    .line 207
    iget-object v7, p1, Ll70/g;->n:Ll70/i;

    .line 208
    .line 209
    iput-wide v3, v7, Ll70/i;->g:J

    .line 210
    .line 211
    iput-wide v5, v7, Ll70/i;->h:J

    .line 212
    .line 213
    iget-object v8, v7, Ll70/i;->c:Landroid/widget/TextView;

    .line 214
    .line 215
    new-instance v9, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v10, ""

    .line 218
    .line 219
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3, v10}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v7, Ll70/i;->d:Landroid/widget/TextView;

    .line 237
    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4, v10}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p1, Ll70/g;->n:Ll70/i;

    .line 258
    .line 259
    new-instance v4, Ll70/e;

    .line 260
    .line 261
    invoke-direct {v4, p1}, Ll70/e;-><init>(Ll70/g;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v3, Ll70/i;->j:Landroid/widget/ImageView;

    .line 265
    .line 266
    if-eqz v3, :cond_4

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    iput-boolean v12, p1, Ll70/g;->x:Z

    .line 272
    .line 273
    new-instance v3, Lv40/s;

    .line 274
    .line 275
    invoke-direct {v3, v1, v0, v2, p2}, Lv40/s;-><init>(Lq90/c;Lcom/uc/udrive/model/entity/DriveFileEntity;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    new-instance p2, Lv40/f;

    .line 279
    .line 280
    const/4 v0, 0x3

    .line 281
    invoke-direct {p2, p0, v0}, Lv40/f;-><init>(Lv40/t;I)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lt10/a;

    .line 285
    .line 286
    const/16 v1, 0xf

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lt10/a;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p1, Ll70/g;->n:Ll70/i;

    .line 292
    .line 293
    if-nez v1, :cond_5

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_5
    iget-object v1, v1, Ll70/i;->a:Landroid/view/ViewGroup;

    .line 297
    .line 298
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    const/16 v1, 0x3e9

    .line 302
    .line 303
    const/16 v2, 0x7d0

    .line 304
    .line 305
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iget-object v2, p1, Ll70/g;->n:Ll70/i;

    .line 310
    .line 311
    if-eqz v2, :cond_6

    .line 312
    .line 313
    const/16 v4, 0x14

    .line 314
    .line 315
    iput v4, p1, Ll70/g;->v:I

    .line 316
    .line 317
    iget-object v2, v2, Ll70/i;->b:Lcom/uc/browser/core/download/DownloadProgressBar;

    .line 318
    .line 319
    iget v5, v2, Lcom/uc/browser/core/download/DownloadProgressBar;->v:I

    .line 320
    .line 321
    if-gt v4, v5, :cond_6

    .line 322
    .line 323
    iput v4, v2, Lcom/uc/browser/core/download/DownloadProgressBar;->n:I

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    :cond_6
    add-int/lit16 v1, v1, -0x3e8

    .line 329
    .line 330
    const/16 v2, 0x36b0

    .line 331
    .line 332
    div-int/2addr v2, v1

    .line 333
    iput v2, p1, Ll70/g;->w:I

    .line 334
    .line 335
    new-instance v2, Ll70/f;

    .line 336
    .line 337
    invoke-direct {v2, p1, p2}, Ll70/f;-><init>(Ll70/g;Lv40/f;)V

    .line 338
    .line 339
    .line 340
    const/16 p2, 0x2328

    .line 341
    .line 342
    invoke-static {v3, v2, v0, v1, p2}, Lm70/d;->c(Lm70/d$a;Lm70/e;Lt10/a;II)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p1, Ll70/g;->y:Lkw/n1;

    .line 346
    .line 347
    const-wide/16 v0, 0xc8

    .line 348
    .line 349
    const/4 p2, 0x2

    .line 350
    invoke-static {p2, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_0
    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 47
    .line 48
    iget-object v3, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/uc/browser/media2/player/XPlayer;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 59
    .line 60
    invoke-virtual {v4}, Lr90/c;->m()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "arg1"

    .line 87
    .line 88
    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v3, "md5"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v2, "title"

    .line 97
    .line 98
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 108
    .line 109
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "from"

    .line 122
    .line 123
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lv40/t;->K:I

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    const-string v4, "1"

    .line 130
    .line 131
    const-string v5, "0"

    .line 132
    .line 133
    if-eq v2, v3, :cond_3

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    if-eq v2, v3, :cond_2

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    if-eq v2, v3, :cond_1

    .line 140
    .line 141
    move-object v2, v5

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const-string v2, "4"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move-object v2, v4

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const-string v2, "3"

    .line 149
    .line 150
    :goto_0
    const-string v3, "saved_status"

    .line 151
    .line 152
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 162
    .line 163
    invoke-virtual {v2}, Lr90/c;->k()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "pg_host"

    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 179
    .line 180
    invoke-virtual {v2}, Lr90/c;->r()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    move-object v4, v5

    .line 187
    :cond_4
    const-string v2, "is_online"

    .line 188
    .line 189
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 199
    .line 200
    iget-object v0, v0, Lr90/c;->u:Ljava/lang/String;

    .line 201
    .line 202
    const-string v2, "play_id"

    .line 203
    .line 204
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v0, "19999"

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    const-string v0, "full_guide"

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_5

    .line 222
    .line 223
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    iget-wide v4, p0, Lv40/t;->S:J

    .line 228
    .line 229
    sub-long/2addr v2, v4

    .line 230
    const-string p2, "show_tm"

    .line 231
    .line 232
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_5
    const-string p2, "1242.unknown.video.0"

    .line 240
    .line 241
    invoke-static {p1, p2, v1}, La80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_1
    return-void
.end method

.method public final O(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    iget-boolean v1, p0, Lv40/t;->E:Z

    .line 14
    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    iget v1, p0, Lv40/t;->K:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_b

    .line 21
    .line 22
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/uc/business/udrive/o$b;->v:Lcom/uc/business/udrive/o$b;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 43
    .line 44
    if-eq v0, v2, :cond_0

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lv40/t;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    if-eqz v0, :cond_b

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 55
    .line 56
    iget-object v2, v0, Ll70/d;->x:Lh90/a;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v2, Lcom/uc/browser/media/player2/playerui/ucdrive/AddToDriveBtnV2;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    iget-object v0, v0, Ll70/d;->w:Ll70/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 81
    .line 82
    iget-boolean v2, p0, Lv40/t;->H:Z

    .line 83
    .line 84
    iget-object v3, v0, Ll70/d;->w:Ll70/a;

    .line 85
    .line 86
    iput-boolean v2, v3, Ll70/a;->x:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v3, Ll70/a;->v:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v2, v3, Ll70/a;->w:Ljava/lang/String;

    .line 94
    .line 95
    :goto_1
    invoke-static {v2}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lcom/uc/browser/media/player/playui/BaseButton;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Ll70/d;->x:Lh90/a;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    check-cast v0, Lcom/uc/browser/media/player2/playerui/ucdrive/AddToDriveBtnV2;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v0, "saveto_rocket_anim_loop"

    .line 120
    .line 121
    const-string v2, ""

    .line 122
    .line 123
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    invoke-static {v0, v3}, Lco0/a;->c(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sget-boolean v3, Lv40/t;->h0:Z

    .line 134
    .line 135
    if-nez v3, :cond_a

    .line 136
    .line 137
    iget-object v3, p0, Lv40/t;->w:Ll70/d;

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    iget v3, p0, Lv40/t;->e0:I

    .line 142
    .line 143
    if-le v3, v0, :cond_6

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_6
    iget-object v3, p0, Lv40/t;->d0:Lhn/b;

    .line 148
    .line 149
    const-string v4, "CloudDriveSaveToRocket"

    .line 150
    .line 151
    if-nez v3, :cond_9

    .line 152
    .line 153
    const-string v3, "272B62A3B49246E23370C95B9DB4E175"

    .line 154
    .line 155
    invoke-static {v1, v3}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    const-string v8, "47C35A8ABEE94CD24EB67D825D0218D7"

    .line 162
    .line 163
    invoke-static {v6, v7, v8}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    new-instance v9, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v10, "checkShow() todayShowTimes: "

    .line 170
    .line 171
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v10, " lastShowTime: "

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v4, v9}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v7, 0x1

    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    const-string v6, "saveto_rocket_guide_day_max"

    .line 200
    .line 201
    invoke-static {v6, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v6, 0x5

    .line 206
    invoke-static {v2, v6}, Lco0/a;->c(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v9, "checkShow() maxCount: "

    .line 213
    .line 214
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v4, v6}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-lt v5, v2, :cond_8

    .line 228
    .line 229
    sput-boolean v7, Lv40/t;->h0:Z

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    move v5, v1

    .line 233
    :cond_8
    const-string v2, "4915F8B7556B994F16D84CA1B1B544B0"

    .line 234
    .line 235
    invoke-static {v1, v2}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v1, v7

    .line 240
    invoke-static {v2, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    add-int/2addr v5, v7

    .line 244
    invoke-static {v3, v5}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-static {v8, v1, v2}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lhn/b;

    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-direct {v1, p0, v0, v2}, Lhn/b;-><init>(Ljava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p0, Lv40/t;->d0:Lhn/b;

    .line 261
    .line 262
    :cond_9
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 263
    .line 264
    iget-object v1, p0, Lv40/t;->d0:Lhn/b;

    .line 265
    .line 266
    iget-object v0, v0, Ll70/d;->w:Ll70/a;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v2, "listener"

    .line 272
    .line 273
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Li30/b;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-direct {v2, v3}, Li30/b;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v0, Ll70/a;->y:Li30/b;

    .line 286
    .line 287
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const-string v3, "lottieData/clouddrive/savetoguide/data.json"

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Li30/b;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Ll70/a;->y:Li30/b;

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-string v3, "lottieData/clouddrive/savetoguide/images"

    .line 301
    .line 302
    iput-object v3, v2, Lcom/airbnb/lottie/LottieDrawable;->A:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, v0, Ll70/a;->y:Li30/b;

    .line 305
    .line 306
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 310
    .line 311
    const/4 v3, -0x1

    .line 312
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Ll70/a;->y:Li30/b;

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Lt2/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Ll70/a;->y:Li30/b;

    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->k()V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Ll70/a;->y:Li30/b;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "startAnim()!!!"

    .line 339
    .line 340
    invoke-static {v4, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_2
    if-eqz p1, :cond_c

    .line 344
    .line 345
    const-string p1, "0"

    .line 346
    .line 347
    iget-boolean v0, p0, Lv40/t;->H:Z

    .line 348
    .line 349
    invoke-virtual {p0, p1, v0}, Lv40/t;->n(Ljava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_b
    iget-object p1, p0, Lv40/t;->w:Ll70/d;

    .line 354
    .line 355
    iget-object v0, p1, Ll70/d;->w:Ll70/a;

    .line 356
    .line 357
    const/16 v1, 0x8

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lcom/uc/browser/media/player/playui/BaseButton;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p1, Ll70/d;->x:Lh90/a;

    .line 363
    .line 364
    if-eqz p1, :cond_c

    .line 365
    .line 366
    check-cast p1, Lcom/uc/browser/media/player2/playerui/ucdrive/AddToDriveBtnV2;

    .line 367
    .line 368
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :cond_c
    :goto_3
    return-void
.end method

.method public final P(Lq90/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv40/t;->B:Lj50/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 10
    .line 11
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lv40/t;->B:Lj50/x;

    .line 20
    .line 21
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iput-object v1, v3, Lj50/x;->y:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-boolean v3, p0, Lv40/t;->E:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isCdSwitchOpen()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Lcom/uc/base/net/dvn/DvnAccelHelper;->inVideoDvnAccelWhiteList(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->getInstance()Lcom/uc/base/net/dvn/VideoDvnAccelManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 55
    .line 56
    new-instance v3, Lv40/l;

    .line 57
    .line 58
    invoke-direct {v3, p0, v2, p1}, Lv40/l;-><init>(Lv40/t;ZLq90/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v4, v0, v3}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->detectOnSetVideoUrlForUpdatePreBtnState(ZZLr90/c;Lcom/uc/base/net/dvn/videodetect/IVideoBlockDetectCallback;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 70
    .line 71
    iget-boolean v0, p0, Lv40/t;->E:Z

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lv40/t;->s(Z)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Lj50/x;->j(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Lj50/x;->j(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 90
    .line 91
    iget-boolean v0, p0, Lv40/t;->E:Z

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lv40/t;->s(Z)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Lj50/x;->j(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-boolean p1, p0, Lv40/t;->E:Z

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 106
    .line 107
    invoke-virtual {p1, v4}, Lj50/x;->j(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method

.method public final Q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv40/t;->y:Lv40/b;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "0"

    .line 15
    .line 16
    const-string v2, "1"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 23
    .line 24
    const-string/jumbo v5, "udrive_player_share_btn_enable"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v5, v1, v2}, Lcom/noah/plugin/api/load/a;->D(Lq50/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v3

    .line 36
    :goto_0
    iget-object v5, p0, Ln90/b;->n:Ln90/c;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v6, p0, Lv40/t;->F:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    iget-boolean v6, p0, Lv40/t;->E:Z

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Lv90/h;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    move v6, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v3

    .line 67
    :goto_1
    invoke-static {}, Li90/i;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-boolean v0, p0, Lv40/t;->F:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lv40/t;->E:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move v6, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v6, v3

    .line 92
    :cond_5
    :goto_2
    iget-object v0, p0, Lv40/t;->y:Lv40/b;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    move v7, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/16 v7, 0x8

    .line 99
    .line 100
    :goto_3
    invoke-interface {v0, v7}, Lv40/b;->c(I)V

    .line 101
    .line 102
    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    iget-object v0, p0, Lv40/t;->y:Lv40/b;

    .line 106
    .line 107
    invoke-static {}, Ljr/b0;->e()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v6, v4, :cond_7

    .line 112
    .line 113
    move v3, v4

    .line 114
    :cond_7
    invoke-interface {v0, v3}, Lv40/b;->r(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    :cond_8
    const-string v2, "tips"

    .line 130
    .line 131
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v1, "share"

    .line 135
    .line 136
    const-string v2, "apollo_share_show"

    .line 137
    .line 138
    const-string v4, "show"

    .line 139
    .line 140
    invoke-static {v1, v4, v2, v3}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "share_tips"

    .line 154
    .line 155
    const-string v3, "player_earn_cash_show"

    .line 156
    .line 157
    invoke-static {v2, v4, v3, v1}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v1, p0, Lv40/t;->y:Lv40/b;

    .line 161
    .line 162
    new-instance v2, Lv40/r;

    .line 163
    .line 164
    invoke-direct {v2, p0, v0}, Lv40/r;-><init>(Lv40/t;Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Lv40/b;->a(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lv40/t;->K:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_5

    .line 10
    .line 11
    iget-object v0, v0, Ll70/r;->n:Ll70/p;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 22
    .line 23
    iget-object v0, v0, Ll70/r;->n:Ll70/p;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ll70/p;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "2201"

    .line 29
    .line 30
    const-string v2, "saved"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lv40/t;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget v0, p0, Lv40/t;->K:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ll70/r;->f(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ll70/r;->f(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ll70/r;->f(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iget-object v0, v0, Ll70/r;->n:Ll70/p;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ll70/p;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv40/t;->R:Lv40/c;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lx40/b;->a:Lx40/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "cd_enable_nu_send_vip_banner"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Ln90/b;->n:Ln90/c;

    .line 18
    .line 19
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lv90/h;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljr/b0;->e()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, 0x2

    .line 41
    if-ne v3, v5, :cond_0

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v1

    .line 46
    :goto_0
    invoke-static {}, Li90/i;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Lv90/h;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move v3, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v1

    .line 71
    :cond_2
    :goto_1
    const-string v5, "cd_nu_vnet_vip_banner_url"

    .line 72
    .line 73
    const-string v6, ""

    .line 74
    .line 75
    invoke-static {v5, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v6, v5

    .line 83
    :goto_2
    iget-object v5, p0, Lv40/t;->b0:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    iget-boolean v0, p0, Lv40/t;->z:Z

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iput-boolean v4, p0, Lv40/t;->z:Z

    .line 106
    .line 107
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lx40/c;->a:Lx40/c;

    .line 114
    .line 115
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v0, "player"

    .line 123
    .line 124
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "id"

    .line 132
    .line 133
    const-string v3, "nu_vnet_vipbanner"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v2, "show"

    .line 139
    .line 140
    const-string v3, "banner_show"

    .line 141
    .line 142
    const-string v4, "banner"

    .line 143
    .line 144
    invoke-static {v4, v2, v3, v0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v0, p0, Lv40/t;->R:Lv40/c;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lv40/c;->c(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lv40/t;->R:Lv40/c;

    .line 153
    .line 154
    iget-object v1, p0, Lv40/t;->b0:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Lv40/c;->u(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lv40/t;->R:Lv40/c;

    .line 160
    .line 161
    new-instance v1, Luh0/a;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    invoke-direct {v1, p0, v2}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lv40/c;->a(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    iget-object v0, p0, Lv40/t;->R:Lv40/c;

    .line 172
    .line 173
    const/16 v1, 0x8

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lv40/c;->c(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public final a()[I
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0xd
        0xb
        0x22
        0xe
        0x23
        0x21
        0x12
        0x13
        0x1b
        0x1c
        0x10
        0x27
        0x17
        0x1a
    .end array-data
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 9

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_31

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    iget-object v1, p0, Lv40/t;->Z:Lv40/y;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iget-object v3, p0, Ln90/b;->n:Ln90/c;

    .line 12
    .line 13
    if-eq p1, v0, :cond_2e

    .line 14
    .line 15
    const/16 v0, 0x17

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq p1, v0, :cond_2d

    .line 19
    .line 20
    const/16 v0, 0x27

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq p1, v0, :cond_2a

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    if-eq p1, v0, :cond_f

    .line 29
    .line 30
    const/16 v0, 0xe

    .line 31
    .line 32
    if-eq p1, v0, :cond_31

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    if-eq p1, v0, :cond_d

    .line 37
    .line 38
    const/16 v0, 0x13

    .line 39
    .line 40
    if-eq p1, v0, :cond_a

    .line 41
    .line 42
    iget-object v0, p0, Lv40/t;->U:Lv40/w;

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x21

    .line 48
    .line 49
    if-eq p1, p2, :cond_4

    .line 50
    .line 51
    const/16 p2, 0x23

    .line 52
    .line 53
    if-eq p1, p2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_14

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget p1, p1, Lr90/a;->u:I

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_1
    iget-object p1, v1, Lv40/y;->a:Lv40/y$a;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lv40/y;->a:Lv40/y$a;

    .line 86
    .line 87
    sget-object p2, Lv40/y$a;->v:Lv40/y$a;

    .line 88
    .line 89
    if-ne p1, p2, :cond_2

    .line 90
    .line 91
    const-string p1, "refresh_fail"

    .line 92
    .line 93
    invoke-virtual {v1, p1, v2}, Lv40/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object p2, Lv40/y$a;->A:Lv40/y$a;

    .line 98
    .line 99
    if-ne p1, p2, :cond_3

    .line 100
    .line 101
    const-string/jumbo p1, "vnet_retry_fail"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1, v2}, Lv40/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    sget-object p1, Lv40/y$a;->n:Lv40/y$a;

    .line 108
    .line 109
    iput-object p1, v1, Lv40/y;->a:Lv40/y$a;

    .line 110
    .line 111
    invoke-virtual {p0}, Lv40/t;->p()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-boolean p1, p0, Lv40/t;->E:Z

    .line 116
    .line 117
    if-eqz p1, :cond_31

    .line 118
    .line 119
    invoke-static {}, Li90/i;->a()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_31

    .line 124
    .line 125
    iget p1, p0, Lv40/t;->K:I

    .line 126
    .line 127
    if-eq p1, v4, :cond_31

    .line 128
    .line 129
    invoke-static {}, Lxg0/a;->f()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_31

    .line 134
    .line 135
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 142
    .line 143
    iget p1, p1, Lr90/d;->f:I

    .line 144
    .line 145
    int-to-long p1, p1

    .line 146
    iget-boolean v0, p0, Lv40/t;->C:Z

    .line 147
    .line 148
    if-nez v0, :cond_31

    .line 149
    .line 150
    sget-boolean v0, Lv40/t;->g0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    goto/16 :goto_14

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_31

    .line 165
    .line 166
    invoke-static {}, Ljr/b0;->e()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eq v0, v4, :cond_6

    .line 171
    .line 172
    goto/16 :goto_14

    .line 173
    .line 174
    :cond_6
    iget-boolean v0, p0, Lv40/t;->C:Z

    .line 175
    .line 176
    if-nez v0, :cond_31

    .line 177
    .line 178
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 185
    .line 186
    invoke-virtual {v0}, Lr90/c;->j()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_31

    .line 191
    .line 192
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    cmp-long p1, p1, v0

    .line 195
    .line 196
    if-eqz p1, :cond_31

    .line 197
    .line 198
    iget-object p1, p0, Lv40/t;->w:Ll70/d;

    .line 199
    .line 200
    if-eqz p1, :cond_31

    .line 201
    .line 202
    iget-boolean p1, p0, Lv40/t;->D:Z

    .line 203
    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    goto/16 :goto_14

    .line 207
    .line 208
    :cond_7
    const-string p1, "d771f698c34b7e18a27d526e5ebb7492"

    .line 209
    .line 210
    invoke-static {v5, p1}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    const-string v3, "62bb8aca4df0e7f22f30d06b14fe7737"

    .line 215
    .line 216
    invoke-static {v0, v1, v3}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v7, "checkShow() todayShowTimes: "

    .line 223
    .line 224
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v7, " lastShowTime: "

    .line 231
    .line 232
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string v7, "CloudDriveSaveToBubble"

    .line 243
    .line 244
    invoke-static {v7, v4}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string v0, "player_saveto_guide_day_max"

    .line 259
    .line 260
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/4 v1, 0x3

    .line 265
    invoke-static {v0, v1}, Lco0/a;->c(Ljava/lang/String;I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v2, "checkShow() maxCount: "

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v7, v1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    if-lt p2, v0, :cond_9

    .line 287
    .line 288
    sput-boolean v6, Lv40/t;->g0:Z

    .line 289
    .line 290
    return-void

    .line 291
    :cond_8
    move p2, v5

    .line 292
    :cond_9
    iput-boolean v6, p0, Lv40/t;->C:Z

    .line 293
    .line 294
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 295
    .line 296
    iput-boolean v6, v0, Ll70/d;->y:Z

    .line 297
    .line 298
    iget-object v1, v0, Ll70/d;->v:Lt50/a;

    .line 299
    .line 300
    invoke-virtual {v1}, Lt50/a;->i()V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Ll70/d;->u:Lb50/g;

    .line 304
    .line 305
    if-eqz v1, :cond_31

    .line 306
    .line 307
    iget-object v1, v1, Lb50/g;->u:Landroid/widget/TextView;

    .line 308
    .line 309
    const/16 v2, 0x9e4

    .line 310
    .line 311
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Ll70/d;->u:Lb50/g;

    .line 319
    .line 320
    iget-object v2, v0, Ll70/d;->w:Ll70/a;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lb50/g;->b(Landroid/view/View;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_31

    .line 327
    .line 328
    iget-object v1, v0, Ll70/d;->u:Lb50/g;

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Ll70/d;->u:Lb50/g;

    .line 334
    .line 335
    new-instance v2, Lb70/d;

    .line 336
    .line 337
    const/4 v4, 0x2

    .line 338
    invoke-direct {v2, v0, v4}, Lb70/d;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 342
    .line 343
    .line 344
    const-string v0, "ba88a317b686f4fd007ebd3a14a32013"

    .line 345
    .line 346
    invoke-static {v5, v0}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/2addr v1, v6

    .line 351
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    add-int/2addr p2, v6

    .line 355
    invoke-static {p1, p2}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide p1

    .line 362
    invoke-static {v3, p1, p2}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 363
    .line 364
    .line 365
    const-string p1, "2"

    .line 366
    .line 367
    iget-boolean p2, p0, Lv40/t;->H:Z

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lv40/t;->n(Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    const-string p1, "startShow()!!!"

    .line 373
    .line 374
    invoke-static {v7, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_0
    invoke-virtual {v0}, Lv40/w;->a()V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lv40/t;->O:Ljg0/a;

    .line 382
    .line 383
    if-eqz p1, :cond_31

    .line 384
    .line 385
    iget-object p1, p1, Ljg0/a;->u:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Ljg0/c;

    .line 388
    .line 389
    invoke-static {p1}, Ljg0/c;->a1(Ljg0/c;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v6}, Lcom/uc/framework/core/a;->onWindowExitEvent(Z)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_1
    invoke-virtual {v0}, Lv40/w;->a()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_2
    iget p1, p0, Lv40/t;->T:I

    .line 401
    .line 402
    if-gtz p1, :cond_31

    .line 403
    .line 404
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 409
    .line 410
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 411
    .line 412
    invoke-virtual {p1}, Lr90/c;->j()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    check-cast p2, Ljava/util/List;

    .line 417
    .line 418
    invoke-static {p1, p2}, Le40/b;->a(ILjava/util/List;)I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    iput p1, p0, Lv40/t;->T:I

    .line 423
    .line 424
    return-void

    .line 425
    :cond_a
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 426
    .line 427
    if-eqz p1, :cond_31

    .line 428
    .line 429
    iget-boolean p2, p1, Lj50/x;->T:Z

    .line 430
    .line 431
    if-eqz p2, :cond_b

    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_b
    iget-boolean p2, p1, Lj50/x;->W:Z

    .line 436
    .line 437
    iget-object v0, p1, Lj50/x;->V:Lj50/v;

    .line 438
    .line 439
    iput-boolean v6, p1, Lj50/x;->T:Z

    .line 440
    .line 441
    if-eqz v0, :cond_c

    .line 442
    .line 443
    invoke-virtual {p1}, Lj50/x;->f()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Lj50/x;->d()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_c
    if-eqz p2, :cond_31

    .line 451
    .line 452
    iput-boolean v5, p1, Lj50/x;->W:Z

    .line 453
    .line 454
    invoke-virtual {p1}, Lj50/x;->d()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_d
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 459
    .line 460
    if-eqz p1, :cond_31

    .line 461
    .line 462
    iget-boolean p2, p1, Lj50/x;->S:Z

    .line 463
    .line 464
    if-eqz p2, :cond_e

    .line 465
    .line 466
    goto/16 :goto_14

    .line 467
    .line 468
    :cond_e
    iput-boolean v6, p1, Lj50/x;->S:Z

    .line 469
    .line 470
    return-void

    .line 471
    :cond_f
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    move-object p2, p1

    .line 476
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 477
    .line 478
    iget-object v0, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 479
    .line 480
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 483
    .line 484
    invoke-static {v0}, Le40/b;->f(Lcom/uc/browser/media2/player/config/a$d;)Lcom/uc/business/udrive/j0$b;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v1, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 489
    .line 490
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 491
    .line 492
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 493
    .line 494
    sget-object v2, Lcom/uc/browser/media2/player/config/a$d;->i0:Lcom/uc/browser/media2/player/config/a$d;

    .line 495
    .line 496
    if-ne v1, v2, :cond_10

    .line 497
    .line 498
    move v7, v6

    .line 499
    goto :goto_1

    .line 500
    :cond_10
    move v7, v5

    .line 501
    :goto_1
    iput-boolean v7, p0, Lv40/t;->F:Z

    .line 502
    .line 503
    sget-object v7, Lcom/uc/browser/media2/player/config/a$d;->J:Lcom/uc/browser/media2/player/config/a$d;

    .line 504
    .line 505
    if-eq v1, v7, :cond_12

    .line 506
    .line 507
    sget-object v7, Lcom/uc/browser/media2/player/config/a$d;->e0:Lcom/uc/browser/media2/player/config/a$d;

    .line 508
    .line 509
    if-eq v1, v7, :cond_12

    .line 510
    .line 511
    sget-object v7, Lcom/uc/browser/media2/player/config/a$d;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 512
    .line 513
    if-ne v1, v7, :cond_11

    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_11
    move v1, v5

    .line 517
    goto :goto_3

    .line 518
    :cond_12
    :goto_2
    move v1, v6

    .line 519
    :goto_3
    iput-boolean v1, p0, Lv40/t;->G:Z

    .line 520
    .line 521
    invoke-static {p1}, Lv40/t;->y(Lq90/c;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    const-string/jumbo v7, "v_ucdrive_scene"

    .line 526
    .line 527
    .line 528
    if-eqz v1, :cond_14

    .line 529
    .line 530
    iget-boolean v1, p0, Lv40/t;->F:Z

    .line 531
    .line 532
    if-nez v1, :cond_14

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v7, v0}, Lv40/t;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_14

    .line 543
    .line 544
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    instance-of v0, v0, Ly40/q;

    .line 549
    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ly40/q;

    .line 557
    .line 558
    invoke-virtual {v0}, Ly40/q;->l0()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    goto :goto_4

    .line 563
    :cond_13
    move v0, v5

    .line 564
    :goto_4
    if-eqz v0, :cond_14

    .line 565
    .line 566
    move v0, v6

    .line 567
    goto :goto_5

    .line 568
    :cond_14
    move v0, v5

    .line 569
    :goto_5
    iput-boolean v0, p0, Lv40/t;->E:Z

    .line 570
    .line 571
    invoke-static {}, Li90/i;->a()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_15

    .line 576
    .line 577
    invoke-virtual {p0}, Lv40/t;->Q()V

    .line 578
    .line 579
    .line 580
    :cond_15
    iget-object v0, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 581
    .line 582
    iget-boolean v1, p0, Lv40/t;->E:Z

    .line 583
    .line 584
    iput-boolean v1, v0, Lr90/c;->I:Z

    .line 585
    .line 586
    iput-boolean v5, p0, Lv40/t;->H:Z

    .line 587
    .line 588
    if-eqz v1, :cond_1d

    .line 589
    .line 590
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 591
    .line 592
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 593
    .line 594
    sget-object v1, Lcom/uc/browser/media2/player/config/a$d;->z:Lcom/uc/browser/media2/player/config/a$d;

    .line 595
    .line 596
    const-string/jumbo v8, "udrive_to_privacy_switch"

    .line 597
    .line 598
    .line 599
    if-eq v0, v1, :cond_18

    .line 600
    .line 601
    sget-object v1, Lcom/uc/browser/media2/player/config/a$d;->m0:Lcom/uc/browser/media2/player/config/a$d;

    .line 602
    .line 603
    if-ne v0, v1, :cond_16

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_16
    sget-object p2, Lcom/uc/browser/media2/player/config/a$d;->X:Lcom/uc/browser/media2/player/config/a$d;

    .line 607
    .line 608
    if-ne v0, p2, :cond_1b

    .line 609
    .line 610
    invoke-static {v8, v5}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 611
    .line 612
    .line 613
    move-result p2

    .line 614
    if-eqz p2, :cond_17

    .line 615
    .line 616
    const-string/jumbo p2, "udrive_to_privacy_sex_video"

    .line 617
    .line 618
    .line 619
    invoke-static {p2, v5}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 620
    .line 621
    .line 622
    move-result p2

    .line 623
    if-eqz p2, :cond_17

    .line 624
    .line 625
    move p2, v6

    .line 626
    goto :goto_6

    .line 627
    :cond_17
    move p2, v5

    .line 628
    :goto_6
    if-eqz p2, :cond_1b

    .line 629
    .line 630
    iput-boolean v6, p0, Lv40/t;->H:Z

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_18
    :goto_7
    invoke-static {v8, v5}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_19

    .line 638
    .line 639
    const-string/jumbo v0, "udrive_to_privacy_page_video"

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v5}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_19

    .line 647
    .line 648
    move v0, v6

    .line 649
    goto :goto_8

    .line 650
    :cond_19
    move v0, v5

    .line 651
    :goto_8
    if-eqz v0, :cond_1b

    .line 652
    .line 653
    iget-object p2, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 654
    .line 655
    iget-object p2, p2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 656
    .line 657
    iget-object p2, p2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {p2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_1a

    .line 668
    .line 669
    const-string v0, "ResSaveToPrivateSpaceWhiteList"

    .line 670
    .line 671
    invoke-static {v0, p2}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result p2

    .line 675
    if-nez p2, :cond_1a

    .line 676
    .line 677
    move p2, v6

    .line 678
    goto :goto_9

    .line 679
    :cond_1a
    move p2, v5

    .line 680
    :goto_9
    if-eqz p2, :cond_1b

    .line 681
    .line 682
    iput-boolean v6, p0, Lv40/t;->H:Z

    .line 683
    .line 684
    :cond_1b
    :goto_a
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    const/16 v0, 0x71c

    .line 689
    .line 690
    invoke-virtual {p2, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p2

    .line 694
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 695
    .line 696
    if-eqz v0, :cond_1c

    .line 697
    .line 698
    check-cast p2, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result p2

    .line 704
    if-eqz p2, :cond_1c

    .line 705
    .line 706
    move p2, v6

    .line 707
    goto :goto_b

    .line 708
    :cond_1c
    move p2, v5

    .line 709
    :goto_b
    if-eqz p2, :cond_1d

    .line 710
    .line 711
    iput-boolean v5, p0, Lv40/t;->H:Z

    .line 712
    .line 713
    :cond_1d
    invoke-static {p1}, Lcom/uc/business/udrive/k;->e(Lq90/c;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    move-object p2, p1

    .line 721
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 722
    .line 723
    iget-object v0, p2, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 724
    .line 725
    const-string v1, "feature_traffic_save_play"

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lcom/uc/browser/media2/player/config/b;->a(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_1e

    .line 732
    .line 733
    :goto_c
    move p1, v5

    .line 734
    goto :goto_d

    .line 735
    :cond_1e
    iget-object v0, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 736
    .line 737
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 738
    .line 739
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 740
    .line 741
    invoke-static {v0}, Le40/b;->f(Lcom/uc/browser/media2/player/config/a$d;)Lcom/uc/business/udrive/j0$b;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const-string/jumbo v1, "v_traffic_save_scene"

    .line 750
    .line 751
    .line 752
    invoke-static {v1, v0}, Lv40/t;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-nez v1, :cond_1f

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_1f
    iget-object v1, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 760
    .line 761
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 762
    .line 763
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 764
    .line 765
    if-eq v1, v2, :cond_20

    .line 766
    .line 767
    invoke-static {v7, v0}, Lv40/t;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_20

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_20
    const-string/jumbo v0, "udrive_data_save_switch"

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v5}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_21

    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_21
    invoke-static {p1}, Lv40/t;->y(Lq90/c;)Z

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    :goto_d
    if-eqz p1, :cond_25

    .line 789
    .line 790
    sget-object p1, Lm70/d$b;->a:Lm70/d;

    .line 791
    .line 792
    iget-object v0, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 793
    .line 794
    iget-object v0, v0, Lr90/c;->F:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v0}, Lm70/d;->d(Ljava/lang/String;)Ljs0/f;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    if-eqz p1, :cond_24

    .line 804
    .line 805
    iget-object v0, p1, Ljs0/f;->e:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v0}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_24

    .line 812
    .line 813
    iget-object v0, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 814
    .line 815
    invoke-virtual {v0}, Lr90/c;->n()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_22

    .line 824
    .line 825
    iget-object v0, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 826
    .line 827
    invoke-virtual {v0}, Lr90/c;->n()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iget-object v1, p1, Ljs0/f;->d:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_22

    .line 838
    .line 839
    iput v6, p0, Lv40/t;->K:I

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_22
    iget-object p2, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 843
    .line 844
    invoke-virtual {p2}, Lr90/c;->n()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object p2

    .line 848
    iget-object v0, p1, Ljs0/f;->e:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result p2

    .line 854
    if-eqz p2, :cond_23

    .line 855
    .line 856
    iput v4, p0, Lv40/t;->K:I

    .line 857
    .line 858
    :cond_23
    :goto_e
    iput-object p1, p0, Lv40/t;->N:Ljs0/f;

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_24
    iput v5, p0, Lv40/t;->K:I

    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_25
    const/4 p1, -0x1

    .line 865
    iput p1, p0, Lv40/t;->K:I

    .line 866
    .line 867
    :goto_f
    sget p1, Lh60/a;->k:I

    .line 868
    .line 869
    iget p2, p0, Lv40/t;->K:I

    .line 870
    .line 871
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object p2

    .line 875
    invoke-virtual {p0, p1, p2}, Ln90/b;->h(ILjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 879
    .line 880
    .line 881
    move-result p1

    .line 882
    if-eqz p1, :cond_26

    .line 883
    .line 884
    iget-object p1, p0, Lv40/t;->W:Lv40/t$d;

    .line 885
    .line 886
    invoke-virtual {p1}, Lv40/t$d;->h()V

    .line 887
    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_26
    invoke-virtual {p0, v6}, Lv40/t;->O(Z)V

    .line 891
    .line 892
    .line 893
    :goto_10
    invoke-virtual {p0}, Lv40/t;->R()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    iget-object p2, p0, Lv40/t;->B:Lj50/x;

    .line 901
    .line 902
    if-nez p2, :cond_27

    .line 903
    .line 904
    goto/16 :goto_14

    .line 905
    .line 906
    :cond_27
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 907
    .line 908
    .line 909
    move-result p2

    .line 910
    iget-boolean v0, p0, Lv40/t;->E:Z

    .line 911
    .line 912
    iget-object v1, p0, Lv40/t;->B:Lj50/x;

    .line 913
    .line 914
    if-nez v0, :cond_29

    .line 915
    .line 916
    if-eqz p2, :cond_28

    .line 917
    .line 918
    goto :goto_11

    .line 919
    :cond_28
    const/4 v5, 0x4

    .line 920
    :cond_29
    :goto_11
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 921
    .line 922
    .line 923
    iget-object p2, v1, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 924
    .line 925
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p0, p1}, Lv40/t;->P(Lq90/c;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :cond_2a
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    iget p2, p0, Lv40/t;->K:I

    .line 937
    .line 938
    if-nez p2, :cond_31

    .line 939
    .line 940
    iget-object p2, p0, Lv40/t;->f0:Lv40/g;

    .line 941
    .line 942
    invoke-static {p2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 943
    .line 944
    .line 945
    iget-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 946
    .line 947
    const/4 v1, 0x0

    .line 948
    if-eqz v0, :cond_2c

    .line 949
    .line 950
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 951
    .line 952
    if-eqz v0, :cond_2c

    .line 953
    .line 954
    iget-boolean v0, v0, Ll70/d;->y:Z

    .line 955
    .line 956
    if-nez v0, :cond_2c

    .line 957
    .line 958
    iget-object v0, p0, Lv40/t;->x:Ll70/t;

    .line 959
    .line 960
    if-eqz v0, :cond_2c

    .line 961
    .line 962
    iget-object v0, v0, Ll70/t;->n:Lj50/j;

    .line 963
    .line 964
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-nez v0, :cond_2b

    .line 969
    .line 970
    move v0, v6

    .line 971
    goto :goto_12

    .line 972
    :cond_2b
    move v0, v5

    .line 973
    :goto_12
    if-nez v0, :cond_2c

    .line 974
    .line 975
    sget v0, Lh60/a;->h:I

    .line 976
    .line 977
    const/16 v2, 0x4e24

    .line 978
    .line 979
    iget-object v3, p0, Ln90/b;->n:Ln90/c;

    .line 980
    .line 981
    invoke-virtual {v3, v0, v2, v1}, Ln90/c;->c(IILjava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iget-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 985
    .line 986
    invoke-virtual {v0, v6}, Ll70/r;->n(Z)V

    .line 987
    .line 988
    .line 989
    const-string v0, "2201"

    .line 990
    .line 991
    const-string v2, "draw_examine"

    .line 992
    .line 993
    invoke-virtual {p0, v0, v2}, Lv40/t;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_2c
    const-wide/16 v2, 0xbb8

    .line 997
    .line 998
    invoke-static {v4, p2, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 999
    .line 1000
    .line 1001
    new-instance p2, Lv40/e;

    .line 1002
    .line 1003
    invoke-direct {p2, p1}, Lv40/e;-><init>(Lq90/c;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance p1, Lv40/f;

    .line 1007
    .line 1008
    const/4 v0, 0x0

    .line 1009
    invoke-direct {p1, p0, v0}, Lv40/f;-><init>(Lv40/t;I)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v0, 0x3e8

    .line 1013
    .line 1014
    invoke-static {p2, p1, v1, v0, v5}, Lm70/d;->c(Lm70/d$a;Lm70/e;Lt10/a;II)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_2d
    iget-object p1, p0, Lv40/t;->N:Ljs0/f;

    .line 1019
    .line 1020
    if-eqz p1, :cond_31

    .line 1021
    .line 1022
    iget p1, p0, Lv40/t;->K:I

    .line 1023
    .line 1024
    if-ne p1, v4, :cond_31

    .line 1025
    .line 1026
    iget-object p1, p0, Lv40/t;->O:Ljg0/a;

    .line 1027
    .line 1028
    if-eqz p1, :cond_31

    .line 1029
    .line 1030
    check-cast p2, Ldi0/g;

    .line 1031
    .line 1032
    iget-object p1, p2, Ldi0/g;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast p1, Lr90/c;

    .line 1035
    .line 1036
    invoke-virtual {p1}, Lr90/c;->j()I

    .line 1037
    .line 1038
    .line 1039
    move-result p1

    .line 1040
    iget-object p2, p2, Ldi0/g;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast p2, Lr90/c;

    .line 1043
    .line 1044
    iget-object p2, p2, Lr90/c;->v:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-static {p1, p2}, Le40/b;->a(ILjava/util/List;)I

    .line 1047
    .line 1048
    .line 1049
    iget-object p1, p0, Lv40/t;->N:Ljs0/f;

    .line 1050
    .line 1051
    iget-wide p1, p1, Ljs0/f;->f:J

    .line 1052
    .line 1053
    iget-object p1, p0, Lv40/t;->O:Ljg0/a;

    .line 1054
    .line 1055
    iget-object p1, p1, Ljg0/a;->u:Ljava/lang/Object;

    .line 1056
    .line 1057
    return-void

    .line 1058
    :cond_2e
    iget-object p1, v1, Lv40/y;->a:Lv40/y$a;

    .line 1059
    .line 1060
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    iget-object p1, v1, Lv40/y;->a:Lv40/y$a;

    .line 1064
    .line 1065
    sget-object p2, Lv40/y$a;->v:Lv40/y$a;

    .line 1066
    .line 1067
    if-ne p1, p2, :cond_2f

    .line 1068
    .line 1069
    const-string p1, "refresh_succ"

    .line 1070
    .line 1071
    invoke-virtual {v1, p1, v2}, Lv40/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_13

    .line 1075
    :cond_2f
    sget-object p2, Lv40/y$a;->A:Lv40/y$a;

    .line 1076
    .line 1077
    if-ne p1, p2, :cond_30

    .line 1078
    .line 1079
    const-string/jumbo p1, "vnet_retry_succ"

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, p1, v2}, Lv40/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_30
    :goto_13
    sget-object p1, Lv40/y$a;->n:Lv40/y$a;

    .line 1086
    .line 1087
    iput-object p1, v1, Lv40/y;->a:Lv40/y$a;

    .line 1088
    .line 1089
    sget-object p1, Lr40/a;->a:Lr40/a;

    .line 1090
    .line 1091
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {}, Lr40/a;->a()Z

    .line 1095
    .line 1096
    .line 1097
    move-result p1

    .line 1098
    if-nez p1, :cond_31

    .line 1099
    .line 1100
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p1

    .line 1104
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 1105
    .line 1106
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1107
    .line 1108
    iget-object p1, p1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 1109
    .line 1110
    iget-object p1, p1, Lcom/uc/browser/media2/player/config/a;->R:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p2

    .line 1116
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 1117
    .line 1118
    iget-object p2, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1119
    .line 1120
    iget-object p2, p2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 1121
    .line 1122
    iget p2, p2, Lcom/uc/browser/media2/player/config/a;->S:I

    .line 1123
    .line 1124
    new-instance v0, Lb30/p;

    .line 1125
    .line 1126
    const/16 v1, 0x18

    .line 1127
    .line 1128
    invoke-direct {v0, p0, p1, p2, v1}, Lb30/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_31
    :goto_14
    return-void

    .line 1135
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln90/d;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv40/t;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv40/t;->O:Ljg0/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lv40/t;->O:Ljg0/a;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lrl/d;->i(Lrl/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv40/t;->x:Ll70/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ll70/t;->W()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lv40/t;->x:Ll70/t;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ll70/d;->W()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lv40/t;->w:Ll70/d;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lv40/t;->A:Ll70/x;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ll70/x;->W()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lv40/t;->A:Ll70/x;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lv40/t;->U:Lv40/w;

    .line 30
    .line 31
    invoke-virtual {v0}, Lv40/w;->a()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lv40/t;->C:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lv40/t;->D:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lv40/t;->E:Z

    .line 40
    .line 41
    iput v0, p0, Lv40/t;->K:I

    .line 42
    .line 43
    iput v0, p0, Lv40/t;->T:I

    .line 44
    .line 45
    iput-object v1, p0, Lv40/t;->N:Ljs0/f;

    .line 46
    .line 47
    iput-object v1, p0, Lv40/t;->M:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 48
    .line 49
    iput-object v1, p0, Lv40/t;->L:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 50
    .line 51
    const-string v1, ""

    .line 52
    .line 53
    iput-object v1, p0, Lv40/t;->a0:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v1, Lv40/u$a;->a:Lv40/u;

    .line 56
    .line 57
    iget-object v1, v1, Lv40/u;->b:Lgp0/d;

    .line 58
    .line 59
    :goto_0
    iget-object v2, v1, Lgp0/d;->b:Ljava/lang/ref/ReferenceQueue;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v3, v1, Lgp0/d;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, v1, Lgp0/d;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_1
    if-ge v0, v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, p0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/4 v0, -0x1

    .line 106
    :goto_2
    if-ltz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v0, Ll70/d;->y:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Ll70/d;->y:Z

    .line 13
    .line 14
    iget-object v0, v0, Ll70/d;->u:Lb50/g;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_7

    .line 60
    .line 61
    iget-boolean v3, p0, Lv40/t;->E:Z

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    invoke-static {v2}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, Lv40/t;->x:Ll70/t;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object v3, v3, Ll70/t;->n:Lj50/j;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, Lv40/t;->x:Ll70/t;

    .line 88
    .line 89
    iget-object v3, v3, Ll70/t;->n:Lj50/j;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 v1, 0x1

    .line 95
    iput-boolean v1, p0, Lv40/t;->D:Z

    .line 96
    .line 97
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 104
    .line 105
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->J:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 122
    .line 123
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 126
    .line 127
    :cond_5
    new-instance v3, Ltt0/j$a;

    .line 128
    .line 129
    invoke-direct {v3}, Ltt0/j$a;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, v3, Ltt0/j$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v3, Ltt0/j$a;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 143
    .line 144
    invoke-virtual {v2}, Lr90/c;->m()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    const-string v2, ""

    .line 151
    .line 152
    :cond_6
    iput-object v2, v3, Ltt0/j$a;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v1}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v3, Ltt0/j$a;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 171
    .line 172
    invoke-static {v1}, Le40/b;->l(Lr90/c;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v3, Ltt0/j$a;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p1, v3, Ltt0/j$a;->f:Ljava/lang/String;

    .line 179
    .line 180
    iput-boolean p2, v3, Ltt0/j$a;->i:Z

    .line 181
    .line 182
    new-instance p2, Ltt0/j;

    .line 183
    .line 184
    invoke-direct {p2, v3}, Ltt0/j;-><init>(Ltt0/j$a;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 194
    .line 195
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 196
    .line 197
    iget v1, v1, Lcom/uc/browser/media2/player/config/a;->z:I

    .line 198
    .line 199
    invoke-static {v1}, Lq30/g;->f(I)Lcom/uc/browser/webwindow/WebWindow;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Ljc0/a;->d(Lcom/uc/browser/webwindow/WebWindow;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iput v1, p2, Ltt0/j;->j:I

    .line 208
    .line 209
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v2, 0x723

    .line 214
    .line 215
    invoke-virtual {v1, v2, p2}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    const-string p2, "player_saveto"

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string p2, "entrance"

    .line 235
    .line 236
    const-string v0, "driveentrance_save_apollo_icon"

    .line 237
    .line 238
    const-string v1, "saveto"

    .line 239
    .line 240
    invoke-static {v1, p2, v0, p1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string v1, "arg1"

    .line 23
    .line 24
    const-string/jumbo v2, "video_ucdrive_entry"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 38
    .line 39
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 42
    .line 43
    invoke-static {v2}, Le40/b;->f(Lcom/uc/browser/media2/player/config/a$d;)Lcom/uc/business/udrive/j0$b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "scene"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v2, "style"

    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lv90/h;->i()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const-string v0, "0"

    .line 70
    .line 71
    const-string v2, "1"

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    move-object p1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object p1, v0

    .line 78
    :goto_0
    const-string v3, "play_status"

    .line 79
    .line 80
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lv40/t;->C:Z

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    move-object p1, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object p1, v0

    .line 90
    :goto_1
    const-string v3, "guide_tag"

    .line 91
    .line 92
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string p1, "action"

    .line 96
    .line 97
    const-string v3, "appear"

    .line 98
    .line 99
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string p1, "drive_status"

    .line 103
    .line 104
    invoke-static {}, Lhx/c;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :cond_3
    const-string p1, "saved_pos"

    .line 115
    .line 116
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string p1, ""

    .line 120
    .line 121
    const-string p2, "19999"

    .line 122
    .line 123
    invoke-static {p2, p1, v1}, La80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method public final o([Ln90/a;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    aget-object v0, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ln90/d;->i(Ln90/a;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-object p1, p0, Ln90/d;->v:[Ln90/a;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    invoke-interface {v4, p0}, Ln90/a;->D(Ln90/d;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    aget-object v0, p1, v1

    .line 27
    .line 28
    check-cast v0, Ll70/d;

    .line 29
    .line 30
    iput-object v0, p0, Lv40/t;->w:Ll70/d;

    .line 31
    .line 32
    aget-object v0, p1, v2

    .line 33
    .line 34
    check-cast v0, Ll70/t;

    .line 35
    .line 36
    iput-object v0, p0, Lv40/t;->x:Ll70/t;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aget-object v0, p1, v0

    .line 40
    .line 41
    check-cast v0, Ll70/r;

    .line 42
    .line 43
    iput-object v0, p0, Lv40/t;->I:Ll70/r;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aget-object v0, p1, v0

    .line 47
    .line 48
    check-cast v0, Lv40/a;

    .line 49
    .line 50
    iput-object v0, p0, Lv40/t;->J:Lv40/a;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    aget-object v0, p1, v0

    .line 54
    .line 55
    check-cast v0, Ll70/o;

    .line 56
    .line 57
    iput-object v0, p0, Lv40/t;->Q:Ll70/o;

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    aget-object v0, p1, v0

    .line 61
    .line 62
    check-cast v0, Lv40/c;

    .line 63
    .line 64
    iput-object v0, p0, Lv40/t;->R:Lv40/c;

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aget-object v0, p1, v0

    .line 68
    .line 69
    check-cast v0, Ll70/x;

    .line 70
    .line 71
    iput-object v0, p0, Lv40/t;->A:Ll70/x;

    .line 72
    .line 73
    array-length v0, p1

    .line 74
    const/4 v1, 0x7

    .line 75
    if-le v0, v1, :cond_2

    .line 76
    .line 77
    aget-object p1, p1, v1

    .line 78
    .line 79
    check-cast p1, Lv40/b;

    .line 80
    .line 81
    iput-object p1, p0, Lv40/t;->y:Lv40/b;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lv40/t;->W:Lv40/t$d;

    .line 90
    .line 91
    invoke-virtual {p1}, Lv40/t$d;->h()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {p0, v2}, Lv40/t;->O(Z)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0}, Lv40/t;->E()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lv40/t;->R()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lv40/t;->Q()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lv40/t;->p()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lv40/t;->S()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lv40/t;->Q()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v1, 0x4c6

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Ln90/b;->n:Ln90/c;

    .line 18
    .line 19
    if-ne v0, v1, :cond_4

    .line 20
    .line 21
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 22
    .line 23
    if-eqz p1, :cond_19

    .line 24
    .line 25
    iget-object p1, p1, Lj50/x;->E:Lj50/l;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lj50/l;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isVideoDvnAccelOpeningForProcess()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_19

    .line 43
    .line 44
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_19

    .line 49
    .line 50
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p1, p1, Ly40/u;

    .line 55
    .line 56
    if-eqz p1, :cond_19

    .line 57
    .line 58
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ly40/u;

    .line 63
    .line 64
    invoke-virtual {p1}, Ly40/u;->p0()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_19

    .line 69
    .line 70
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 71
    .line 72
    iget-boolean v0, p1, Lj50/x;->Q:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean p1, p1, Lj50/x;->a0:Z

    .line 77
    .line 78
    if-eqz p1, :cond_19

    .line 79
    .line 80
    :cond_2
    sget-object p1, Lq50/a$a;->a:Lq50/a;

    .line 81
    .line 82
    const-string v0, "dvn_accel_play_on_buffer_end"

    .line 83
    .line 84
    const-string v1, "1"

    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 93
    .line 94
    invoke-virtual {p1}, Lj50/x;->h()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 98
    .line 99
    iput-boolean v2, p1, Lj50/x;->W:Z

    .line 100
    .line 101
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lv90/h;->preload()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {p0}, Lv40/t;->L()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    const/16 v1, 0x4cd

    .line 114
    .line 115
    iget-object v4, p0, Lv40/t;->Z:Lv40/y;

    .line 116
    .line 117
    if-ne v0, v1, :cond_7

    .line 118
    .line 119
    sget-object p1, Lv40/t$a;->n:Lv40/t$a;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lv40/t;->F(Lv40/t$a;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lv40/t;->A:Ll70/x;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p1, Ll70/x;->D:Ll70/c0;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object p1, v4, Lv40/y;->a:Lv40/y$a;

    .line 138
    .line 139
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lv40/y;->a:Lv40/y$a;

    .line 143
    .line 144
    sget-object v0, Lv40/y$a;->w:Lv40/y$a;

    .line 145
    .line 146
    if-eq p1, v0, :cond_6

    .line 147
    .line 148
    sget-object v0, Lv40/y$a;->x:Lv40/y$a;

    .line 149
    .line 150
    if-eq p1, v0, :cond_6

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_6
    sget-object p1, Lv40/y$a;->z:Lv40/y$a;

    .line 155
    .line 156
    iput-object p1, v4, Lv40/y;->a:Lv40/y$a;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    const/16 v1, 0x4ce

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-eq v0, v1, :cond_1a

    .line 163
    .line 164
    const/16 v6, 0x4cf

    .line 165
    .line 166
    if-ne v0, v6, :cond_8

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_8
    const/16 p1, 0x4d0

    .line 171
    .line 172
    if-ne v0, p1, :cond_9

    .line 173
    .line 174
    sget-object p1, Lv40/t$a;->y:Lv40/t$a;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lv40/t;->F(Lv40/t$a;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    const/16 p1, 0x4da

    .line 181
    .line 182
    if-ne v0, p1, :cond_a

    .line 183
    .line 184
    sget-object p1, Lv40/t$a;->u:Lv40/t$a;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lv40/t;->F(Lv40/t$a;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    const/16 p1, 0x4c3

    .line 191
    .line 192
    if-ne v0, p1, :cond_12

    .line 193
    .line 194
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ldh0/x;->s()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    new-instance v0, Lv40/t$e;

    .line 212
    .line 213
    invoke-direct {v0, p0, v5}, Lv40/t$e;-><init>(Lv40/t;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_b
    new-instance v0, Lv40/t$g;

    .line 218
    .line 219
    invoke-direct {v0, p0, v5}, Lv40/t$g;-><init>(Lv40/t;I)V

    .line 220
    .line 221
    .line 222
    :goto_0
    iput-object v0, p0, Lv40/t;->W:Lv40/t$d;

    .line 223
    .line 224
    sget-object v0, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 225
    .line 226
    if-nez v0, :cond_d

    .line 227
    .line 228
    invoke-virtual {p1}, Ldh0/x;->I()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_c
    new-instance p1, Lv40/t$b;

    .line 233
    .line 234
    invoke-direct {p1, p0, v5}, Lv40/t$b;-><init>(Lv40/t;I)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lv40/t;->W:Lv40/t$d;

    .line 238
    .line 239
    :cond_d
    :goto_1
    invoke-virtual {p0, v2}, Lv40/t;->O(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, p1}, Lv40/t;->P(Lq90/c;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    iget-object p1, p0, Lv40/t;->W:Lv40/t$d;

    .line 256
    .line 257
    invoke-virtual {p1}, Lv40/t$d;->h()V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 261
    .line 262
    if-eqz p1, :cond_19

    .line 263
    .line 264
    iget-object v0, p1, Lj50/x;->G:Lj50/n;

    .line 265
    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    invoke-virtual {v0}, Lj50/n;->b()V

    .line 269
    .line 270
    .line 271
    :cond_f
    iget-object v0, p1, Lj50/x;->I:Lj50/k;

    .line 272
    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    invoke-virtual {v0}, Lj50/k;->a()V

    .line 276
    .line 277
    .line 278
    :cond_10
    iget-object v0, p1, Lj50/x;->J:Lj50/y;

    .line 279
    .line 280
    if-eqz v0, :cond_11

    .line 281
    .line 282
    invoke-virtual {v0}, Lj50/y;->b()V

    .line 283
    .line 284
    .line 285
    :cond_11
    iget-object v0, p1, Lj50/x;->L:Landroid/widget/ImageView;

    .line 286
    .line 287
    if-eqz v0, :cond_19

    .line 288
    .line 289
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ldh0/x;->s()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {p1, v0}, Lj50/x;->g(Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_12
    const/16 p1, 0x4d4

    .line 303
    .line 304
    if-ne v0, p1, :cond_14

    .line 305
    .line 306
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_19

    .line 311
    .line 312
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->b0()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_19

    .line 319
    .line 320
    invoke-virtual {p0}, Lv40/t;->A()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_19

    .line 325
    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    sget-wide v2, Lv40/v;->a:J

    .line 331
    .line 332
    sub-long v2, v0, v2

    .line 333
    .line 334
    const-wide/16 v4, 0x32

    .line 335
    .line 336
    cmp-long p1, v2, v4

    .line 337
    .line 338
    if-lez p1, :cond_13

    .line 339
    .line 340
    sput-wide v0, Lv40/v;->a:J

    .line 341
    .line 342
    invoke-virtual {p0}, Lv40/t;->L()V

    .line 343
    .line 344
    .line 345
    :cond_13
    return-void

    .line 346
    :cond_14
    const/16 p1, 0x4d5

    .line 347
    .line 348
    if-ne v0, p1, :cond_15

    .line 349
    .line 350
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_19

    .line 355
    .line 356
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->b0()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_19

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_15
    const/16 p1, 0x4d6

    .line 369
    .line 370
    if-ne v0, p1, :cond_16

    .line 371
    .line 372
    invoke-virtual {p0}, Lv40/t;->G()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_16
    const/16 p1, 0x4d7

    .line 377
    .line 378
    if-ne v0, p1, :cond_17

    .line 379
    .line 380
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-eqz p1, :cond_19

    .line 385
    .line 386
    invoke-interface {p1}, Lv90/h;->i()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_19

    .line 391
    .line 392
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->H()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_17
    const/16 p1, 0x4d8

    .line 399
    .line 400
    if-ne v0, p1, :cond_18

    .line 401
    .line 402
    invoke-virtual {p0}, Lv40/t;->u()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_18
    const/16 p1, 0x4bc

    .line 407
    .line 408
    if-ne v0, p1, :cond_19

    .line 409
    .line 410
    invoke-virtual {p0}, Lv40/t;->E()V

    .line 411
    .line 412
    .line 413
    :cond_19
    :goto_2
    return-void

    .line 414
    :cond_1a
    :goto_3
    if-ne v0, v1, :cond_1b

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_1b
    move v2, v5

    .line 418
    :goto_4
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 419
    .line 420
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 421
    .line 422
    if-eqz v0, :cond_1c

    .line 423
    .line 424
    check-cast p1, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    goto :goto_5

    .line 431
    :cond_1c
    move p1, v5

    .line 432
    :goto_5
    iget-boolean v0, p0, Lv40/t;->Y:Z

    .line 433
    .line 434
    if-eqz v0, :cond_1f

    .line 435
    .line 436
    iget-object v0, v4, Lv40/y;->a:Lv40/y$a;

    .line 437
    .line 438
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    iget-object v0, v4, Lv40/y;->a:Lv40/y$a;

    .line 442
    .line 443
    sget-object v1, Lv40/y$a;->z:Lv40/y$a;

    .line 444
    .line 445
    if-eq v0, v1, :cond_1d

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_1d
    if-nez v2, :cond_1e

    .line 449
    .line 450
    sget-object v0, Lv40/y$a;->B:Lv40/y$a;

    .line 451
    .line 452
    iput-object v0, v4, Lv40/y;->a:Lv40/y$a;

    .line 453
    .line 454
    const-string/jumbo v0, "vnet_conn_fail"

    .line 455
    .line 456
    .line 457
    const-string v1, ""

    .line 458
    .line 459
    invoke-virtual {v4, v0, v1}, Lv40/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_1e
    sget-object v0, Lv40/y$a;->A:Lv40/y$a;

    .line 464
    .line 465
    iput-object v0, v4, Lv40/y;->a:Lv40/y$a;

    .line 466
    .line 467
    :goto_6
    invoke-virtual {p0}, Lv40/t;->H()V

    .line 468
    .line 469
    .line 470
    :cond_1f
    iput-boolean v5, p0, Lv40/t;->Y:Z

    .line 471
    .line 472
    new-instance v0, Lv40/h;

    .line 473
    .line 474
    invoke-direct {v0, p0, v2, p1}, Lv40/h;-><init>(Lv40/t;ZZ)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    iget-wide v3, p0, Lv40/t;->V:J

    .line 482
    .line 483
    sub-long/2addr v1, v3

    .line 484
    const-wide/16 v3, 0x3e8

    .line 485
    .line 486
    cmp-long p1, v1, v3

    .line 487
    .line 488
    if-gez p1, :cond_20

    .line 489
    .line 490
    const/4 p1, 0x2

    .line 491
    sub-long/2addr v3, v1

    .line 492
    invoke-static {p1, v0, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_20
    invoke-virtual {v0}, Lv40/h;->run()V

    .line 497
    .line 498
    .line 499
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->Q()Lr90/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v2, v1, Lr90/a;->u:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v2, "null"

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lv40/t;->c0:Lr90/a;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lv40/t;->B:Lj50/x;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lj50/x;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_3
    iget-object v2, p0, Lv40/t;->A:Ll70/x;

    .line 56
    .line 57
    if-eqz v2, :cond_13

    .line 58
    .line 59
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_13

    .line 64
    .line 65
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 66
    .line 67
    const-string v3, "enable_web_video_error_guider"

    .line 68
    .line 69
    const-string v4, "0"

    .line 70
    .line 71
    const-string v5, "1"

    .line 72
    .line 73
    invoke-static {v2, v3, v4, v5}, Lcom/noah/plugin/api/load/a;->D(Lq50/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_13

    .line 78
    .line 79
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 86
    .line 87
    iget-object v3, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    move v3, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "web_video_error_play_from"

    .line 104
    .line 105
    .line 106
    const-string v6, "6"

    .line 107
    .line 108
    invoke-static {v5, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v5}, Lcom/uc/business/udrive/g;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :goto_1
    if-eqz v3, :cond_13

    .line 121
    .line 122
    iput-object v1, p0, Lv40/t;->c0:Lr90/a;

    .line 123
    .line 124
    if-eqz v1, :cond_13

    .line 125
    .line 126
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sget-object v5, Ldh0/x;->n:Ldh0/x;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ldh0/x;->s()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-boolean v6, p0, Lv40/t;->E:Z

    .line 140
    .line 141
    iget v1, v1, Lr90/a;->u:I

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "web_video_error_vnet_black_list"

    .line 147
    .line 148
    .line 149
    const-string v8, ""

    .line 150
    .line 151
    invoke-static {v7, v8}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, v7}, Lcom/uc/business/udrive/g;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v7, 0x3

    .line 164
    const/4 v8, 0x1

    .line 165
    const/4 v9, 0x2

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    :cond_5
    move v1, v7

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    if-eqz v5, :cond_7

    .line 171
    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    :goto_2
    move v1, v9

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    if-eqz v3, :cond_9

    .line 177
    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    sget-object v1, Lcom/uc/business/udrive/o$b;->w:Lcom/uc/business/udrive/o$b;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v3, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 187
    .line 188
    if-ne v1, v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0}, Lv40/t;->z()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move v1, v8

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    if-eqz v6, :cond_5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_3
    iget-object v3, p0, Lv40/t;->A:Ll70/x;

    .line 203
    .line 204
    iget-object v5, p0, Lv40/t;->c0:Lr90/a;

    .line 205
    .line 206
    iget-object v3, v3, Ll70/x;->D:Ll70/c0;

    .line 207
    .line 208
    if-eqz v3, :cond_10

    .line 209
    .line 210
    iget-object v6, v3, Ll70/c0;->x:Landroid/widget/TextView;

    .line 211
    .line 212
    const/16 v10, 0x8

    .line 213
    .line 214
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v3, Ll70/c0;->y:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v3, Ll70/c0;->z:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    if-ne v1, v9, :cond_b

    .line 228
    .line 229
    invoke-static {}, Lcom/uc/business/udrive/g;->f()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    iget-object v2, v3, Ll70/c0;->x:Landroid/widget/TextView;

    .line 236
    .line 237
    const/16 v5, 0x9ed

    .line 238
    .line 239
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v3, Ll70/c0;->x:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object v2, v3, Ll70/c0;->z:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    if-ne v1, v8, :cond_f

    .line 258
    .line 259
    iget-object v6, v3, Ll70/c0;->x:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-static {}, Lcom/uc/business/udrive/g;->l()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_c

    .line 266
    .line 267
    invoke-static {}, Ll70/c0;->a()Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    goto :goto_5

    .line 272
    :cond_c
    if-nez v5, :cond_d

    .line 273
    .line 274
    move v2, v4

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    iget v5, v5, Lr90/a;->u:I

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "web_video_error_vnet_strong_codes"

    .line 282
    .line 283
    .line 284
    const-string v10, "-1094995529,-10101,-10102,-10105"

    .line 285
    .line 286
    invoke-static {v2, v10}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5, v2}, Lcom/uc/business/udrive/g;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    :goto_4
    if-eqz v2, :cond_e

    .line 299
    .line 300
    const/16 v2, 0xc20

    .line 301
    .line 302
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_5

    .line 307
    :cond_e
    invoke-static {}, Ll70/c0;->a()Ljava/lang/CharSequence;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v3, Ll70/c0;->x:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v3, Ll70/c0;->y:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :cond_f
    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_10
    iget-object v2, p0, Lv40/t;->c0:Lr90/a;

    .line 328
    .line 329
    iget v2, v2, Lr90/a;->u:I

    .line 330
    .line 331
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v3, p0, Lv40/t;->Z:Lv40/y;

    .line 336
    .line 337
    iget-object v4, v3, Lv40/y;->a:Lv40/y$a;

    .line 338
    .line 339
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    iput v1, v3, Lv40/y;->c:I

    .line 343
    .line 344
    iput v2, v3, Lv40/y;->d:I

    .line 345
    .line 346
    sget-object v4, Lv40/y$a;->u:Lv40/y$a;

    .line 347
    .line 348
    iput-object v4, v3, Lv40/y;->a:Lv40/y$a;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, v3, Lv40/y;->b:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-static {}, Ldh0/x;->n()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iput-object v4, v3, Lv40/y;->f:Ljava/lang/String;

    .line 361
    .line 362
    const-string v3, "error"

    .line 363
    .line 364
    const-string v4, "error_code"

    .line 365
    .line 366
    const-string v5, "error_style"

    .line 367
    .line 368
    if-ne v1, v8, :cond_11

    .line 369
    .line 370
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v1, v6, v5, v2, v4}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "ucvnet"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, "v_entrance_playererror"

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v3, v5, v6}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2, v0}, Lcom/uc/business/udrive/k;->m(IILq90/c;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_11
    if-ne v1, v9, :cond_12

    .line 391
    .line 392
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v1, v6, v5, v2, v4}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v4, "saveto"

    .line 400
    .line 401
    const-string v5, "driveentrance_videoerror"

    .line 402
    .line 403
    invoke-static {v4, v3, v5, v6}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v2, v0}, Lcom/uc/business/udrive/k;->m(IILq90/c;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_12
    if-ne v1, v7, :cond_13

    .line 411
    .line 412
    invoke-static {v1, v2, v0}, Lcom/uc/business/udrive/k;->m(IILq90/c;)V

    .line 413
    .line 414
    .line 415
    :cond_13
    :goto_7
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->a0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lv40/t;->L()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final s(Z)I
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/business/udrive/o$b;->n:Lcom/uc/business/udrive/o$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv40/t;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ldh0/x;->s()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x3

    .line 32
    return p1
.end method

.method public final t(ZLjs0/f;Lcom/uc/udrive/model/entity/UserFileEntity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 33
    .line 34
    iget-boolean p1, p1, Lr90/c;->B:Z

    .line 35
    .line 36
    const/16 v2, 0x1195

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lv90/h;->i()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->H()V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object p1, Lm70/d$b;->a:Lm70/d;

    .line 64
    .line 65
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/uc/browser/media2/player/XPlayer;->getCurrentPosition()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v0, 0x737

    .line 83
    .line 84
    invoke-virtual {p1, v0, p2, v2, p3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p2, Ljs0/f;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lcom/uc/browser/media2/player/XPlayer;

    .line 95
    .line 96
    iget-object p3, p3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 97
    .line 98
    iget-object p3, p3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 99
    .line 100
    iget-object p3, p3, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 101
    .line 102
    sget-object v0, Lcom/uc/browser/media2/player/config/a$d;->X:Lcom/uc/browser/media2/player/config/a$d;

    .line 103
    .line 104
    if-ne p3, v0, :cond_4

    .line 105
    .line 106
    const/16 v2, 0xc81

    .line 107
    .line 108
    :cond_4
    iget-wide v3, p2, Ljs0/f;->a:J

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object p2, p2, Ljs0/f;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v2, p1, p3, p2}, Lv40/t;->J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lv40/t;->O:Ljg0/a;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p1, Ljg0/a;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljg0/c;

    .line 126
    .line 127
    invoke-static {p1}, Ljg0/c;->b1(Ljg0/c;)Lcom/uc/framework/s;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    instance-of p2, p1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    check-cast p1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;

    .line 140
    .line 141
    const/16 p2, 0x30

    .line 142
    .line 143
    invoke-virtual {p1, p2, v1}, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->p0(IZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 154
    .line 155
    iget-boolean p1, p1, Lr90/c;->B:Z

    .line 156
    .line 157
    iget-object p1, p2, Ljs0/f;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget-wide v2, p2, Ljs0/f;->a:J

    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iget-object p2, p2, Ljs0/f;->h:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, v0, p1, p3, p2}, Lv40/t;->J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lv40/t;->O:Ljg0/a;

    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    iget-object p1, p1, Ljg0/a;->u:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ljg0/c;

    .line 178
    .line 179
    invoke-static {p1}, Ljg0/c;->b1(Ljg0/c;)Lcom/uc/framework/s;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    instance-of p2, p1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;

    .line 188
    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    check-cast p1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;

    .line 192
    .line 193
    const/4 p2, 0x2

    .line 194
    invoke-virtual {p1, p2, v1}, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->p0(IZ)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lv90/h;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->exitLittleWin()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->c()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;)Lj50/x;
    .locals 4

    .line 1
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 2
    .line 3
    const-string/jumbo v1, "udrive_enable_pre_play_guide"

    .line 4
    .line 5
    .line 6
    const-string v2, "1"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lv40/t;->B:Lj50/x;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object p1, v0, Lj50/x;->y:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance v0, Lj50/x;

    .line 32
    .line 33
    iget-object v1, p0, Ln90/b;->n:Ln90/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Ln90/c;->a()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lv40/f;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, p0, v3}, Lv40/f;-><init>(Lv40/t;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lj50/x;-><init>(Landroid/content/Context;Lj50/w;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lv40/t;->B:Lj50/x;

    .line 49
    .line 50
    invoke-static {p1}, Lv40/t;->B(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lv40/t;->B:Lj50/x;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x4

    .line 62
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lj50/x;->A:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lv40/t;->D()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lv40/t;->B:Lj50/x;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lv40/t;->s(Z)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v1, v0}, Lj50/x;->j(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isCdSwitchOpen()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lcom/uc/base/net/dvn/DvnAccelHelper;->inVideoDvnAccelWhiteList(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lv40/t;->B:Lj50/x;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lj50/x;->j(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    iget-object v0, p0, Lv40/t;->B:Lj50/x;

    .line 106
    .line 107
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iput-object p1, v0, Lj50/x;->y:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object p1, p0, Lv40/t;->B:Lj50/x;

    .line 120
    .line 121
    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 16
    .line 17
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 34
    .line 35
    iget-object v0, v0, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    return-object v1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public final x(Lcom/uc/business/vnet/util/x;)V
    .locals 13

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh0/x;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ldh0/x;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v10, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lv40/i;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lv40/i;-><init>(Lv40/t;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1, v1}, Lv40/t;->I(Ldh0/y;Lcom/uc/business/vnet/util/x;Lcom/uc/business/vnet/util/y;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lv40/t;->C()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljr/b0;->e()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    move v7, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v7, v3

    .line 57
    :goto_0
    sget-object v5, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 58
    .line 59
    sget-object v11, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 60
    .line 61
    sget-object v12, Lcom/uc/business/vnet/util/w;->u:Lcom/uc/business/vnet/util/w;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    const-string/jumbo v9, "v_player_vnet_btn"

    .line 66
    .line 67
    .line 68
    move-object v10, p1

    .line 69
    invoke-static/range {v5 .. v12}, Ldh0/f0;->a(Lcom/uc/business/vnet/model/bean/VNetIDCData;ZZZLjava/lang/String;Lcom/uc/business/vnet/util/x;Lcom/uc/business/vnet/util/y;Lcom/uc/business/vnet/util/w;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    invoke-virtual {p0}, Lv40/t;->C()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v1, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, p1, v1}, Ldh0/x;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-static {}, Ljr/b0;->e()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eq p1, v2, :cond_5

    .line 98
    .line 99
    move p1, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move p1, v3

    .line 102
    :goto_2
    new-instance v0, Lgh0/a;

    .line 103
    .line 104
    iget-object v1, p0, Ln90/b;->n:Ln90/c;

    .line 105
    .line 106
    invoke-virtual {v1}, Ln90/c;->a()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1, p1, v10}, Lgh0/a;-><init>(Landroid/content/Context;ZLcom/uc/business/vnet/util/x;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Ldh0/x;->E:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, v3, p1, v4}, Lgh0/a;->b(ILjava/util/List;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lr90/c;->o()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v2}, Le40/b;->r(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    :goto_0
    return v2
.end method
