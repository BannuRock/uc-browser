.class public final Lat0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lat0/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lat0/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lj71/x0;

    .line 10
    .line 11
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lw51/h0;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lw51/h0;->v:Lj71/f2;

    .line 18
    .line 19
    iget-object v1, v1, Lj71/f2;->a:Lj71/b2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj71/b2;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lw51/h0;->k0()Lj71/f2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lj71/l2;->n:Lj71/l2;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lj71/f2;->j(Lj71/l2;Lj71/p0;)Lj71/p0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lj71/x0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget v1, Lw51/h0;->A:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Lk71/i;

    .line 48
    .line 49
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lw51/a;

    .line 52
    .line 53
    iget-object v0, v0, Lw51/a;->u:Lw51/b;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lk71/i;->d(Lt51/n;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lw51/b;->v:Li71/g$f;

    .line 59
    .line 60
    invoke-virtual {p1}, Li71/g$f;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lj71/x0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/UpgradeBackgroundService;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, v0, Lpq0/b;->a:Lpq0/a;

    .line 80
    .line 81
    iget-object p1, p1, Lpq0/a;->y:Landroid/content/Context;

    .line 82
    .line 83
    const/16 v0, 0x3eb

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p1}, Lbx/j;->f(Landroid/content/Context;)Lbx/j;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lbx/j;->g()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Loj0/f;

    .line 112
    .line 113
    check-cast v1, Lkw/x1;

    .line 114
    .line 115
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, v0, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    sget-object p1, Lua0/b$a;->a:Lpq0/g;

    .line 123
    .line 124
    sget-object v1, Lgb0/b$a;->a:Lpq0/g;

    .line 125
    .line 126
    invoke-static {v0, p1, v1}, Lpq0/h;->l(SLpq0/g;Lpq0/g;)Lpq0/h;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-class v0, Lcom/uc/browser/multiprocess/resident/business/UpgradeInstallService;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lpq0/h;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, p1}, Lpq0/e;->d(Lpq0/h;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "installing"

    .line 147
    .line 148
    const-string v0, "2"

    .line 149
    .line 150
    invoke-static {p1, v0, v3, v3}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_2
    return-object v3

    .line 154
    :pswitch_2
    check-cast p1, Lt51/d;

    .line 155
    .line 156
    invoke-interface {p1}, Lt51/c0;->getVisibility()Lt51/t;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lt51/s;->e(Lt51/t;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lt51/g;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    sget-object v3, Lt51/s;->m:Lt51/d1;

    .line 173
    .line 174
    invoke-static {v3, p1, v0}, Lt51/s;->c(Ld71/g;Lt51/q;Lt51/n;)Lt51/q;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const/4 p1, 0x3

    .line 182
    invoke-static {p1}, Lt51/s;->a(I)V

    .line 183
    .line 184
    .line 185
    throw v3

    .line 186
    :cond_7
    move v1, v2

    .line 187
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_3
    check-cast p1, Lt51/d;

    .line 193
    .line 194
    invoke-interface {p1}, Lt51/n;->c()Lt51/n;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lt51/n;

    .line 201
    .line 202
    if-ne p1, v0, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move v1, v2

    .line 206
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_4
    check-cast p1, Ls61/g;

    .line 212
    .line 213
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lq51/j;

    .line 216
    .line 217
    invoke-virtual {v0}, Lq51/j;->k()Lw51/m0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lq51/p;->l:Ls61/c;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lw51/m0;->e0(Ls61/c;)Lt51/q0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lw51/g0;

    .line 228
    .line 229
    iget-object v0, v0, Lw51/g0;->z:Lc71/j;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    sget-object v2, Lb61/d;->n:Lb61/d;

    .line 234
    .line 235
    invoke-virtual {v0, p1, v2}, Lc71/a;->f(Ls61/g;Lb61/a;)Lt51/j;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    instance-of v1, v0, Lt51/g;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    check-cast v0, Lt51/g;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_9
    new-instance v1, Ljava/lang/AssertionError;

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v3, "Must be a class descriptor "

    .line 253
    .line 254
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p1, ", but was "

    .line 261
    .line 262
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v3, "Built-in class "

    .line 281
    .line 282
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p1}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p1, " is not found"

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_b
    const/16 p1, 0xb

    .line 306
    .line 307
    invoke-static {p1}, Lq51/j;->a(I)V

    .line 308
    .line 309
    .line 310
    throw v3

    .line 311
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 312
    .line 313
    iget-object p1, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lkotlinx/coroutines/k;

    .line 316
    .line 317
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 330
    .line 331
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ldv0/g0;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    sget-object v1, Liw0/d;->b:Liw0/d;

    .line 346
    .line 347
    monitor-enter v1

    .line 348
    :try_start_0
    iget-object p1, p1, Liw0/d;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :catchall_0
    move-exception p1

    .line 358
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    throw p1

    .line 360
    :pswitch_7
    check-cast p1, Lt51/d;

    .line 361
    .line 362
    if-eqz p1, :cond_c

    .line 363
    .line 364
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ld61/a;

    .line 367
    .line 368
    iget-object v0, v0, Ld61/a;->a:Lf71/b0;

    .line 369
    .line 370
    invoke-interface {v0, p1}, Lf71/b0;->c(Lt51/d;)V

    .line 371
    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p1

    .line 376
    :cond_c
    const-string p1, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 377
    .line 378
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :pswitch_8
    check-cast p1, Lcv0/b;

    .line 385
    .line 386
    iget-object v0, p0, Lat0/d;->u:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 391
    .line 392
    check-cast v0, Lzs0/t;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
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
