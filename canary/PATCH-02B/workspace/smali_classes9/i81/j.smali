.class public final synthetic Li81/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li81/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lln/d;)V
    .locals 0

    .line 2
    const/16 p1, 0x1d

    iput p1, p0, Li81/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li81/j;->n:I

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    const-string v3, "emit"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v7, "it"

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lapp/cash/sqldelight/driver/android/a;

    .line 20
    .line 21
    const-string v2, "cursor"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5}, Lapp/cash/sqldelight/driver/android/a;->a(I)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v1, v3}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-virtual {v1, v3}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-virtual {v1, v3}, Lapp/cash/sqldelight/driver/android/a;->a(I)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-virtual {v1, v3}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-virtual {v1, v3}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    invoke-virtual {v1, v3}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lapp/cash/sqldelight/driver/android/a;->a(I)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lapp/cash/sqldelight/driver/android/a;->a(I)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const-string v2, "user_id_"

    .line 111
    .line 112
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "role_id_"

    .line 116
    .line 117
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "message_id"

    .line 121
    .line 122
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "content"

    .line 126
    .line 127
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "extra"

    .line 131
    .line 132
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "role"

    .line 136
    .line 137
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "session_id"

    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lln/l;

    .line 146
    .line 147
    move-object/from16 v19, v1

    .line 148
    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    invoke-direct/range {v7 .. v19}, Lln/l;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
    :pswitch_0
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_1
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Llg/t;

    .line 184
    .line 185
    sget v2, Llg/b1;->d:I

    .line 186
    .line 187
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-wide v1, v1, Llg/t;->a:J

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    return-object v1

    .line 197
    :pswitch_3
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Llg/t;

    .line 200
    .line 201
    sget v2, Llg/b1;->d:I

    .line 202
    .line 203
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-wide v1, v1, Llg/t;->c:J

    .line 207
    .line 208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    return-object v1

    .line 213
    :pswitch_4
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Llg/q;

    .line 216
    .line 217
    sget v2, Llg/a1;->i:I

    .line 218
    .line 219
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_5
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Llg/k0;

    .line 228
    .line 229
    sget v2, Llg/a1;->i:I

    .line 230
    .line 231
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_6
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Ln81/f;

    .line 240
    .line 241
    sget v2, Llg/a1;->i:I

    .line 242
    .line 243
    const-string v2, "$this$Json"

    .line 244
    .line 245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v6, v1, Ln81/f;->c:Z

    .line 249
    .line 250
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_7
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Llg/q;

    .line 256
    .line 257
    sget v2, Llg/y0;->j:I

    .line 258
    .line 259
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_8
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    sget-object v3, Llg/o0;->a:Llg/o0;

    .line 274
    .line 275
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_9
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    sget-object v2, Llg/o0;->a:Llg/o0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-nez v1, :cond_0

    .line 292
    .line 293
    move v5, v6

    .line 294
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    return-object v1

    .line 299
    :pswitch_a
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Ll10/a;

    .line 302
    .line 303
    sget-object v2, Ll10/c;->a:Ll10/c;

    .line 304
    .line 305
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Ll10/a;->a:Ljava/lang/String;

    .line 309
    .line 310
    iget v1, v1, Ll10/a;->b:I

    .line 311
    .line 312
    const-string v3, "="

    .line 313
    .line 314
    invoke-static {v1, v2, v3}, Landroidx/core/util/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    return-object v1

    .line 319
    :pswitch_b
    const-wide/16 v1, 0x3e8

    .line 320
    .line 321
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    return-object v1

    .line 326
    :pswitch_c
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 329
    .line 330
    instance-of v2, v1, Lkotlinx/coroutines/c1;

    .line 331
    .line 332
    if-eqz v2, :cond_1

    .line 333
    .line 334
    move-object v4, v1

    .line 335
    check-cast v4, Lkotlinx/coroutines/c1;

    .line 336
    .line 337
    :cond_1
    return-object v4

    .line 338
    :pswitch_d
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 341
    .line 342
    instance-of v2, v1, Lkotlinx/coroutines/z;

    .line 343
    .line 344
    if-eqz v2, :cond_2

    .line 345
    .line 346
    move-object v4, v1

    .line 347
    check-cast v4, Lkotlinx/coroutines/z;

    .line 348
    .line 349
    :cond_2
    return-object v4

    .line 350
    :pswitch_e
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Ljava/lang/CharSequence;

    .line 353
    .line 354
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    return-object v1

    .line 362
    :pswitch_f
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/CharSequence;

    .line 365
    .line 366
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    return-object v1

    .line 374
    :pswitch_10
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ljava/lang/CharSequence;

    .line 377
    .line 378
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    return-object v1

    .line 386
    :pswitch_11
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    const-string v2, "line"

    .line 391
    .line 392
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_12
    if-nez p1, :cond_3

    .line 397
    .line 398
    move v5, v6

    .line 399
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    return-object v1

    .line 404
    :pswitch_13
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 407
    .line 408
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_14
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    return-object v1

    .line 426
    :pswitch_15
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lkotlin/sequences/Sequence;

    .line 429
    .line 430
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    return-object v1

    .line 438
    :pswitch_16
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lk81/a;

    .line 441
    .line 442
    const-string v2, "<this>"

    .line 443
    .line 444
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_17
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 453
    .line 454
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_4

    .line 462
    .line 463
    move v5, v6

    .line 464
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    return-object v1

    .line 469
    :pswitch_18
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Liz/h;

    .line 472
    .line 473
    sget-object v2, Liz/j;->a:Liz/j;

    .line 474
    .line 475
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget v1, v1, Liz/h;->d:I

    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    return-object v1

    .line 485
    :pswitch_19
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Liz/h;

    .line 488
    .line 489
    sget-object v2, Liz/j;->a:Liz/j;

    .line 490
    .line 491
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-boolean v2, v1, Liz/h;->b:Z

    .line 495
    .line 496
    if-eqz v2, :cond_5

    .line 497
    .line 498
    iget-wide v1, v1, Liz/h;->c:D

    .line 499
    .line 500
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_1

    .line 505
    :cond_5
    const-wide/16 v1, 0x0

    .line 506
    .line 507
    goto :goto_0

    .line 508
    :goto_1
    return-object v1

    .line 509
    :pswitch_1a
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Liz/h;

    .line 512
    .line 513
    sget-object v2, Liz/j;->a:Liz/j;

    .line 514
    .line 515
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-boolean v1, v1, Liz/h;->b:Z

    .line 519
    .line 520
    xor-int/2addr v1, v6

    .line 521
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    return-object v1

    .line 526
    :pswitch_1b
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lkotlin/reflect/KClass;

    .line 529
    .line 530
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1}, Liw0/e;->N(Lkotlin/reflect/KClass;)Li81/c;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-nez v2, :cond_7

    .line 538
    .line 539
    invoke-static {v1}, Lm81/l1;->c(Lkotlin/reflect/KClass;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_6

    .line 544
    .line 545
    new-instance v2, Li81/e;

    .line 546
    .line 547
    invoke-direct {v2, v1}, Li81/e;-><init>(Lkotlin/reflect/KClass;)V

    .line 548
    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_6
    move-object v2, v4

    .line 552
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 553
    .line 554
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :cond_8
    return-object v4

    .line 559
    :pswitch_1c
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lkotlin/reflect/KClass;

    .line 562
    .line 563
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1}, Liw0/e;->N(Lkotlin/reflect/KClass;)Li81/c;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v2, :cond_9

    .line 571
    .line 572
    invoke-static {v1}, Lm81/l1;->c(Lkotlin/reflect/KClass;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_a

    .line 577
    .line 578
    new-instance v4, Li81/e;

    .line 579
    .line 580
    invoke-direct {v4, v1}, Li81/e;-><init>(Lkotlin/reflect/KClass;)V

    .line 581
    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_9
    move-object v4, v2

    .line 585
    :cond_a
    :goto_3
    return-object v4

    .line 586
    nop

    .line 587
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
