.class public final Lcom/uc/base/platform/ai/chat/viewmodel/f;
.super Lll0/a;
.source "ProGuard"


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Lcom/uc/kmp/base/sse/e;

.field public g:Ljava/util/Map;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J


# direct methods
.method public constructor <init>(Lcom/uc/base/platform/ai/chat/viewmodel/a;)V
    .locals 2
    .param p1    # Lcom/uc/base/platform/ai/chat/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "initState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p0, p1, v0, v1, v0}, Lll0/a;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "ChatVM"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/f;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/f;->g:Ljava/util/Map;

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/f;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/f;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/f;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/f;->k:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLun/d;Lx41/c;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    instance-of v3, v0, Lcom/uc/base/platform/ai/chat/viewmodel/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;

    .line 13
    .line 14
    iget v4, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/uc/base/platform/ai/chat/viewmodel/e;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/f;Lx41/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const-string v8, ""

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v2, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/uc/base/platform/ai/chat/viewmodel/f;

    .line 48
    .line 49
    iget-object v4, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lun/d;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/uc/base/platform/ai/chat/viewmodel/f;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v24, v3

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    move-object v2, v4

    .line 64
    move-object/from16 v4, v24

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v2, v4

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, p2

    .line 84
    .line 85
    iput-object v0, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->g:Ljava/util/Map;

    .line 86
    .line 87
    iput-object v8, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->i:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v8, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->j:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v8, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->k:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v0, Ld81/a;->a:Ld81/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Ld81/d;->Companion:Ld81/d$a;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Ld81/d;

    .line 104
    .line 105
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v9, "instant(...)"

    .line 114
    .line 115
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v5}, Ld81/d;-><init>(Ljava/time/Instant;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Ld81/d;->n:Ljava/time/Instant;

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    sget-object v5, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-wide v9, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-wide/high16 v9, -0x8000000000000000L

    .line 143
    .line 144
    :goto_1
    iput-wide v9, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->l:J

    .line 145
    .line 146
    iget-object v0, v1, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 147
    .line 148
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 153
    .line 154
    iget-wide v14, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->l:J

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v0, "lastMessageType"

    .line 160
    .line 161
    const-string v11, "Init"

    .line 162
    .line 163
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "lastMessageId"

    .line 167
    .line 168
    const-string v12, ""

    .line 169
    .line 170
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "lastMessageResponseText"

    .line 174
    .line 175
    const-string v13, ""

    .line 176
    .line 177
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    move-object/from16 v16, p1

    .line 184
    .line 185
    invoke-direct/range {v9 .. v16}, Lcom/uc/base/platform/ai/chat/viewmodel/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v9}, Lll0/a;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :try_start_2
    sget-object v0, Lnl0/c;->a:Lf30/l;

    .line 192
    .line 193
    new-instance v0, Lnl0/b;

    .line 194
    .line 195
    invoke-direct {v0}, Lnl0/b;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v0, "uc_global_ai_chat_model_test_backet"

    .line 199
    .line 200
    const-string v5, "A"

    .line 201
    .line 202
    const-string v9, "resCode"

    .line 203
    .line 204
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lnl0/c;->a:Lf30/l;

    .line 208
    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v9, Lzd0/d$a;->a:Lzd0/d;

    .line 215
    .line 216
    invoke-virtual {v9, v0, v5}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move-object v0, v6

    .line 222
    :goto_2
    if-nez v0, :cond_5

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move-object v5, v0

    .line 226
    :goto_3
    sget-object v0, Lcom/uc/base/platform/ai/chat/api/m;->a:Lcom/uc/base/platform/ai/chat/api/m;

    .line 227
    .line 228
    new-instance v16, Lun/m;

    .line 229
    .line 230
    new-instance v9, Lun/c;

    .line 231
    .line 232
    new-instance v10, Lun/w;

    .line 233
    .line 234
    invoke-direct {v10, v5}, Lun/w;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move/from16 v5, p4

    .line 238
    .line 239
    move/from16 v11, p5

    .line 240
    .line 241
    invoke-direct {v9, v5, v11, v10}, Lun/c;-><init>(ZZLun/w;)V

    .line 242
    .line 243
    .line 244
    new-instance v17, Lun/d;

    .line 245
    .line 246
    new-instance v5, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-direct {v5, v10, v1, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v10, Lcom/uc/base/platform/ai/chat/viewmodel/c;

    .line 253
    .line 254
    invoke-direct {v10, v1, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/c;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/f;Lun/d;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lcom/uc/base/platform/ai/chat/viewmodel/d;

    .line 258
    .line 259
    move-object/from16 v12, p1

    .line 260
    .line 261
    move-object/from16 v13, p3

    .line 262
    .line 263
    invoke-direct {v11, v1, v2, v12, v13}, Lcom/uc/base/platform/ai/chat/viewmodel/d;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/f;Lun/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v14, Lcom/uc/base/platform/ai/chat/viewmodel/c;

    .line 267
    .line 268
    invoke-direct {v14, v2, v1}, Lcom/uc/base/platform/ai/chat/viewmodel/c;-><init>(Lun/d;Lcom/uc/base/platform/ai/chat/viewmodel/f;)V

    .line 269
    .line 270
    .line 271
    new-instance v15, Lcom/uc/advertise/common/r1;

    .line 272
    .line 273
    invoke-direct {v15, v7, v1, v2}, Lcom/uc/advertise/common/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v18, v5

    .line 277
    .line 278
    move-object/from16 v19, v10

    .line 279
    .line 280
    move-object/from16 v20, v11

    .line 281
    .line 282
    move-object/from16 v21, v14

    .line 283
    .line 284
    move-object/from16 v22, v15

    .line 285
    .line 286
    invoke-direct/range {v17 .. v22}, Lun/d;-><init>(Lkotlin/jvm/functions/Function0;Le51/n;Lkotlin/jvm/functions/Function2;Le51/n;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    const/16 v22, 0x4

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    move-object/from16 v20, v9

    .line 296
    .line 297
    move-object/from16 v18, v13

    .line 298
    .line 299
    move-object/from16 v21, v17

    .line 300
    .line 301
    move-object/from16 v17, v12

    .line 302
    .line 303
    invoke-direct/range {v16 .. v23}, Lun/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lun/c;Lun/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v2, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v1, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->L$2:Ljava/lang/Object;

    .line 311
    .line 312
    iput v7, v3, Lcom/uc/base/platform/ai/chat/viewmodel/e;->label:I

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, Lcom/uc/base/platform/ai/chat/api/m;->b(Lun/m;)Lcom/uc/kmp/base/sse/e;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 321
    if-ne v0, v4, :cond_6

    .line 322
    .line 323
    return-object v4

    .line 324
    :cond_6
    move-object v3, v1

    .line 325
    move-object v4, v3

    .line 326
    :goto_4
    :try_start_3
    check-cast v0, Lcom/uc/kmp/base/sse/e;

    .line 327
    .line 328
    iput-object v0, v3, Lcom/uc/base/platform/ai/chat/viewmodel/f;->f:Lcom/uc/kmp/base/sse/e;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :catch_2
    move-exception v0

    .line 332
    move-object v3, v4

    .line 333
    goto :goto_6

    .line 334
    :goto_5
    move-object v3, v1

    .line 335
    goto :goto_6

    .line 336
    :catch_3
    move-exception v0

    .line 337
    goto :goto_5

    .line 338
    :goto_6
    if-eqz v2, :cond_8

    .line 339
    .line 340
    iget-object v2, v2, Lun/d;->d:Le51/n;

    .line 341
    .line 342
    if-eqz v2, :cond_8

    .line 343
    .line 344
    iget-object v4, v3, Lcom/uc/base/platform/ai/chat/viewmodel/f;->i:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v5, :cond_7

    .line 351
    .line 352
    const-string v5, "Unknown error"

    .line 353
    .line 354
    :cond_7
    new-instance v7, Ljava/lang/Integer;

    .line 355
    .line 356
    const/4 v9, 0x5

    .line 357
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v2, v4, v5, v7}, Le51/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_8
    iget-object v2, v3, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 364
    .line 365
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-nez v0, :cond_9

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_9
    move-object v8, v0

    .line 379
    :goto_7
    const-string v0, "ERROR"

    .line 380
    .line 381
    const/16 v4, 0x34

    .line 382
    .line 383
    invoke-static {v2, v0, v6, v8, v4}, Lcom/uc/base/platform/ai/chat/viewmodel/a;->a(Lcom/uc/base/platform/ai/chat/viewmodel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v0}, Lll0/a;->a(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0
.end method
