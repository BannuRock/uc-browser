.class public final synthetic Lln/e;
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
    iput p1, p0, Lln/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lln/i;)V
    .locals 0

    .line 2
    const/4 p1, 0x4

    iput p1, p0, Lln/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lln/e;->n:I

    .line 4
    .line 5
    const-string v2, "recommends"

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const-string v12, "it"

    .line 19
    .line 20
    const-string v13, "$this$Json"

    .line 21
    .line 22
    const-string v14, "emit"

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ln81/f;

    .line 42
    .line 43
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v15, v1, Ln81/f;->c:Z

    .line 47
    .line 48
    iput-boolean v15, v1, Ln81/f;->d:Z

    .line 49
    .line 50
    iput-boolean v15, v1, Ln81/f;->a:Z

    .line 51
    .line 52
    iput-boolean v11, v1, Ln81/f;->b:Z

    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Ln81/f;

    .line 60
    .line 61
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v15, v1, Ln81/f;->c:Z

    .line 65
    .line 66
    iput-boolean v15, v1, Ln81/f;->d:Z

    .line 67
    .line 68
    iput-boolean v15, v1, Ln81/f;->a:Z

    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_3
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    sget-object v2, Lo50/a;->a:Lo50/a;

    .line 78
    .line 79
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_4
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ln81/f;

    .line 91
    .line 92
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v15, v1, Ln81/f;->c:Z

    .line 96
    .line 97
    iput-boolean v15, v1, Ln81/f;->d:Z

    .line 98
    .line 99
    iput-boolean v15, v1, Ln81/f;->a:Z

    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_5
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lcom/uc/business/sniffhoverbutton/c$a;

    .line 107
    .line 108
    sget-object v2, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 109
    .line 110
    const-string v2, "function"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lcom/uc/business/sniffhoverbutton/h;->a:[I

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    aget v1, v2, v1

    .line 122
    .line 123
    if-eq v1, v15, :cond_3

    .line 124
    .line 125
    if-eq v1, v10, :cond_2

    .line 126
    .line 127
    if-eq v1, v9, :cond_1

    .line 128
    .line 129
    if-ne v1, v8, :cond_0

    .line 130
    .line 131
    const-string v1, "ucplayer"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 135
    .line 136
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_1
    const-string v1, "driveentrance_save"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const-string v1, "vpn"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const-string v1, "download"

    .line 147
    .line 148
    :goto_0
    return-object v1

    .line 149
    :pswitch_6
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/util/Map$Entry;

    .line 152
    .line 153
    sget-object v2, Ln81/v;->Companion:Ln81/v$a;

    .line 154
    .line 155
    const-string v2, "<destruct>"

    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ln81/j;

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3}, Lkotlinx/serialization/json/internal/d1;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x3a

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "toString(...)"

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_7
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lk81/a;

    .line 201
    .line 202
    sget-object v2, Ln81/l;->a:Ln81/l;

    .line 203
    .line 204
    const-string v2, "$this$buildSerialDescriptor"

    .line 205
    .line 206
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lm80/a;

    .line 210
    .line 211
    invoke-direct {v2, v7}, Lm80/a;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Ln81/m;

    .line 215
    .line 216
    invoke-direct {v7, v2}, Ln81/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "JsonPrimitive"

    .line 220
    .line 221
    invoke-static {v1, v2, v7}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lm80/a;

    .line 225
    .line 226
    invoke-direct {v2, v6}, Lm80/a;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Ln81/m;

    .line 230
    .line 231
    invoke-direct {v6, v2}, Ln81/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    const-string v2, "JsonNull"

    .line 235
    .line 236
    invoke-static {v1, v2, v6}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lm80/a;

    .line 240
    .line 241
    invoke-direct {v2, v5}, Lm80/a;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Ln81/m;

    .line 245
    .line 246
    invoke-direct {v5, v2}, Ln81/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    const-string v2, "JsonLiteral"

    .line 250
    .line 251
    invoke-static {v1, v2, v5}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lm80/a;

    .line 255
    .line 256
    invoke-direct {v2, v4}, Lm80/a;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Ln81/m;

    .line 260
    .line 261
    invoke-direct {v4, v2}, Ln81/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    const-string v2, "JsonObject"

    .line 265
    .line 266
    invoke-static {v1, v2, v4}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lm80/a;

    .line 270
    .line 271
    invoke-direct {v2, v3}, Lm80/a;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Ln81/m;

    .line 275
    .line 276
    invoke-direct {v3, v2}, Ln81/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    const-string v2, "JsonArray"

    .line 280
    .line 281
    invoke-static {v1, v2, v3}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_8
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Ljava/lang/String;

    .line 290
    .line 291
    sget-object v2, Lmf0/b;->a:Lmf0/b;

    .line 292
    .line 293
    const-string v2, "newUrl"

    .line 294
    .line 295
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lmf0/a;

    .line 299
    .line 300
    invoke-direct {v2, v1}, Lmf0/a;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :pswitch_9
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lapp/cash/sqldelight/driver/android/a;

    .line 307
    .line 308
    const-string v2, "cursor"

    .line 309
    .line 310
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v11}, Lapp/cash/sqldelight/driver/android/a;->a(I)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v15}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    invoke-virtual {v1, v10}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    invoke-virtual {v1, v9}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    invoke-virtual {v1, v8}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v22

    .line 336
    invoke-virtual {v1, v7}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v23

    .line 340
    invoke-virtual {v1, v6}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v24

    .line 344
    invoke-virtual {v1, v5}, Lapp/cash/sqldelight/driver/android/a;->a(I)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v25

    .line 348
    invoke-virtual {v1, v4}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v26

    .line 352
    invoke-virtual {v1, v3}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v17

    .line 360
    new-instance v16, Lln/n;

    .line 361
    .line 362
    invoke-direct/range {v16 .. v27}, Lln/n;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v16

    .line 366
    :pswitch_a
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v2, "roles"

    .line 374
    .line 375
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_b
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_c
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_d
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v2, "message"

    .line 415
    .line 416
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v1

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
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
