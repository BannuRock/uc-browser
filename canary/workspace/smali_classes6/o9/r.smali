.class public final Lo9/r;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/r;->j:Landroid/content/Context;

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
    .locals 2

    .line 1
    new-instance v0, Lo9/r;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/r;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lo9/r;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lo9/r;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lo9/r;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lo9/r;->h:I

    .line 4
    .line 5
    const/4 v2, 0x3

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
    iget v0, p0, Lo9/r;->g:I

    .line 19
    .line 20
    iget-boolean v1, p0, Lo9/r;->f:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lo9/r;->e:Z

    .line 23
    .line 24
    iget-object v3, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Landroid/location/Location;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v9, v2

    .line 44
    move-object v7, v3

    .line 45
    move-object v2, v5

    .line 46
    move v5, v0

    .line 47
    move v3, v1

    .line 48
    move-object v1, v6

    .line 49
    move-object v6, v4

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :pswitch_1
    iget v1, p0, Lo9/r;->g:I

    .line 53
    .line 54
    iget-boolean v2, p0, Lo9/r;->f:Z

    .line 55
    .line 56
    iget-boolean v3, p0, Lo9/r;->e:Z

    .line 57
    .line 58
    iget-object v4, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/location/Location;

    .line 61
    .line 62
    iget-object v5, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lkotlinx/coroutines/k0;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object v6, v4

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :pswitch_2
    iget-boolean v1, p0, Lo9/r;->f:Z

    .line 73
    .line 74
    iget-boolean v2, p0, Lo9/r;->e:Z

    .line 75
    .line 76
    iget-object v4, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Landroid/location/Location;

    .line 79
    .line 80
    iget-object v5, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lkotlinx/coroutines/k0;

    .line 83
    .line 84
    iget-object v6, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lkotlinx/coroutines/k0;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_3
    iget-boolean v1, p0, Lo9/r;->e:Z

    .line 94
    .line 95
    iget-object v2, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Landroid/location/Location;

    .line 98
    .line 99
    iget-object v4, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lkotlinx/coroutines/k0;

    .line 102
    .line 103
    iget-object v5, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lkotlinx/coroutines/k0;

    .line 106
    .line 107
    iget-object v6, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lkotlinx/coroutines/k0;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v10, v2

    .line 115
    move v2, v1

    .line 116
    move-object v1, v10

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :pswitch_4
    iget-object v1, p0, Lo9/r;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Landroid/location/Location;

    .line 122
    .line 123
    iget-object v4, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lkotlinx/coroutines/k0;

    .line 126
    .line 127
    iget-object v5, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lkotlinx/coroutines/k0;

    .line 130
    .line 131
    iget-object v6, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Lkotlinx/coroutines/k0;

    .line 134
    .line 135
    iget-object v7, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lkotlinx/coroutines/k0;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_5
    iget-object v1, p0, Lo9/r;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lkotlinx/coroutines/k0;

    .line 147
    .line 148
    iget-object v4, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lkotlinx/coroutines/k0;

    .line 151
    .line 152
    iget-object v5, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lkotlinx/coroutines/k0;

    .line 155
    .line 156
    iget-object v6, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lkotlinx/coroutines/k0;

    .line 159
    .line 160
    iget-object v7, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lkotlinx/coroutines/k0;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 174
    .line 175
    new-instance v1, Lo9/n;

    .line 176
    .line 177
    iget-object v4, p0, Lo9/r;->j:Landroid/content/Context;

    .line 178
    .line 179
    invoke-direct {v1, v4, v3}, Lo9/n;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v3, v3, v1, v2}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v4, Lo9/o;

    .line 187
    .line 188
    iget-object v5, p0, Lo9/r;->j:Landroid/content/Context;

    .line 189
    .line 190
    invoke-direct {v4, v5, v3}, Lo9/o;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v3, v3, v4, v2}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    new-instance v4, Lo9/m;

    .line 198
    .line 199
    iget-object v5, p0, Lo9/r;->j:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v4, v5, v3}, Lo9/m;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v3, v3, v4, v2}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    new-instance v5, Lo9/p;

    .line 209
    .line 210
    invoke-direct {v5, v3}, Lo9/p;-><init>(Lw41/a;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v3, v3, v5, v2}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v6, Lo9/q;

    .line 218
    .line 219
    iget-object v8, p0, Lo9/r;->j:Landroid/content/Context;

    .line 220
    .line 221
    invoke-direct {v6, v8, v3}, Lo9/q;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v3, v3, v6, v2}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    new-instance v8, Lo9/l;

    .line 229
    .line 230
    iget-object v9, p0, Lo9/r;->j:Landroid/content/Context;

    .line 231
    .line 232
    invoke-direct {v8, v9, v3}, Lo9/l;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v3, v3, v8, v2}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object v7, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v4, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v5, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v6, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object p1, p0, Lo9/r;->d:Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v8, 0x1

    .line 250
    iput v8, p0, Lo9/r;->h:I

    .line 251
    .line 252
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v0, :cond_0

    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_0
    move-object v10, v1

    .line 261
    move-object v1, p1

    .line 262
    move-object p1, v10

    .line 263
    move-object v10, v6

    .line 264
    move-object v6, v4

    .line 265
    move-object v4, v10

    .line 266
    :goto_1
    check-cast p1, Landroid/location/Location;

    .line 267
    .line 268
    iput-object v6, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v5, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v4, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v1, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object p1, p0, Lo9/r;->d:Ljava/lang/Object;

    .line 277
    .line 278
    const/4 v8, 0x2

    .line 279
    iput v8, p0, Lo9/r;->h:I

    .line 280
    .line 281
    invoke-interface {v7, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-ne v7, v0, :cond_1

    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_1
    move-object v10, v1

    .line 290
    move-object v1, p1

    .line 291
    move-object p1, v7

    .line 292
    move-object v7, v6

    .line 293
    move-object v6, v5

    .line 294
    move-object v5, v4

    .line 295
    move-object v4, v10

    .line 296
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iput-object v6, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v5, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v4, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v1, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, p0, Lo9/r;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean p1, p0, Lo9/r;->e:Z

    .line 313
    .line 314
    iput v2, p0, Lo9/r;->h:I

    .line 315
    .line 316
    invoke-interface {v7, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v2, v0, :cond_2

    .line 321
    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :cond_2
    move-object v10, v2

    .line 325
    move v2, p1

    .line 326
    move-object p1, v10

    .line 327
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput-object v5, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v4, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v1, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v3, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 340
    .line 341
    iput-boolean v2, p0, Lo9/r;->e:Z

    .line 342
    .line 343
    iput-boolean p1, p0, Lo9/r;->f:Z

    .line 344
    .line 345
    const/4 v7, 0x4

    .line 346
    iput v7, p0, Lo9/r;->h:I

    .line 347
    .line 348
    invoke-interface {v6, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-ne v6, v0, :cond_3

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_3
    move-object v10, v1

    .line 356
    move v1, p1

    .line 357
    move-object p1, v6

    .line 358
    move-object v6, v5

    .line 359
    move-object v5, v4

    .line 360
    move-object v4, v10

    .line 361
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    iput-object v5, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v4, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v3, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-boolean v2, p0, Lo9/r;->e:Z

    .line 374
    .line 375
    iput-boolean v1, p0, Lo9/r;->f:Z

    .line 376
    .line 377
    iput p1, p0, Lo9/r;->g:I

    .line 378
    .line 379
    const/4 v3, 0x5

    .line 380
    iput v3, p0, Lo9/r;->h:I

    .line 381
    .line 382
    invoke-interface {v6, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-ne v3, v0, :cond_4

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_4
    move v6, v1

    .line 390
    move v1, p1

    .line 391
    move-object p1, v3

    .line 392
    move v3, v2

    .line 393
    move v2, v6

    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :goto_5
    check-cast p1, Ls41/p;

    .line 397
    .line 398
    invoke-virtual {p1}, Ls41/p;->a()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p1}, Ls41/p;->c()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {p1}, Ls41/p;->d()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Ljava/lang/String;

    .line 415
    .line 416
    iput-object v6, p0, Lo9/r;->i:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v4, p0, Lo9/r;->a:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v7, p0, Lo9/r;->b:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object p1, p0, Lo9/r;->c:Ljava/lang/Object;

    .line 423
    .line 424
    iput-boolean v3, p0, Lo9/r;->e:Z

    .line 425
    .line 426
    iput-boolean v2, p0, Lo9/r;->f:Z

    .line 427
    .line 428
    iput v1, p0, Lo9/r;->g:I

    .line 429
    .line 430
    const/4 v8, 0x6

    .line 431
    iput v8, p0, Lo9/r;->h:I

    .line 432
    .line 433
    invoke-interface {v5, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-ne v5, v0, :cond_5

    .line 438
    .line 439
    :goto_6
    return-object v0

    .line 440
    :cond_5
    move-object v9, v7

    .line 441
    move-object v7, p1

    .line 442
    move-object p1, v5

    .line 443
    move v5, v1

    .line 444
    move-object v1, v6

    .line 445
    move-object v6, v9

    .line 446
    move v9, v3

    .line 447
    move v3, v2

    .line 448
    move-object v2, v4

    .line 449
    :goto_7
    move-object v8, p1

    .line 450
    check-cast v8, Lia/h0;

    .line 451
    .line 452
    new-instance v0, Lo9/k;

    .line 453
    .line 454
    iget-object v4, p0, Lo9/r;->j:Landroid/content/Context;

    .line 455
    .line 456
    invoke-direct/range {v0 .. v9}, Lo9/k;-><init>(Landroid/location/Location;Ljava/lang/String;ZLandroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lia/h0;Z)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
