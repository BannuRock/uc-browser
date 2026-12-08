.class public final Lpg/g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/g$a;,
        Lpg/g$b;,
        Lpg/g$c;
    }
.end annotation


# static fields
.field public static final a:Lpg/g;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Z

.field public static volatile d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpg/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lpg/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg/g;->a:Lpg/g;

    .line 7
    .line 8
    new-instance v0, Lm80/a;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm80/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpg/g;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Log/c;
    .locals 21

    .line 1
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 2
    .line 3
    sget-object v2, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 4
    .line 5
    invoke-virtual {v1, v2}, Llg/o0;->i(Lcom/uc/advertise/c;)Llg/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, v3, Llg/h0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Llg/w0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    const-string v0, "scene"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Llg/s0;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    monitor-enter v1

    .line 33
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {v2}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Llg/y0;->f:Llg/a1;

    .line 40
    .line 41
    iget-object v7, v0, Llg/a1;->f:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/tencent/mmkv/MMKV;

    .line 48
    .line 49
    iget-object v0, v0, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v9, "ledger_"

    .line 58
    .line 59
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v7, v0, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    move v4, v6

    .line 76
    :cond_1
    xor-int/lit8 v0, v4, 0x1

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    move-object v0, v4

    .line 107
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    monitor-exit v1

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string v0, "task_prepare"

    .line 117
    .line 118
    invoke-static {v2, v0}, Llg/o0;->e(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    new-instance v4, Log/c;

    .line 122
    .line 123
    iget-object v0, v3, Llg/h0;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    const-string v0, "state_unavailable"

    .line 128
    .line 129
    :cond_4
    move-object v6, v0

    .line 130
    const/4 v8, 0x4

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-direct/range {v4 .. v9}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    monitor-exit v1

    .line 141
    throw v0

    .line 142
    :cond_5
    iget-object v3, v0, Llg/w0;->f:Ljava/lang/Long;

    .line 143
    .line 144
    if-nez v3, :cond_8

    .line 145
    .line 146
    const-string v0, "auto"

    .line 147
    .line 148
    invoke-virtual {v1, v2, v0}, Llg/o0;->a(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Llg/o0;->i(Lcom/uc/advertise/c;)Llg/h0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, v0, Llg/h0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Llg/w0;

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    new-instance v7, Log/c;

    .line 162
    .line 163
    iget-object v0, v0, Llg/h0;->b:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    const-string v0, "state_unavailable"

    .line 168
    .line 169
    :cond_6
    move-object v9, v0

    .line 170
    const/4 v11, 0x4

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-direct/range {v7 .. v12}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    move-object v4, v7

    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_7
    move-object v0, v1

    .line 181
    :cond_8
    iget-object v1, v0, Llg/w0;->i:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v2, v0, Llg/w0;->h:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int v10, v2, v1

    .line 200
    .line 201
    iget-object v1, v0, Llg/w0;->q:Ljava/lang/Long;

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    iget-wide v1, v0, Llg/w0;->e:J

    .line 211
    .line 212
    const-wide/16 v17, 0x0

    .line 213
    .line 214
    int-to-long v7, v10

    .line 215
    move-wide v15, v1

    .line 216
    move-wide/from16 v19, v7

    .line 217
    .line 218
    invoke-static/range {v15 .. v20}, Lkotlin/ranges/f;->coerceIn(JJJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    long-to-int v9, v1

    .line 223
    sub-int v8, v10, v9

    .line 224
    .line 225
    iget v1, v0, Llg/w0;->l:I

    .line 226
    .line 227
    if-lez v1, :cond_9

    .line 228
    .line 229
    new-instance v4, Log/c;

    .line 230
    .line 231
    const-string v0, "free_trial_pending"

    .line 232
    .line 233
    invoke-direct {v4, v5, v0, v1}, Log/c;-><init>(Log/b;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    const/4 v1, 0x3

    .line 238
    if-le v8, v1, :cond_a

    .line 239
    .line 240
    new-instance v15, Log/c;

    .line 241
    .line 242
    const-string v17, "outside_window"

    .line 243
    .line 244
    const/16 v19, 0x4

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    invoke-direct/range {v15 .. v20}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    .line 254
    .line 255
    move-object v4, v15

    .line 256
    goto :goto_3

    .line 257
    :cond_a
    new-instance v1, Log/c;

    .line 258
    .line 259
    new-instance v7, Lpg/g$a;

    .line 260
    .line 261
    iget-boolean v11, v0, Llg/w0;->k:Z

    .line 262
    .line 263
    iget-object v0, v0, Llg/w0;->f:Ljava/lang/Long;

    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    move v12, v6

    .line 268
    goto :goto_2

    .line 269
    :cond_b
    move v12, v4

    .line 270
    :goto_2
    invoke-direct/range {v7 .. v14}, Lpg/g$a;-><init>(IIIZZJ)V

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x4

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v3, 0x0

    .line 277
    move-object v0, v1

    .line 278
    move-object v1, v7

    .line 279
    invoke-direct/range {v0 .. v5}, Log/c;-><init>(Log/b;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    move-object v4, v0

    .line 283
    :goto_3
    iget-object v0, v4, Log/c;->a:Log/b;

    .line 284
    .line 285
    check-cast v0, Lpg/g$a;

    .line 286
    .line 287
    iget-object v1, v4, Log/c;->b:Ljava/lang/String;

    .line 288
    .line 289
    const-string v2, "unknown"

    .line 290
    .line 291
    const-string v3, "|"

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    iget-boolean v5, v0, Lpg/g$a;->d:Z

    .line 296
    .line 297
    iget v6, v0, Lpg/g$a;->b:I

    .line 298
    .line 299
    iget v7, v0, Lpg/g$a;->c:I

    .line 300
    .line 301
    new-instance v8, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v9, "shown|"

    .line 304
    .line 305
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    goto :goto_5

    .line 328
    :cond_c
    if-nez v1, :cond_d

    .line 329
    .line 330
    move-object v3, v2

    .line 331
    goto :goto_4

    .line 332
    :cond_d
    move-object v3, v1

    .line 333
    :goto_4
    const-string v5, "hidden|"

    .line 334
    .line 335
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :goto_5
    sget-object v5, Lpg/g;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_e

    .line 346
    .line 347
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_e
    sput-object v3, Lpg/g;->d:Ljava/lang/String;

    .line 354
    .line 355
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    if-eqz v0, :cond_f

    .line 361
    .line 362
    sget-object v1, Lng/b;->a:Lng/b;

    .line 363
    .line 364
    sget-object v5, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 365
    .line 366
    sget-object v2, Log/a;->u:Log/a;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-boolean v8, v0, Lpg/g$a;->d:Z

    .line 373
    .line 374
    iget v9, v0, Lpg/g$a;->b:I

    .line 375
    .line 376
    iget v10, v0, Lpg/g$a;->c:I

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-static/range {v5 .. v10}, Lng/b;->e(Lcom/uc/advertise/c;ILjava/lang/String;ZII)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_f
    sget-object v0, Lng/b;->a:Lng/b;

    .line 387
    .line 388
    sget-object v3, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 389
    .line 390
    if-nez v1, :cond_10

    .line 391
    .line 392
    move-object v1, v2

    .line 393
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v1}, Lng/b;->d(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_6
    return-object v4
.end method

.method public static b(Landroid/content/Context;Ljg/e;)V
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v2

    .line 17
    :goto_0
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_c

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_2
    sget-object p0, Lpg/g;->b:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 44
    .line 45
    const-string v1, "guide_mask_shown"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne p0, v1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lpg/g;->a()Log/c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p0, v2

    .line 61
    :goto_1
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Log/c;->a:Log/b;

    .line 64
    .line 65
    check-cast p0, Lpg/g$a;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object p0, v2

    .line 69
    :goto_2
    const-string v5, "scene"

    .line 70
    .line 71
    if-eqz p0, :cond_9

    .line 72
    .line 73
    iget-boolean v6, p0, Lpg/g$a;->d:Z

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    sget-boolean v6, Lpg/g;->c:Z

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    sget-object p0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_6
    sput-boolean v1, Lpg/g;->c:Z

    .line 90
    .line 91
    sget-object v2, Llg/o0;->a:Llg/o0;

    .line 92
    .line 93
    sget-object v6, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Llg/o0;->b(Lcom/uc/advertise/c;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Llg/w0;

    .line 110
    .line 111
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-static {}, Llg/o0;->h()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v2, v5, Llg/w0;->b:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v5, Lng/b;->a:Lng/b;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v2}, Lng/b;->f(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_3
    move-object v2, p0

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    :goto_4
    sput-boolean v4, Lpg/g;->c:Z

    .line 144
    .line 145
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    sget-object v2, Lng/b;->a:Lng/b;

    .line 153
    .line 154
    sget-object v6, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 155
    .line 156
    iget v7, p0, Lpg/g$a;->b:I

    .line 157
    .line 158
    iget v8, p0, Lpg/g$a;->c:I

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "business"

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v5, "outcome"

    .line 177
    .line 178
    const-string v6, "shown"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-string v6, "progress"

    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v7, "total"

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    filled-new-array {v2, v5, v6, v7}, [Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v5, "progress_dialog"

    .line 213
    .line 214
    invoke-static {v5, v2}, Lng/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_5
    if-nez v2, :cond_a

    .line 219
    .line 220
    return-void

    .line 221
    :cond_a
    iget-boolean p0, v2, Lpg/g$a;->d:Z

    .line 222
    .line 223
    const-string v5, "getUCString(...)"

    .line 224
    .line 225
    const-string v6, "entry"

    .line 226
    .line 227
    if-eqz p0, :cond_b

    .line 228
    .line 229
    sget-object p0, Lpg/d;->a:Lpg/d;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 241
    .line 242
    const/16 p0, 0xec4

    .line 243
    .line 244
    invoke-static {p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 p0, 0xec8

    .line 252
    .line 253
    invoke-static {p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lm80/a;

    .line 261
    .line 262
    const/16 p0, 0xf

    .line 263
    .line 264
    invoke-direct {v10, p0}, Lm80/a;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    const/4 v8, 0x0

    .line 269
    move-object v9, p1

    .line 270
    move-object v4, v2

    .line 271
    invoke-static/range {v3 .. v10}, Lpg/d;->b(Landroid/app/Activity;Lpg/g$a;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljg/e;Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_b
    move-object v9, p1

    .line 276
    move p0, v4

    .line 277
    move-object v4, v2

    .line 278
    sget-object p1, Lpg/d;->a:Lpg/d;

    .line 279
    .line 280
    new-instance v2, Lcom/uc/advertise/business/y;

    .line 281
    .line 282
    invoke-direct {v2, v3, v9, v1}, Lcom/uc/advertise/business/y;-><init>(Landroid/app/Activity;Ljg/e;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 295
    .line 296
    const/16 p1, 0xec3

    .line 297
    .line 298
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget v0, v4, Lpg/g$a;->a:I

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 309
    .line 310
    aput-object v0, v1, p0

    .line 311
    .line 312
    invoke-static {p1, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const-string p0, "expandTemplate(...)"

    .line 317
    .line 318
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/16 p0, 0xec6

    .line 322
    .line 323
    invoke-static {p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/16 p0, 0xec7

    .line 331
    .line 332
    invoke-static {p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    new-instance v10, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 337
    .line 338
    const/16 p0, 0xd

    .line 339
    .line 340
    invoke-direct {v10, p0, v3, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-static/range {v3 .. v10}, Lpg/d;->b(Landroid/app/Activity;Lpg/g$a;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljg/e;Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_c
    :goto_6
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 352
    .line 353
    .line 354
    return-void
.end method
