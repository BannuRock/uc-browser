.class public final Lcom/uc/advertise/u0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/uc/advertise/q0;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/q0;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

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
    new-instance p1, Lcom/uc/advertise/u0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/uc/advertise/u0;-><init>(Lcom/uc/advertise/q0;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/u0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/u0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/u0;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v11, p0

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v11, p0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :pswitch_2
    iget-object v1, p0, Lcom/uc/advertise/u0;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lkotlin/Result;

    .line 36
    .line 37
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v11, p0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v11, p0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :pswitch_4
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
    move-object v11, p0

    .line 60
    :cond_0
    move-object v1, p1

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v11, p0

    .line 67
    goto/16 :goto_8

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
    goto :goto_0

    .line 79
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/uc/advertise/k0;->a:Lcom/uc/advertise/k0;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 85
    .line 86
    iget-object v4, v1, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v5, v1, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/uc/advertise/q0;->k:Lcom/uc/advertise/common/n;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    iput v6, p0, Lcom/uc/advertise/u0;->label:I

    .line 94
    .line 95
    invoke-virtual {p1, v4, v5, v1, p0}, Lcom/uc/advertise/k0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_1

    .line 100
    .line 101
    move-object v11, p0

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v4, 0x3

    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    sget-object v7, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 112
    .line 113
    if-nez v1, :cond_b

    .line 114
    .line 115
    iget-object v1, p0, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 116
    .line 117
    iget-boolean v8, v1, Lcom/uc/advertise/q0;->d:Z

    .line 118
    .line 119
    if-eqz v8, :cond_b

    .line 120
    .line 121
    iget-wide v8, v1, Lcom/uc/advertise/q0;->e:J

    .line 122
    .line 123
    cmp-long v8, v8, v5

    .line 124
    .line 125
    if-gtz v8, :cond_2

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_2
    iget-boolean p1, v1, Lcom/uc/advertise/q0;->n:Z

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    invoke-static {v1}, Lcom/uc/advertise/q0;->a(Lcom/uc/advertise/q0;)Lcom/uc/advertise/ui/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/uc/advertise/ui/c;->a(Z)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v5, p0, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 149
    .line 150
    iget-object v6, v5, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v7, v5, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v8, v5, Lcom/uc/advertise/q0;->e:J

    .line 155
    .line 156
    iget-object v10, v5, Lcom/uc/advertise/q0;->k:Lcom/uc/advertise/common/n;

    .line 157
    .line 158
    iput v4, p0, Lcom/uc/advertise/u0;->label:I

    .line 159
    .line 160
    move-object v11, p0

    .line 161
    invoke-static/range {v5 .. v11}, Lcom/uc/advertise/q0;->b(Lcom/uc/advertise/q0;Landroid/content/Context;Ljava/lang/String;JLcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_0

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    iget-object p1, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    const/4 v4, 0x4

    .line 180
    iput v4, v11, Lcom/uc/advertise/u0;->label:I

    .line 181
    .line 182
    invoke-static {p1, v1, v2, v3, p0}, Lcom/uc/advertise/q0;->c(Lcom/uc/advertise/q0;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_5

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_6
    sget-object p1, Lcom/uc/advertise/k0;->a:Lcom/uc/advertise/k0;

    .line 194
    .line 195
    iget-object v4, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 196
    .line 197
    iget-object v5, v4, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 198
    .line 199
    iget-object v6, v4, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v4, v4, Lcom/uc/advertise/q0;->k:Lcom/uc/advertise/common/n;

    .line 202
    .line 203
    iput-object v1, v11, Lcom/uc/advertise/u0;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v7, 0x5

    .line 206
    iput v7, v11, Lcom/uc/advertise/u0;->label:I

    .line 207
    .line 208
    invoke-virtual {p1, v5, v6, v4, p0}, Lcom/uc/advertise/k0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_7

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_7
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    iget-object v1, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v5, "hit_cache_time_out"

    .line 235
    .line 236
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 248
    .line 249
    iget-object v4, v1, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    iput-object v3, v11, Lcom/uc/advertise/u0;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    const/4 v3, 0x6

    .line 254
    iput v3, v11, Lcom/uc/advertise/u0;->label:I

    .line 255
    .line 256
    invoke-static {v1, p1, v2, v4, p0}, Lcom/uc/advertise/q0;->c(Lcom/uc/advertise/q0;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_8

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_9
    iget-object p1, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 267
    .line 268
    iget-object v4, p1, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    iput-object v3, v11, Lcom/uc/advertise/u0;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v3, 0x7

    .line 273
    iput v3, v11, Lcom/uc/advertise/u0;->label:I

    .line 274
    .line 275
    invoke-static {p1, v1, v2, v4, p0}, Lcom/uc/advertise/q0;->c(Lcom/uc/advertise/q0;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v0, :cond_a

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_b
    :goto_6
    move-object v11, p0

    .line 286
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    iget-object v1, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 293
    .line 294
    iget-boolean v2, v1, Lcom/uc/advertise/q0;->d:Z

    .line 295
    .line 296
    if-eqz v2, :cond_c

    .line 297
    .line 298
    iget-wide v1, v1, Lcom/uc/advertise/q0;->e:J

    .line 299
    .line 300
    cmp-long v1, v1, v5

    .line 301
    .line 302
    if-gtz v1, :cond_d

    .line 303
    .line 304
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 308
    .line 309
    sget-object v1, Lz71/r;->a:Ly71/e;

    .line 310
    .line 311
    invoke-static {v1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Lcom/uc/advertise/t0;

    .line 316
    .line 317
    iget-object v5, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 318
    .line 319
    invoke-direct {v2, v5, v3}, Lcom/uc/advertise/t0;-><init>(Lcom/uc/advertise/q0;Lw41/a;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 323
    .line 324
    .line 325
    :cond_d
    iget-object v1, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 326
    .line 327
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-object v3, v11, Lcom/uc/advertise/u0;->this$0:Lcom/uc/advertise/q0;

    .line 332
    .line 333
    iget-object v3, v3, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    const/4 v4, 0x2

    .line 336
    iput v4, v11, Lcom/uc/advertise/u0;->label:I

    .line 337
    .line 338
    invoke-static {v1, p1, v2, v3, p0}, Lcom/uc/advertise/q0;->c(Lcom/uc/advertise/q0;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v0, :cond_e

    .line 343
    .line 344
    :goto_7
    return-object v0

    .line 345
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
