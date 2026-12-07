.class public final Lcom/uc/advertise/d2;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/uc/advertise/z1;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/z1;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lcom/uc/advertise/d2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/uc/advertise/d2;-><init>(Lcom/uc/advertise/z1;Lw41/a;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/d2;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/d2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/d2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v8, p0

    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lkotlin/Result;

    .line 27
    .line 28
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v8, p0

    .line 33
    :cond_0
    move-object v4, p1

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v8, p0

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v8, p0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :pswitch_4
    iget-object v1, p0, Lcom/uc/advertise/d2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v8, p0

    .line 60
    :goto_0
    move-object v4, p1

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v8, p0

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lkotlin/Result;

    .line 73
    .line 74
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v8, p0

    .line 79
    :cond_1
    move-object v4, p1

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Lkotlin/Result;

    .line 91
    .line 92
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    move-object v4, p1

    .line 97
    goto :goto_1

    .line 98
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/uc/advertise/u1;->a:Lcom/uc/advertise/u1;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/uc/advertise/z1;->a:Landroid/content/Context;

    .line 106
    .line 107
    iget-object v4, v1, Lcom/uc/advertise/z1;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/uc/advertise/z1;->k:Lcom/uc/advertise/common/n;

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    iput v5, p0, Lcom/uc/advertise/d2;->label:I

    .line 113
    .line 114
    invoke-virtual {p1, v3, v4, v1, p0}, Lcom/uc/advertise/u1;->b(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_2

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v1, 0x3

    .line 127
    const-wide/16 v5, 0x0

    .line 128
    .line 129
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 130
    .line 131
    if-nez p1, :cond_e

    .line 132
    .line 133
    iget-object p1, p0, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 134
    .line 135
    iget-boolean v7, p1, Lcom/uc/advertise/z1;->d:Z

    .line 136
    .line 137
    if-eqz v7, :cond_e

    .line 138
    .line 139
    iget-wide v7, p1, Lcom/uc/advertise/z1;->e:J

    .line 140
    .line 141
    cmp-long v7, v7, v5

    .line 142
    .line 143
    if-gtz v7, :cond_3

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_3
    iget-boolean v4, p1, Lcom/uc/advertise/z1;->n:Z

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_4
    invoke-static {p1}, Lcom/uc/advertise/z1;->a(Lcom/uc/advertise/z1;)Lcom/uc/advertise/ui/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-virtual {p1, v3}, Lcom/uc/advertise/ui/c;->a(Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v4, p0, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 168
    .line 169
    iget-object v5, v4, Lcom/uc/advertise/z1;->a:Landroid/content/Context;

    .line 170
    .line 171
    iget-object v6, v4, Lcom/uc/advertise/z1;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-wide v7, v4, Lcom/uc/advertise/z1;->e:J

    .line 174
    .line 175
    iget-object v9, v4, Lcom/uc/advertise/z1;->k:Lcom/uc/advertise/common/n;

    .line 176
    .line 177
    iput v1, p0, Lcom/uc/advertise/d2;->label:I

    .line 178
    .line 179
    move-object v10, p0

    .line 180
    invoke-static/range {v4 .. v10}, Lcom/uc/advertise/z1;->b(Lcom/uc/advertise/z1;Landroid/content/Context;Ljava/lang/String;JLcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    move-object v8, v10

    .line 185
    if-ne p1, v0, :cond_1

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    iget-object v3, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 196
    .line 197
    iget-object v7, v3, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    const/4 p1, 0x4

    .line 200
    iput p1, v8, Lcom/uc/advertise/d2;->label:I

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-static/range {v3 .. v8}, Lcom/uc/advertise/z1;->c(Lcom/uc/advertise/z1;Ljava/lang/Object;ZZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_6

    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_7
    sget-object p1, Lcom/uc/advertise/u1;->a:Lcom/uc/advertise/u1;

    .line 216
    .line 217
    iget-object v1, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 218
    .line 219
    iget-object v3, v1, Lcom/uc/advertise/z1;->a:Landroid/content/Context;

    .line 220
    .line 221
    iget-object v5, v1, Lcom/uc/advertise/z1;->b:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/uc/advertise/z1;->k:Lcom/uc/advertise/common/n;

    .line 224
    .line 225
    iput-object v4, v8, Lcom/uc/advertise/d2;->L$0:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 v6, 0x5

    .line 228
    iput v6, v8, Lcom/uc/advertise/d2;->label:I

    .line 229
    .line 230
    invoke-virtual {p1, v3, v5, v1, p0}, Lcom/uc/advertise/u1;->b(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_8

    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_8
    move-object v1, v4

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :goto_4
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    iget-object p1, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v3, "hit_cache_time_out"

    .line 260
    .line 261
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 273
    .line 274
    iget-object v7, v3, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    iput-object v2, v8, Lcom/uc/advertise/d2;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    const/4 p1, 0x6

    .line 279
    iput p1, v8, Lcom/uc/advertise/d2;->label:I

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-static/range {v3 .. v8}, Lcom/uc/advertise/z1;->c(Lcom/uc/advertise/z1;Ljava/lang/Object;ZZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v0, :cond_9

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_a
    iget-object p1, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 295
    .line 296
    iget-boolean v3, p1, Lcom/uc/advertise/z1;->f:Z

    .line 297
    .line 298
    if-nez v3, :cond_c

    .line 299
    .line 300
    iget-object p1, p1, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    const-string v3, "ad_categories"

    .line 303
    .line 304
    const-string v4, "uc_fallback"

    .line 305
    .line 306
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {p1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 318
    .line 319
    iget-object v7, v3, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    iput-object v2, v8, Lcom/uc/advertise/d2;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    const/4 p1, 0x7

    .line 324
    iput p1, v8, Lcom/uc/advertise/d2;->label:I

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    move-object v4, v1

    .line 329
    invoke-static/range {v3 .. v8}, Lcom/uc/advertise/z1;->c(Lcom/uc/advertise/z1;Ljava/lang/Object;ZZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-ne p1, v0, :cond_b

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_c
    sget-object v1, Lcom/uc/advertise/u1;->a:Lcom/uc/advertise/u1;

    .line 340
    .line 341
    iget-object v3, p1, Lcom/uc/advertise/z1;->a:Landroid/content/Context;

    .line 342
    .line 343
    iget-object v4, p1, Lcom/uc/advertise/z1;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object p1, p1, Lcom/uc/advertise/z1;->k:Lcom/uc/advertise/common/n;

    .line 346
    .line 347
    iput-object v2, v8, Lcom/uc/advertise/d2;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    const/16 v2, 0x8

    .line 350
    .line 351
    iput v2, v8, Lcom/uc/advertise/d2;->label:I

    .line 352
    .line 353
    invoke-virtual {v1, v3, v4, p1, p0}, Lcom/uc/advertise/u1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-ne p1, v0, :cond_0

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :goto_7
    iget-object v3, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 361
    .line 362
    iget-object v7, v3, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    const/16 p1, 0x9

    .line 365
    .line 366
    iput p1, v8, Lcom/uc/advertise/d2;->label:I

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x1

    .line 370
    invoke-static/range {v3 .. v8}, Lcom/uc/advertise/z1;->c(Lcom/uc/advertise/z1;Ljava/lang/Object;ZZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-ne p1, v0, :cond_d

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object p1

    .line 380
    :cond_e
    :goto_9
    move-object v8, p0

    .line 381
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_10

    .line 386
    .line 387
    iget-object p1, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 388
    .line 389
    iget-boolean v7, p1, Lcom/uc/advertise/z1;->d:Z

    .line 390
    .line 391
    if-eqz v7, :cond_f

    .line 392
    .line 393
    iget-wide v9, p1, Lcom/uc/advertise/z1;->e:J

    .line 394
    .line 395
    cmp-long p1, v9, v5

    .line 396
    .line 397
    if-gtz p1, :cond_10

    .line 398
    .line 399
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 403
    .line 404
    sget-object p1, Lz71/r;->a:Ly71/e;

    .line 405
    .line 406
    invoke-static {p1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    new-instance v3, Lcom/uc/advertise/c2;

    .line 411
    .line 412
    iget-object v5, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 413
    .line 414
    invoke-direct {v3, v5, v2}, Lcom/uc/advertise/c2;-><init>(Lcom/uc/advertise/z1;Lw41/a;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p1, v2, v2, v3, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 418
    .line 419
    .line 420
    :cond_10
    iget-object v3, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 421
    .line 422
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    iget-object p1, v8, Lcom/uc/advertise/d2;->this$0:Lcom/uc/advertise/z1;

    .line 427
    .line 428
    iget-object v7, p1, Lcom/uc/advertise/z1;->j:Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    const/4 p1, 0x2

    .line 431
    iput p1, v8, Lcom/uc/advertise/d2;->label:I

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-static/range {v3 .. v8}, Lcom/uc/advertise/z1;->c(Lcom/uc/advertise/z1;Ljava/lang/Object;ZZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-ne p1, v0, :cond_11

    .line 439
    .line 440
    :goto_a
    return-object v0

    .line 441
    :cond_11
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
