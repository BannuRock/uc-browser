.class public final Lcom/yandex/div/core/actions/w;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newValue:Ljava/lang/Object;

.field final synthetic $variableName:Ljava/lang/String;

.field final synthetic $view:Lcom/yandex/div/core/view2/k;

.field final synthetic this$0:Lcom/yandex/div/core/actions/x;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/actions/x;Ljava/lang/Object;Lcom/yandex/div/core/view2/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/actions/w;->this$0:Lcom/yandex/div/core/actions/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/actions/w;->$newValue:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/actions/w;->$view:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/actions/w;->$variableName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Liz0/c;

    .line 6
    .line 7
    const-string v2, "variable"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yandex/div/core/actions/w;->$newValue:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yandex/div/core/actions/w;->$view:Lcom/yandex/div/core/view2/k;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yandex/div/core/actions/w;->$variableName:Ljava/lang/String;

    .line 17
    .line 18
    instance-of v5, v1, Liz0/c$a;

    .line 19
    .line 20
    const-string v6, "newValue"

    .line 21
    .line 22
    const-string v7, ") to variable "

    .line 23
    .line 24
    const-string v8, "Trying to set value with invalid type ("

    .line 25
    .line 26
    const-string v9, "toLowerCase(...)"

    .line 27
    .line 28
    const-string v10, "newValue.javaClass.simpleName"

    .line 29
    .line 30
    const-string v11, "array"

    .line 31
    .line 32
    const-string v12, "dict"

    .line 33
    .line 34
    const-string v13, "number"

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v5, :cond_6

    .line 38
    .line 39
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v15, v2

    .line 45
    :goto_0
    check-cast v15, Lorg/json/JSONArray;

    .line 46
    .line 47
    if-nez v15, :cond_5

    .line 48
    .line 49
    instance-of v14, v2, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v14, v2, Ljava/lang/Double;

    .line 56
    .line 57
    :goto_1
    if-eqz v14, :cond_2

    .line 58
    .line 59
    move-object v11, v13

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    instance-of v13, v2, Lorg/json/JSONObject;

    .line 62
    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    move-object v11, v12

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    if-eqz v15, :cond_39

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    check-cast v2, Liz0/c$a;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v15}, Liz0/c$a;->g(Lorg/json/JSONArray;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    instance-of v5, v1, Liz0/c$b;

    .line 118
    .line 119
    if-eqz v5, :cond_e

    .line 120
    .line 121
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 122
    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v15, v2

    .line 127
    :goto_3
    check-cast v15, Ljava/lang/Boolean;

    .line 128
    .line 129
    if-nez v15, :cond_c

    .line 130
    .line 131
    instance-of v5, v2, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    instance-of v14, v2, Ljava/lang/Double;

    .line 138
    .line 139
    :goto_4
    if-eqz v14, :cond_9

    .line 140
    .line 141
    move-object v11, v13

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 144
    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    move-object v11, v12

    .line 148
    goto :goto_5

    .line 149
    :cond_a
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    if-eqz v15, :cond_39

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Liz0/c$b;

    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-boolean v4, v2, Liz0/c$b;->c:Z

    .line 196
    .line 197
    if-ne v4, v3, :cond_d

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_d
    iput-boolean v3, v2, Liz0/c$b;->c:Z

    .line 201
    .line 202
    invoke-virtual {v2, v2}, Liz0/c;->c(Liz0/c;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_e
    instance-of v5, v1, Liz0/c$c;

    .line 207
    .line 208
    if-eqz v5, :cond_16

    .line 209
    .line 210
    instance-of v5, v2, Ljava/lang/Integer;

    .line 211
    .line 212
    if-nez v5, :cond_f

    .line 213
    .line 214
    move-object v6, v15

    .line 215
    goto :goto_6

    .line 216
    :cond_f
    move-object v6, v2

    .line 217
    :goto_6
    check-cast v6, Ljava/lang/Integer;

    .line 218
    .line 219
    if-nez v6, :cond_14

    .line 220
    .line 221
    if-eqz v5, :cond_10

    .line 222
    .line 223
    const/4 v14, 0x1

    .line 224
    goto :goto_7

    .line 225
    :cond_10
    instance-of v14, v2, Ljava/lang/Double;

    .line 226
    .line 227
    :goto_7
    if-eqz v14, :cond_11

    .line 228
    .line 229
    move-object v11, v13

    .line 230
    goto :goto_8

    .line 231
    :cond_11
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 232
    .line 233
    if-eqz v5, :cond_12

    .line 234
    .line 235
    move-object v11, v12

    .line 236
    goto :goto_8

    .line 237
    :cond_12
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 238
    .line 239
    if-eqz v5, :cond_13

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_14
    if-eqz v6, :cond_39

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    sget-object v3, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 281
    .line 282
    move-object v3, v1

    .line 283
    check-cast v3, Liz0/c$c;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/yandex/div/evaluable/types/a;->a(I)Lcom/yandex/div/evaluable/types/a;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Lqz0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v4, :cond_15

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v3, v2}, Liz0/c$c;->g(I)V

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_15
    new-instance v1, Liz0/e;

    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v4, "Wrong value format for color variable: \'"

    .line 315
    .line 316
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Lcom/yandex/div/evaluable/types/a;->b(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const/16 v2, 0x27

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/4 v3, 0x2

    .line 336
    invoke-direct {v1, v2, v15, v3, v15}, Liz0/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_16
    instance-of v5, v1, Liz0/c$d;

    .line 341
    .line 342
    if-eqz v5, :cond_1d

    .line 343
    .line 344
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 345
    .line 346
    if-nez v5, :cond_17

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_17
    move-object v15, v2

    .line 350
    :goto_9
    check-cast v15, Lorg/json/JSONObject;

    .line 351
    .line 352
    if-nez v15, :cond_1c

    .line 353
    .line 354
    instance-of v14, v2, Ljava/lang/Integer;

    .line 355
    .line 356
    if-eqz v14, :cond_18

    .line 357
    .line 358
    const/4 v14, 0x1

    .line 359
    goto :goto_a

    .line 360
    :cond_18
    instance-of v14, v2, Ljava/lang/Double;

    .line 361
    .line 362
    :goto_a
    if-eqz v14, :cond_19

    .line 363
    .line 364
    move-object v11, v13

    .line 365
    goto :goto_b

    .line 366
    :cond_19
    if-eqz v5, :cond_1a

    .line 367
    .line 368
    move-object v11, v12

    .line 369
    goto :goto_b

    .line 370
    :cond_1a
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 371
    .line 372
    if-eqz v5, :cond_1b

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 387
    .line 388
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 396
    .line 397
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    :cond_1c
    if-eqz v15, :cond_39

    .line 408
    .line 409
    move-object v2, v1

    .line 410
    check-cast v2, Liz0/c$d;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v15}, Liz0/c$d;->g(Lorg/json/JSONObject;)V

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :cond_1d
    instance-of v5, v1, Liz0/c$e;

    .line 423
    .line 424
    if-eqz v5, :cond_24

    .line 425
    .line 426
    instance-of v5, v2, Ljava/lang/Double;

    .line 427
    .line 428
    if-nez v5, :cond_1e

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_1e
    move-object v15, v2

    .line 432
    :goto_c
    check-cast v15, Ljava/lang/Double;

    .line 433
    .line 434
    if-nez v15, :cond_23

    .line 435
    .line 436
    instance-of v6, v2, Ljava/lang/Integer;

    .line 437
    .line 438
    if-eqz v6, :cond_1f

    .line 439
    .line 440
    const/4 v14, 0x1

    .line 441
    goto :goto_d

    .line 442
    :cond_1f
    move v14, v5

    .line 443
    :goto_d
    if-eqz v14, :cond_20

    .line 444
    .line 445
    move-object v11, v13

    .line 446
    goto :goto_e

    .line 447
    :cond_20
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 448
    .line 449
    if-eqz v5, :cond_21

    .line 450
    .line 451
    move-object v11, v12

    .line 452
    goto :goto_e

    .line 453
    :cond_21
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 454
    .line 455
    if-eqz v5, :cond_22

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 470
    .line 471
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :cond_23
    if-eqz v15, :cond_39

    .line 491
    .line 492
    move-object v2, v1

    .line 493
    check-cast v2, Liz0/c$e;

    .line 494
    .line 495
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 496
    .line 497
    .line 498
    move-result-wide v3

    .line 499
    invoke-virtual {v2, v3, v4}, Liz0/c$e;->g(D)V

    .line 500
    .line 501
    .line 502
    return-object v1

    .line 503
    :cond_24
    instance-of v5, v1, Liz0/c$f;

    .line 504
    .line 505
    if-eqz v5, :cond_2b

    .line 506
    .line 507
    instance-of v5, v2, Ljava/lang/Long;

    .line 508
    .line 509
    if-nez v5, :cond_25

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_25
    move-object v15, v2

    .line 513
    :goto_f
    check-cast v15, Ljava/lang/Long;

    .line 514
    .line 515
    if-nez v15, :cond_2a

    .line 516
    .line 517
    instance-of v5, v2, Ljava/lang/Integer;

    .line 518
    .line 519
    if-eqz v5, :cond_26

    .line 520
    .line 521
    const/4 v14, 0x1

    .line 522
    goto :goto_10

    .line 523
    :cond_26
    instance-of v14, v2, Ljava/lang/Double;

    .line 524
    .line 525
    :goto_10
    if-eqz v14, :cond_27

    .line 526
    .line 527
    move-object v11, v13

    .line 528
    goto :goto_11

    .line 529
    :cond_27
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 530
    .line 531
    if-eqz v5, :cond_28

    .line 532
    .line 533
    move-object v11, v12

    .line 534
    goto :goto_11

    .line 535
    :cond_28
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 536
    .line 537
    if-eqz v5, :cond_29

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 552
    .line 553
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_11
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 561
    .line 562
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    :cond_2a
    if-eqz v15, :cond_39

    .line 573
    .line 574
    move-object v2, v1

    .line 575
    check-cast v2, Liz0/c$f;

    .line 576
    .line 577
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    invoke-virtual {v2, v3, v4}, Liz0/c$f;->g(J)V

    .line 582
    .line 583
    .line 584
    return-object v1

    .line 585
    :cond_2b
    instance-of v5, v1, Liz0/c$g;

    .line 586
    .line 587
    if-eqz v5, :cond_32

    .line 588
    .line 589
    instance-of v5, v2, Ljava/lang/String;

    .line 590
    .line 591
    if-nez v5, :cond_2c

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_2c
    move-object v15, v2

    .line 595
    :goto_12
    check-cast v15, Ljava/lang/String;

    .line 596
    .line 597
    if-nez v15, :cond_31

    .line 598
    .line 599
    instance-of v5, v2, Ljava/lang/Integer;

    .line 600
    .line 601
    if-eqz v5, :cond_2d

    .line 602
    .line 603
    const/4 v14, 0x1

    .line 604
    goto :goto_13

    .line 605
    :cond_2d
    instance-of v14, v2, Ljava/lang/Double;

    .line 606
    .line 607
    :goto_13
    if-eqz v14, :cond_2e

    .line 608
    .line 609
    move-object v11, v13

    .line 610
    goto :goto_14

    .line 611
    :cond_2e
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 612
    .line 613
    if-eqz v5, :cond_2f

    .line 614
    .line 615
    move-object v11, v12

    .line 616
    goto :goto_14

    .line 617
    :cond_2f
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 618
    .line 619
    if-eqz v5, :cond_30

    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 634
    .line 635
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :goto_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 643
    .line 644
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    :cond_31
    if-eqz v15, :cond_39

    .line 655
    .line 656
    invoke-virtual {v1, v15}, Liz0/c;->d(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v1

    .line 660
    :cond_32
    instance-of v5, v1, Liz0/c$h;

    .line 661
    .line 662
    if-eqz v5, :cond_39

    .line 663
    .line 664
    instance-of v5, v2, Landroid/net/Uri;

    .line 665
    .line 666
    if-nez v5, :cond_33

    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_33
    move-object v15, v2

    .line 670
    :goto_15
    check-cast v15, Landroid/net/Uri;

    .line 671
    .line 672
    if-nez v15, :cond_38

    .line 673
    .line 674
    instance-of v5, v2, Ljava/lang/Integer;

    .line 675
    .line 676
    if-eqz v5, :cond_34

    .line 677
    .line 678
    const/4 v14, 0x1

    .line 679
    goto :goto_16

    .line 680
    :cond_34
    instance-of v14, v2, Ljava/lang/Double;

    .line 681
    .line 682
    :goto_16
    if-eqz v14, :cond_35

    .line 683
    .line 684
    move-object v11, v13

    .line 685
    goto :goto_17

    .line 686
    :cond_35
    instance-of v5, v2, Lorg/json/JSONObject;

    .line 687
    .line 688
    if-eqz v5, :cond_36

    .line 689
    .line 690
    move-object v11, v12

    .line 691
    goto :goto_17

    .line 692
    :cond_36
    instance-of v5, v2, Lorg/json/JSONArray;

    .line 693
    .line 694
    if-eqz v5, :cond_37

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 709
    .line 710
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :goto_17
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 718
    .line 719
    invoke-static {v8, v11, v7, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v3, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    :cond_38
    if-eqz v15, :cond_39

    .line 730
    .line 731
    move-object v2, v1

    .line 732
    check-cast v2, Liz0/c$h;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v15}, Liz0/c$h;->g(Landroid/net/Uri;)V

    .line 741
    .line 742
    .line 743
    :cond_39
    return-object v1
.end method
