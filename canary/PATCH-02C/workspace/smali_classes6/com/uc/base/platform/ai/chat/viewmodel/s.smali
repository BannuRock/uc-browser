.class public final Lcom/uc/base/platform/ai/chat/viewmodel/s;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $roleId:Ljava/lang/String;

.field final synthetic $ut:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/uc/base/platform/ai/chat/viewmodel/t;


# direct methods
.method public constructor <init>(Lcom/uc/base/platform/ai/chat/viewmodel/t;Ljava/lang/String;Ljava/lang/String;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$roleId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->this$0:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$ut:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lx41/h;-><init>(ILw41/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 3

    .line 1
    new-instance p1, Lcom/uc/base/platform/ai/chat/viewmodel/s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$roleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->this$0:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$ut:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0, v2, p2}, Lcom/uc/base/platform/ai/chat/viewmodel/s;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/t;Ljava/lang/String;Ljava/lang/String;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/base/platform/ai/chat/viewmodel/s;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/base/platform/ai/chat/viewmodel/s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/base/platform/ai/chat/viewmodel/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "roleLocal: "

    .line 4
    .line 5
    const-string v2, "lang no match: "

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 8
    .line 9
    iget v3, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->label:I

    .line 10
    .line 11
    if-nez v3, :cond_a

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    sget-object v4, Lkn/a;->a:Lkn/a$a;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkn/a$a;->a()Lmn/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lmn/a;->e:Lln/k;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$roleId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Lln/i;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v7, "mapper"

    .line 39
    .line 40
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lln/k$a;

    .line 44
    .line 45
    new-instance v8, Lln/e;

    .line 46
    .line 47
    invoke-direct {v8, v6}, Lln/e;-><init>(Lln/i;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v7, v4, v5, v8}, Lln/k$a;-><init>(Lln/k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Lapp/cash/sqldelight/f;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lln/n;

    .line 58
    .line 59
    iget-object v5, v4, Lln/n;->j:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v6, Lcom/uc/base/platform/ai/chat/api/a;->b:Lcom/uc/base/platform/ai/chat/api/a;

    .line 62
    .line 63
    iget-object v7, v6, Lcom/uc/base/platform/ai/chat/api/a;->a:Lcom/uc/base/platform/ai/chat/api/n;

    .line 64
    .line 65
    invoke-interface {v7}, Lcom/uc/base/platform/ai/chat/api/n;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_0

    .line 74
    .line 75
    const-string v7, "en-US"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    :cond_0
    const-string v8, ""

    .line 78
    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    move-object v9, v8

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v9, v5

    .line 84
    :goto_0
    :try_start_1
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    sget-object v1, Lrl0/a;->b:Lrl0/a;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->this$0:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/uc/base/platform/ai/chat/viewmodel/t;->e:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x3a

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, v6, Lcom/uc/base/platform/ai/chat/api/a;->a:Lcom/uc/base/platform/ai/chat/api/n;

    .line 110
    .line 111
    invoke-interface {v2}, Lcom/uc/base/platform/ai/chat/api/n;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v4, v2, v3}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lkn/a$a;->a()Lmn/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lmn/a;->c:Lln/f;

    .line 130
    .line 131
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$ut:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$roleId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v4}, Lln/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_2
    sget-object v2, Lrl0/a;->b:Lrl0/a;

    .line 142
    .line 143
    iget-object v5, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->this$0:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/uc/base/platform/ai/chat/viewmodel/t;->e:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v4, Lln/n;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v5, v1, v3}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    new-instance v16, Lun/t;

    .line 165
    .line 166
    iget-object v10, v4, Lln/n;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v4, Lln/n;->c:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v12, v4, Lln/n;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v13, v4, Lln/n;->f:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v14, v4, Lln/n;->g:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, v4, Lln/n;->h:Ljava/lang/Long;

    .line 177
    .line 178
    if-nez v1, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    cmp-long v1, v5, v17

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    :goto_1
    const/4 v1, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const/4 v1, 0x0

    .line 194
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    iget-object v1, v4, Lln/n;->i:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v9, v16

    .line 201
    .line 202
    move-object/from16 v16, v1

    .line 203
    .line 204
    invoke-direct/range {v9 .. v16}, Lun/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lkn/a$a;->a()Lmn/a;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v1, v1, Lmn/a;->c:Lln/f;

    .line 212
    .line 213
    iget-object v4, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$ut:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v5, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$roleId:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v4, v5}, Lln/f;->d(Ljava/lang/String;Ljava/lang/String;)Lln/f$a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v4, Lapp/cash/sqldelight/d;

    .line 222
    .line 223
    invoke-direct {v4, v1}, Lapp/cash/sqldelight/d;-><init>(Lln/f$a;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lln/f$a;->a(Lkotlin/jvm/functions/Function1;)Lo0/c;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v1, v1, Lo0/c;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/util/List;

    .line 233
    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 240
    .line 241
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/Iterable;

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_7

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lln/l;

    .line 263
    .line 264
    iget-object v7, v6, Lln/l;->k:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v10, Lun/l;

    .line 269
    .line 270
    iget-object v7, v6, Lln/l;->e:Ljava/lang/Long;

    .line 271
    .line 272
    if-eqz v7, :cond_5

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    long-to-int v7, v11

    .line 279
    new-instance v11, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_5
    move-object v11, v3

    .line 286
    :goto_4
    iget-object v12, v6, Lln/l;->h:Ljava/lang/String;

    .line 287
    .line 288
    sget-object v7, Lpl0/a;->a:Ln81/o;

    .line 289
    .line 290
    iget-object v13, v6, Lln/l;->f:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v14, Lm81/e;

    .line 296
    .line 297
    sget-object v15, Lun/i;->Companion:Lun/i$b;

    .line 298
    .line 299
    invoke-virtual {v15}, Lun/i$b;->serializer()Li81/c;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-direct {v14, v15}, Lm81/e;-><init>(Li81/c;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v14}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    check-cast v14, Li81/b;

    .line 311
    .line 312
    invoke-virtual {v7, v14, v13}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    move-object v13, v7

    .line 317
    check-cast v13, Ljava/util/List;

    .line 318
    .line 319
    iget-object v14, v6, Lln/l;->d:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v7, v6, Lln/l;->i:Ljava/lang/Long;

    .line 322
    .line 323
    if-eqz v7, :cond_6

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    long-to-int v2, v2

    .line 330
    new-instance v3, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 333
    .line 334
    .line 335
    move-object v15, v3

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    const/4 v15, 0x0

    .line 338
    :goto_5
    iget-object v2, v6, Lln/l;->j:Ljava/lang/Long;

    .line 339
    .line 340
    const/16 v19, 0x60

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    move-object/from16 v18, v2

    .line 349
    .line 350
    invoke-direct/range {v10 .. v20}, Lun/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    goto :goto_3

    .line 358
    :cond_7
    iget-object v1, v9, Lun/t;->e:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v1, :cond_8

    .line 361
    .line 362
    move-object v11, v8

    .line 363
    goto :goto_6

    .line 364
    :cond_8
    move-object v11, v1

    .line 365
    :goto_6
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->this$0:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 366
    .line 367
    iget-object v2, v1, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 368
    .line 369
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 374
    .line 375
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    iget-object v5, v9, Lun/t;->f:Ljava/lang/Boolean;

    .line 380
    .line 381
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_9

    .line 388
    .line 389
    new-instance v10, Lun/i;

    .line 390
    .line 391
    const-string v12, "text"

    .line 392
    .line 393
    const/16 v17, 0x3c

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    invoke-direct/range {v10 .. v18}, Lun/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v10}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v24

    .line 409
    new-instance v21, Lun/l;

    .line 410
    .line 411
    new-instance v5, Ljava/lang/Integer;

    .line 412
    .line 413
    const/4 v6, -0x1

    .line 414
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const-string v23, "system"

    .line 418
    .line 419
    const-string v25, "welcome"

    .line 420
    .line 421
    new-instance v6, Ljava/lang/Integer;

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const/16 v30, 0xe0

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    const/16 v28, 0x0

    .line 434
    .line 435
    const/16 v29, 0x0

    .line 436
    .line 437
    move-object/from16 v22, v5

    .line 438
    .line 439
    move-object/from16 v26, v6

    .line 440
    .line 441
    invoke-direct/range {v21 .. v31}, Lun/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v21 .. v21}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    goto :goto_7

    .line 449
    :cond_9
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    :goto_7
    check-cast v5, Ljava/util/Collection;

    .line 454
    .line 455
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/Iterable;

    .line 460
    .line 461
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    iget-object v10, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$ut:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v12, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->$roleId:Ljava/lang/String;

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v20, 0xf90

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x1

    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    move-object v11, v3

    .line 480
    move-object/from16 v16, v9

    .line 481
    .line 482
    move-object v9, v2

    .line 483
    invoke-static/range {v9 .. v20}, Lcom/uc/base/platform/ai/chat/viewmodel/k;->a(Lcom/uc/base/platform/ai/chat/viewmodel/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lun/u;ZLun/t;Lun/o;ZLjava/lang/String;I)Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->f(Lcom/uc/base/platform/ai/chat/viewmodel/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :catch_0
    sget-object v1, Lrl0/a;->b:Lrl0/a;

    .line 492
    .line 493
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/viewmodel/s;->this$0:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 494
    .line 495
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/viewmodel/t;->e:Ljava/lang/String;

    .line 496
    .line 497
    const-string v3, "roleLocal not exist."

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-virtual {v1, v2, v3, v4}, Lrl0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1

    .line 506
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 509
    .line 510
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1
.end method
