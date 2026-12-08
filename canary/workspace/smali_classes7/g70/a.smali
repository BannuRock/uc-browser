.class public final synthetic Lg70/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg70/a;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lg70/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlinx/coroutines/h0;->d()Lz71/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 14
    .line 15
    new-instance v2, Lll0/a$a;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lll0/a$a;-><init>(Lkotlinx/coroutines/a0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlinx/coroutines/h0;->u(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget v0, Llg/a1;->i:I

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    sget v0, Llg/a1;->i:I

    .line 31
    .line 32
    const-string v0, "_wall_ad_state"

    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "mmkvWithID(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    sget-object v0, Llg/o0;->b:Llg/g0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    const-string v0, "com.uc.advertise.strategy.wall.SecurityMode"

    .line 59
    .line 60
    invoke-static {}, Llg/d0;->values()[Llg/d0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lm81/m1;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lm81/c0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    sget-object v0, Llg/c0;->Companion:Llg/c0$b;

    .line 70
    .line 71
    sget-object v0, Llg/d0;->Companion:Llg/d0$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Llg/d0$a;->serializer()Li81/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_5
    sget-object v0, Llg/c0;->Companion:Llg/c0$b;

    .line 79
    .line 80
    new-instance v0, Lm81/e;

    .line 81
    .line 82
    sget-object v1, Llg/t$a;->a:Llg/t$a;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lm81/e;-><init>(Li81/c;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_6
    sget-object v0, Llg/c0;->Companion:Llg/c0$b;

    .line 89
    .line 90
    new-instance v0, Lm81/e;

    .line 91
    .line 92
    sget-object v1, Llg/n$a;->a:Llg/n$a;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lm81/e;-><init>(Li81/c;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_7
    const-string v0, "com.uc.advertise.strategy.wall.PendingType"

    .line 99
    .line 100
    invoke-static {}, Llg/w;->values()[Llg/w;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lm81/m1;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lm81/c0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_8
    sget-object v0, Llg/t;->Companion:Llg/t$b;

    .line 110
    .line 111
    sget-object v0, Llg/w;->Companion:Llg/w$a;

    .line 112
    .line 113
    invoke-virtual {v0}, Llg/w$a;->serializer()Li81/c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_9
    sget-object v0, Llg/s$d;->Companion:Llg/s$d$b;

    .line 119
    .line 120
    sget-object v0, Llg/s$c;->Companion:Llg/s$c$a;

    .line 121
    .line 122
    invoke-virtual {v0}, Llg/s$c$a;->serializer()Li81/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_a
    const-string v0, "com.uc.advertise.strategy.wall.NextDayInput.Reason"

    .line 128
    .line 129
    invoke-static {}, Llg/s$c;->values()[Llg/s$c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1}, Lm81/m1;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lm81/c0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_b
    sget-object v0, Llg/s;->Companion:Llg/s$b;

    .line 139
    .line 140
    new-instance v4, Li81/g;

    .line 141
    .line 142
    const-class v0, Llg/s;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-class v0, Llg/s$a;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-class v1, Llg/s$d;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v5, 0x2

    .line 161
    new-array v7, v5, [Lkotlin/reflect/KClass;

    .line 162
    .line 163
    aput-object v0, v7, v2

    .line 164
    .line 165
    aput-object v1, v7, v3

    .line 166
    .line 167
    new-array v8, v5, [Li81/c;

    .line 168
    .line 169
    sget-object v0, Llg/s$a$a;->a:Llg/s$a$a;

    .line 170
    .line 171
    aput-object v0, v8, v2

    .line 172
    .line 173
    sget-object v0, Llg/s$d$a;->a:Llg/s$d$a;

    .line 174
    .line 175
    aput-object v0, v8, v3

    .line 176
    .line 177
    new-array v9, v2, [Ljava/lang/annotation/Annotation;

    .line 178
    .line 179
    const-string v5, "com.uc.advertise.strategy.wall.NextDayInput"

    .line 180
    .line 181
    invoke-direct/range {v4 .. v9}, Li81/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Li81/c;[Ljava/lang/annotation/Annotation;)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :pswitch_c
    const-string v0, "com.uc.advertise.strategy.wall.MetricsIntegrity"

    .line 186
    .line 187
    invoke-static {}, Llg/r;->values()[Llg/r;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Lm81/m1;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lm81/c0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_d
    sget-object v0, Llg/n;->Companion:Llg/n$b;

    .line 197
    .line 198
    sget-object v0, Llg/r;->Companion:Llg/r$a;

    .line 199
    .line 200
    invoke-virtual {v0}, Llg/r$a;->serializer()Li81/c;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_e
    sget-object v0, Llg/d;->a:Llg/d;

    .line 206
    .line 207
    new-instance v0, Llg/p;

    .line 208
    .line 209
    sget-object v2, Llg/d;->a:Llg/d;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v2, "AndroidKeyStore"

    .line 215
    .line 216
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "wall_ledger_hmac"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    instance-of v5, v3, Ljava/security/KeyStore$SecretKeyEntry;

    .line 231
    .line 232
    if-eqz v5, :cond_0

    .line 233
    .line 234
    move-object v1, v3

    .line 235
    check-cast v1, Ljava/security/KeyStore$SecretKeyEntry;

    .line 236
    .line 237
    :cond_0
    if-eqz v1, :cond_1

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v2, "getSecretKey(...)"

    .line 244
    .line 245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_1
    const-string v1, "HmacSHA256"

    .line 250
    .line 251
    invoke-static {v1, v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 256
    .line 257
    const/16 v3, 0xc

    .line 258
    .line 259
    invoke-direct {v2, v4, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "generateKey(...)"

    .line 274
    .line 275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_0
    invoke-direct {v0, v1}, Llg/p;-><init>(Ljavax/crypto/SecretKey;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_f
    sget-object v0, Llg/a;->Companion:Llg/a$b;

    .line 283
    .line 284
    sget-object v0, Llg/s;->Companion:Llg/s$b;

    .line 285
    .line 286
    invoke-virtual {v0}, Llg/s$b;->serializer()Li81/c;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_10
    sget-object v0, Llg/a;->Companion:Llg/a$b;

    .line 292
    .line 293
    sget-object v0, Llg/r;->Companion:Llg/r$a;

    .line 294
    .line 295
    invoke-virtual {v0}, Llg/r$a;->serializer()Li81/c;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_11
    sget-object v0, Llg/a;->Companion:Llg/a$b;

    .line 301
    .line 302
    new-instance v0, Lm81/r0;

    .line 303
    .line 304
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 305
    .line 306
    invoke-direct {v0, v1, v1}, Lm81/r0;-><init>(Li81/c;Li81/c;)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_12
    invoke-static {}, Lkotlin/text/b;->a()Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_13
    invoke-static {}, Lkg/f;->values()[Lkg/f;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v2, "splash_ad"

    .line 320
    .line 321
    const-string v3, "interstitial_ad"

    .line 322
    .line 323
    const-string v4, "native_ad"

    .line 324
    .line 325
    const-string v5, "banner_ad"

    .line 326
    .line 327
    const-string v6, "rewarded_ad"

    .line 328
    .line 329
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    filled-new-array {v1, v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v3, "com.uc.advertise.export.AdType"

    .line 338
    .line 339
    invoke-static {v3, v0, v2, v1}, Lm81/m1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lm81/c0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_14
    sget-object v0, Ljg/k;->a:Ljg/k;

    .line 345
    .line 346
    invoke-static {}, Lcom/uc/advertise/common/m;->y()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_2

    .line 351
    .line 352
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_3

    .line 357
    .line 358
    invoke-interface {v0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-ne v0, v3, :cond_3

    .line 363
    .line 364
    :cond_2
    move v2, v3

    .line 365
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_15
    sget-object v0, Ljg/d;->a:Ljg/d;

    .line 371
    .line 372
    sget-object v0, Ljg/b;->c:Ljg/b$a;

    .line 373
    .line 374
    sget-object v1, Lcom/uc/advertise/e0;->n:Lcom/uc/advertise/e0;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Ljg/b$a;->a(Lcom/uc/advertise/e0;)Ljg/b;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_16
    sget-object v0, Liz/y;->l0:Liz/y$a;

    .line 385
    .line 386
    sget-object v0, Liz/g;->n:Liz/g;

    .line 387
    .line 388
    invoke-virtual {v0}, Liz/g;->a()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_17
    sget-object v0, Li90/i;->a:Li90/i;

    .line 394
    .line 395
    const-string v0, "cd_enable_player_thumb_blur"

    .line 396
    .line 397
    invoke-static {v3, v0}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_18
    sget-object v0, Li90/i;->a:Li90/i;

    .line 407
    .line 408
    const-string v0, "cd_ucplayer_intl_new_style"

    .line 409
    .line 410
    invoke-static {v2, v0}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_19
    invoke-static {}, Li20/f;->c()Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_1a
    invoke-static {}, Li20/f;->a()Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_1b
    const/4 v0, 0x3

    .line 430
    int-to-long v0, v0

    .line 431
    sget-wide v2, Lhx/b;->c:J

    .line 432
    .line 433
    mul-long/2addr v0, v2

    .line 434
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_1c
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 444
    .line 445
    sget-object v1, Lz71/r;->a:Ly71/e;

    .line 446
    .line 447
    iget-object v1, v1, Ly71/e;->w:Ly71/e;

    .line 448
    .line 449
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
