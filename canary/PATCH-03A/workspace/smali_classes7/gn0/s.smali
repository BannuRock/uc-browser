.class public final Lgn0/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgn0/s;->n:I

    iput-object p2, p0, Lgn0/s;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgn0/s;->u:Ljava/lang/Object;

    iput-object p4, p0, Lgn0/s;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lgn0/s;->n:I

    iput-object p2, p0, Lgn0/s;->u:Ljava/lang/Object;

    iput-object p3, p0, Lgn0/s;->v:Ljava/lang/Object;

    iput-object p4, p0, Lgn0/s;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhp0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lgn0/s;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0/s;->w:Ljava/lang/Object;

    iput-object p2, p0, Lgn0/s;->u:Ljava/lang/Object;

    iput-object p4, p0, Lgn0/s;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj90/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p3, 0x13

    iput p3, p0, Lgn0/s;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0/s;->w:Ljava/lang/Object;

    iput-object p2, p0, Lgn0/s;->u:Ljava/lang/Object;

    iput-object p5, p0, Lgn0/s;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lgn0/s;->n:I

    .line 2
    .line 3
    const-wide/16 v1, 0x12c

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkw/t1;->w:Lbx/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    sget-object v1, Lkw/t1;->w:Lbx/j;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbx/j;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lbx/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    new-array v2, v4, [Ljava/util/List;

    .line 27
    .line 28
    aput-object v0, v2, v5

    .line 29
    .line 30
    aput-object v1, v2, v6

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lbx/u;

    .line 39
    .line 40
    iget-object v2, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lkw/t1;

    .line 43
    .line 44
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v3, v0}, Lkw/t1;->a(Lkw/t1;Ljava/lang/String;Ljava/util/List;)Loj0/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0}, Lbx/u;->w(Loj0/f;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Landroid/content/ComponentName;

    .line 61
    .line 62
    iget-object v2, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkw/l1;

    .line 65
    .line 66
    invoke-static {v2}, Lkw/l1;->e1(Lkw/l1;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v5, "com.UCMobile.main.UCMobile.alias.download"

    .line 71
    .line 72
    invoke-direct {v1, v3, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lkw/l1;->f1(Lkw/l1;)Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "1"

    .line 84
    .line 85
    iget-object v5, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    const-string v3, "352"

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_0

    .line 102
    .line 103
    const-string v3, "444"

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v2, v1, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v2, v1, v4, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :pswitch_1
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v0}, Lsv/l;->l(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Loj0/f;

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    check-cast v2, Lkw/x1;

    .line 150
    .line 151
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v5, Lzw/b;->n:Lzw/b;

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lsv/l;->g(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    move v3, v6

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move v3, v4

    .line 182
    :goto_2
    invoke-virtual {v2}, Lkw/x1;->p()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v5, "music_fav_state"

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v2, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    new-instance v0, Ljb/b;

    .line 199
    .line 200
    const/16 v1, 0x1a

    .line 201
    .line 202
    invoke-direct {v0, p0, v1}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_2
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v0}, Lsv/l;->l(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v1, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Loj0/f;

    .line 236
    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    check-cast v2, Lkw/x1;

    .line 240
    .line 241
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v5, Lzw/b;->n:Lzw/b;

    .line 248
    .line 249
    invoke-virtual {v2, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Lsv/l;->g(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_5

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    move v3, v6

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    move v3, v4

    .line 272
    :goto_4
    invoke-virtual {v2}, Lkw/x1;->p()Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v5, "music_fav_state"

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v2, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    new-instance v0, Ljb/b;

    .line 289
    .line 290
    const/16 v1, 0x19

    .line 291
    .line 292
    invoke-direct {v0, p0, v1}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_3
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lkv0/a;

    .line 318
    .line 319
    iget-object v2, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lkv0/c;

    .line 322
    .line 323
    iget-object v2, v2, Lkv0/c;->n:Lkv0/e;

    .line 324
    .line 325
    iget-object v2, v2, Lkv0/e;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Llv0/d;

    .line 330
    .line 331
    invoke-interface {v1, v2, v3}, Lkv0/a;->a(Ljava/lang/String;Llv0/d;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :catch_0
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lkv0/c;

    .line 341
    .line 342
    iget-object v0, v0, Lkv0/c;->n:Lkv0/e;

    .line 343
    .line 344
    invoke-static {v0}, Lkv0/e;->a(Lkv0/e;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_9

    .line 356
    .line 357
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lkv0/c;

    .line 360
    .line 361
    iget-object v0, v0, Lkv0/c;->n:Lkv0/e;

    .line 362
    .line 363
    iget-object v0, v0, Lkv0/e;->f:Lkv0/c;

    .line 364
    .line 365
    monitor-enter v0

    .line 366
    :try_start_1
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lkv0/c;

    .line 369
    .line 370
    iget-object v1, v1, Lkv0/c;->n:Lkv0/e;

    .line 371
    .line 372
    iget-object v1, v1, Lkv0/e;->g:Ljava/util/ArrayList;

    .line 373
    .line 374
    iget-object v2, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    monitor-exit v0

    .line 382
    goto :goto_6

    .line 383
    :catchall_0
    move-exception v1

    .line 384
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    throw v1

    .line 386
    :cond_9
    :goto_6
    return-void

    .line 387
    :pswitch_4
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lkv0/a;

    .line 390
    .line 391
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lkv0/e;

    .line 394
    .line 395
    :try_start_2
    iget-object v2, v1, Lkv0/e;->c:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Llv0/d;

    .line 400
    .line 401
    invoke-interface {v0, v2, v3}, Lkv0/a;->a(Ljava/lang/String;Llv0/d;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catch_1
    iget-object v2, v1, Lkv0/e;->g:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Lkv0/e;->a(Lkv0/e;)V

    .line 411
    .line 412
    .line 413
    :goto_7
    return-void

    .line 414
    :pswitch_5
    new-instance v0, Ljava/io/File;

    .line 415
    .line 416
    iget-object v3, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Ljava/lang/String;

    .line 419
    .line 420
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_a

    .line 428
    .line 429
    sget-object v3, Lnb/b;->b:Lnb/b;

    .line 430
    .line 431
    new-instance v4, Ljava/io/File;

    .line 432
    .line 433
    iget-object v7, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v7, Ljava/lang/String;

    .line 436
    .line 437
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 448
    .line 449
    .line 450
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_a

    .line 455
    .line 456
    sget-object v3, Lcom/swof/filemanager/filestore/FileStoreContentProvider;->v:Lcom/swof/filemanager/filestore/FileStoreContentProvider;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v3, v7}, Lqb/k;->h(Landroid/content/ContentProvider;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-static {v3, v7}, Lqb/k;->h(Landroid/content/ContentProvider;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v3, Ldc/a;->b:Ldc/a;

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v4}, Lcom/swof/filemanager/utils/d;->b(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    invoke-virtual {v3, v7, v4}, Ldc/a;->a(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lcom/swof/filemanager/utils/d;->b(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-virtual {v3, v4, v0}, Ldc/a;->a(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 497
    .line 498
    .line 499
    new-instance v0, Lke/c;

    .line 500
    .line 501
    invoke-direct {v0, p0, v5}, Lke/c;-><init>(Lgn0/s;I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v1, v2}, Lgd/d;->e(Ljava/lang/Runnable;J)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :catch_2
    invoke-static {}, Lcom/swof/filemanager/utils/e;->d()V

    .line 509
    .line 510
    .line 511
    :cond_a
    new-instance v0, Lke/c;

    .line 512
    .line 513
    invoke-direct {v0, p0, v6}, Lke/c;-><init>(Lgn0/s;I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    :goto_8
    return-void

    .line 520
    :pswitch_6
    :try_start_4
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_b

    .line 533
    .line 534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v1, v2}, Lke/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_b
    new-instance v0, Lke/b;

    .line 549
    .line 550
    invoke-direct {v0, p0, v5}, Lke/b;-><init>(Lgn0/s;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :catch_3
    new-instance v0, Lke/b;

    .line 558
    .line 559
    invoke-direct {v0, p0, v6}, Lke/b;-><init>(Lgn0/s;I)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    :goto_a
    return-void

    .line 566
    :pswitch_7
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ljk/i;

    .line 569
    .line 570
    iget-object v0, v0, Ljk/i;->a:Ljava/util/Map;

    .line 571
    .line 572
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Ljava/lang/String;

    .line 575
    .line 576
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/uc/application/plworker/webtask/BgWebContainer;

    .line 581
    .line 582
    iget-object v1, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Ljk/j;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Lcom/uc/application/plworker/webtask/BgWebContainer;->a(Ljk/j;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lcom/uc/application/plworker/webtask/BgWebContainer;->d:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_c

    .line 596
    .line 597
    iget-object v1, v0, Lcom/uc/application/plworker/webtask/BgWebContainer;->a:Lyo0/b;

    .line 598
    .line 599
    iget-object v0, v0, Lcom/uc/application/plworker/webtask/BgWebContainer;->d:Ljava/lang/String;

    .line 600
    .line 601
    invoke-interface {v1, v0}, Lyo0/b;->loadUrl(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_c
    return-void

    .line 605
    :pswitch_8
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljk/g;

    .line 608
    .line 609
    const-string v1, "javascript:var _ucEvent = new CustomEvent(\'%1$s\', {detail:%2$s,bubbles:false,cancelable:true});if(document.dispatchEvent){document.dispatchEvent(_ucEvent)}else{document.fireEvent(_ucEvent)}"

    .line 610
    .line 611
    iget-object v2, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v3, Lorg/json/JSONObject;

    .line 618
    .line 619
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-nez v2, :cond_d

    .line 636
    .line 637
    iget-object v0, v0, Ljk/g;->n:Lcom/uc/nezha/adapter/impl/p;

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lcom/uc/nezha/adapter/impl/p;->i(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_d
    return-void

    .line 643
    :pswitch_9
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lj90/b;

    .line 646
    .line 647
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ljava/lang/String;

    .line 650
    .line 651
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance v7, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    sget-object v8, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 664
    .line 665
    invoke-static {v8}, Lcom/UCMobile/Apollo/util/ContextUtils;->getDataDir(Landroid/content/Context;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    new-instance v7, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v8, "apolloSO"

    .line 682
    .line 683
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget-object v8, v0, Lj90/b;->c:Lj90/b$a;

    .line 692
    .line 693
    iget-object v8, v8, Lj90/b$a;->b:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-static {v7, v2}, Lci0/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-eqz v7, :cond_e

    .line 707
    .line 708
    new-instance v3, Lkw/x1;

    .line 709
    .line 710
    invoke-direct {v3}, Lkw/x1;-><init>()V

    .line 711
    .line 712
    .line 713
    const-string v5, "download_taskuri"

    .line 714
    .line 715
    invoke-virtual {v3, v5, v1}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v2}, Lkw/x1;->J(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-instance v1, Lcom/alibaba/poplayer/view/d;

    .line 722
    .line 723
    invoke-direct {v1, v0, v6, v3}, Lcom/alibaba/poplayer/view/d;-><init>(Lj90/b;ZLkw/x1;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_e
    new-instance v1, Lcom/alibaba/poplayer/view/d;

    .line 731
    .line 732
    invoke-direct {v1, v0, v5, v3}, Lcom/alibaba/poplayer/view/d;-><init>(Lj90/b;ZLkw/x1;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v4, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 736
    .line 737
    .line 738
    :goto_b
    return-void

    .line 739
    :pswitch_a
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ljava/lang/String;

    .line 742
    .line 743
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lj11/w;

    .line 746
    .line 747
    iget-object v2, v1, Lj11/w;->y:Ljava/lang/ref/WeakReference;

    .line 748
    .line 749
    invoke-static {v2}, Lp01/w;->d(Ljava/lang/ref/WeakReference;)Ljava/util/ArrayList;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    if-nez v2, :cond_f

    .line 754
    .line 755
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 756
    .line 757
    sget-object v3, Lp11/a;->b:Lp11/a;

    .line 758
    .line 759
    iget-object v3, v3, Lp11/a;->a:Lp11/b;

    .line 760
    .line 761
    sget-object v7, Lp01/f;->a:Landroid/content/Context;

    .line 762
    .line 763
    invoke-interface {v3, v7}, Lp11/b;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iput-object v2, v1, Lj11/w;->y:Ljava/lang/ref/WeakReference;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move-object v2, v1

    .line 777
    check-cast v2, Ljava/util/ArrayList;

    .line 778
    .line 779
    :cond_f
    if-eqz v2, :cond_12

    .line 780
    .line 781
    invoke-static {v0}, Lp01/t;->e(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_12

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    :cond_10
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_12

    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Lcom/yolo/music/model/local/bean/AlbumItem;

    .line 802
    .line 803
    iget-object v3, v2, Lcom/yolo/music/model/local/bean/AlbumItem;->n:Ljava/lang/String;

    .line 804
    .line 805
    iget-object v7, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v7, Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-eqz v3, :cond_10

    .line 814
    .line 815
    iget-object v3, v2, Lcom/yolo/music/model/local/bean/AlbumItem;->v:Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {v3, v0}, Lp01/t;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-nez v3, :cond_11

    .line 822
    .line 823
    iput-object v0, v2, Lcom/yolo/music/model/local/bean/AlbumItem;->z:Ljava/lang/String;

    .line 824
    .line 825
    new-instance v2, Lj11/u;

    .line 826
    .line 827
    invoke-direct {v2, p0, v5}, Lj11/u;-><init>(Lgn0/s;I)V

    .line 828
    .line 829
    .line 830
    invoke-static {v4, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 831
    .line 832
    .line 833
    goto :goto_c

    .line 834
    :cond_11
    iget-object v3, v2, Lcom/yolo/music/model/local/bean/AlbumItem;->z:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v3, v0}, Lp01/t;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-nez v3, :cond_10

    .line 841
    .line 842
    iput-object v0, v2, Lcom/yolo/music/model/local/bean/AlbumItem;->z:Ljava/lang/String;

    .line 843
    .line 844
    new-instance v2, Lj11/u;

    .line 845
    .line 846
    invoke-direct {v2, p0, v6}, Lj11/u;-><init>(Lgn0/s;I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v4, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 850
    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_12
    return-void

    .line 854
    :pswitch_b
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lj11/b;

    .line 857
    .line 858
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lj11/c;

    .line 861
    .line 862
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-virtual {v0, v1, v2}, Lj11/b;->b(Lj11/c;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_c
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iget-object v0, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljv/g;

    .line 878
    .line 879
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v0, v1}, Ljv/g;->f(Ljava/util/ArrayList;)Z

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_d
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lip0/b;

    .line 890
    .line 891
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 892
    .line 893
    if-eqz v0, :cond_13

    .line 894
    .line 895
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v2, Landroid/webkit/ValueCallback;

    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/uc/nezha/adapter/impl/a;->d()Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_13

    .line 908
    .line 909
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 910
    .line 911
    invoke-virtual {v0, v1, v2}, Lcom/uc/webview/export/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 912
    .line 913
    .line 914
    :cond_13
    return-void

    .line 915
    :pswitch_e
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 920
    .line 921
    .line 922
    move-result-wide v1

    .line 923
    invoke-static {v1, v2, v0}, Lqe/n;->g(JLjava/lang/String;)J

    .line 924
    .line 925
    .line 926
    move-result-wide v0

    .line 927
    const-wide/16 v2, -0x1

    .line 928
    .line 929
    cmp-long v2, v0, v2

    .line 930
    .line 931
    if-lez v2, :cond_14

    .line 932
    .line 933
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v2, Ljava/io/File;

    .line 936
    .line 937
    invoke-static {v2}, Lqe/f;->n(Ljava/io/File;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iget-object v3, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v3, Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v2}, Lse/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    new-instance v2, Lse/c$a;

    .line 954
    .line 955
    invoke-direct {v2}, Lse/c$a;-><init>()V

    .line 956
    .line 957
    .line 958
    const-string v4, "invite"

    .line 959
    .line 960
    iput-object v4, v2, Lse/c$a;->a:Ljava/lang/String;

    .line 961
    .line 962
    const-string v4, "ap"

    .line 963
    .line 964
    iput-object v4, v2, Lse/c$a;->b:Ljava/lang/String;

    .line 965
    .line 966
    const-string v4, "share_ok"

    .line 967
    .line 968
    iput-object v4, v2, Lse/c$a;->c:Ljava/lang/String;

    .line 969
    .line 970
    const-string v4, "i_entry"

    .line 971
    .line 972
    invoke-virtual {v2, v4, v3}, Lse/c$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const-string v3, "s_time"

    .line 976
    .line 977
    const-string v4, "commentpub"

    .line 978
    .line 979
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/work/impl/foreground/a;->C(Lse/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    :cond_14
    return-void

    .line 983
    :pswitch_f
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Li40/b;

    .line 986
    .line 987
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Li40/e;

    .line 990
    .line 991
    sget-object v2, Li40/e;->B:[Lj40/d;

    .line 992
    .line 993
    iget-object v2, v1, Ln90/d;->u:Ln90/a;

    .line 994
    .line 995
    if-ne v0, v2, :cond_15

    .line 996
    .line 997
    iget-object v0, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lr90/a;

    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Li40/e;->o(Lr90/a;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_15
    iput-object v3, v1, Li40/e;->A:Lgn0/s;

    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_10
    iget-object v0, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, [Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Lhm/q;

    .line 1014
    .line 1015
    iget-object v1, v1, Lhm/q;->u:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Li40/e;

    .line 1018
    .line 1019
    iget-object v2, v1, Ln90/b;->n:Ln90/c;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-eqz v2, :cond_17

    .line 1026
    .line 1027
    iget-object v2, v1, Ln90/b;->n:Ln90/c;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-nez v2, :cond_17

    .line 1040
    .line 1041
    iget-object v2, v1, Ln90/b;->n:Ln90/c;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v4, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v4, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    const-string v4, "="

    .line 1060
    .line 1061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0}, Li40/e;->l([Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    sget-object v4, Lc80/j;->a:Ljava/util/HashSet;

    .line 1076
    .line 1077
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    if-eqz v4, :cond_16

    .line 1082
    .line 1083
    const/16 v4, 0x3f3

    .line 1084
    .line 1085
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 1086
    .line 1087
    invoke-virtual {v2, v4, v3}, Lcom/uc/browser/media2/player/XPlayer;->r(ILjava/lang/String;)Z

    .line 1088
    .line 1089
    .line 1090
    :cond_16
    iget-object v1, v1, Ln90/b;->n:Ln90/c;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 1097
    .line 1098
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 1099
    .line 1100
    invoke-static {v0}, Li40/e;->l([Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iput-object v0, v1, Lr90/c;->C:Ljava/lang/String;

    .line 1105
    .line 1106
    :cond_17
    return-void

    .line 1107
    :pswitch_11
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 1110
    .line 1111
    iput-object v3, v0, Lanetwork/channel/aidl/DefaultFinishEvent;->n:Ljava/lang/Object;

    .line 1112
    .line 1113
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v0

    .line 1117
    iget-object v2, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 1120
    .line 1121
    iget-object v2, v2, Lanetwork/channel/aidl/DefaultFinishEvent;->x:Lanet/channel/statist/RequestStatistic;

    .line 1122
    .line 1123
    if-eqz v2, :cond_18

    .line 1124
    .line 1125
    iget-wide v7, v2, Lanet/channel/statist/RequestStatistic;->rspEnd:J

    .line 1126
    .line 1127
    sub-long v7, v0, v7

    .line 1128
    .line 1129
    iput-wide v7, v2, Lanet/channel/statist/RequestStatistic;->lastProcessTime:J

    .line 1130
    .line 1131
    iget-wide v7, v2, Lanet/channel/statist/RequestStatistic;->retryCostTime:J

    .line 1132
    .line 1133
    iget-wide v9, v2, Lanet/channel/statist/RequestStatistic;->start:J

    .line 1134
    .line 1135
    sub-long v9, v0, v9

    .line 1136
    .line 1137
    add-long/2addr v9, v7

    .line 1138
    iput-wide v9, v2, Lanet/channel/statist/RequestStatistic;->oneWayTime:J

    .line 1139
    .line 1140
    iget-object v3, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v3, Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 1143
    .line 1144
    iget-object v3, v3, Lanetwork/channel/aidl/DefaultFinishEvent;->w:Lanetwork/channel/statist/StatisticData;

    .line 1145
    .line 1146
    invoke-virtual {v3, v2}, Lanetwork/channel/statist/StatisticData;->a(Lanet/channel/statist/RequestStatistic;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_18
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v3, Lc0/n;

    .line 1152
    .line 1153
    iget-object v7, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v7, Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 1156
    .line 1157
    invoke-interface {v3, v7}, Lc0/n;->G0(Lanetwork/channel/aidl/DefaultFinishEvent;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v3, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v3, Li0/c;

    .line 1163
    .line 1164
    iget-object v3, v3, Li0/c;->c:Ld0/d;

    .line 1165
    .line 1166
    if-eqz v3, :cond_19

    .line 1167
    .line 1168
    sget-object v7, Ld0/d;->B:Ll/a;

    .line 1169
    .line 1170
    invoke-virtual {v3, v7}, Ld0/d;->J1(Ll/a;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_19
    if-eqz v2, :cond_1d

    .line 1174
    .line 1175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v7

    .line 1179
    sub-long/2addr v7, v0

    .line 1180
    iput-wide v7, v2, Lanet/channel/statist/RequestStatistic;->callbackTime:J

    .line 1181
    .line 1182
    iget v0, v2, Lanet/channel/statist/RequestStatistic;->ret:I

    .line 1183
    .line 1184
    if-ne v0, v6, :cond_1b

    .line 1185
    .line 1186
    iget v0, v2, Lanet/channel/statist/RequestStatistic;->statusCode:I

    .line 1187
    .line 1188
    if-gtz v0, :cond_1a

    .line 1189
    .line 1190
    goto :goto_d

    .line 1191
    :cond_1a
    invoke-static {v4}, La0/a;->f(I)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_1c

    .line 1196
    .line 1197
    invoke-virtual {v2}, Lanet/channel/statist/RequestStatistic;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, Li0/c;

    .line 1204
    .line 1205
    iget-object v1, v1, Li0/c;->b:Ljava/lang/String;

    .line 1206
    .line 1207
    new-array v2, v5, [Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static {v0, v1, v2}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_e

    .line 1213
    :cond_1b
    :goto_d
    invoke-virtual {v2}, Lanet/channel/statist/RequestStatistic;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Li0/c;

    .line 1220
    .line 1221
    iget-object v1, v1, Li0/c;->b:Ljava/lang/String;

    .line 1222
    .line 1223
    new-array v2, v5, [Ljava/lang/Object;

    .line 1224
    .line 1225
    invoke-static {v0, v1, v2}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_1c
    :goto_e
    sget-object v0, Lanetwork/channel/stat/NetworkStatCache$a;->a:Lanetwork/channel/stat/NetworkStatCache;

    .line 1229
    .line 1230
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Li0/c;

    .line 1233
    .line 1234
    iget-object v1, v1, Li0/c;->e:Li0/d;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Li0/d;->b()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    iget-object v2, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 1243
    .line 1244
    iget-object v2, v2, Lanetwork/channel/aidl/DefaultFinishEvent;->w:Lanetwork/channel/statist/StatisticData;

    .line 1245
    .line 1246
    invoke-virtual {v0, v1, v2}, Lanetwork/channel/stat/NetworkStatCache;->a(Ljava/lang/String;Lanetwork/channel/statist/StatisticData;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1247
    .line 1248
    .line 1249
    :catchall_1
    :cond_1d
    return-void

    .line 1250
    :pswitch_12
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Ljava/lang/String;

    .line 1253
    .line 1254
    iget-object v1, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lkw/x1;

    .line 1257
    .line 1258
    iget-object v2, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v2, Ljava/util/HashMap;

    .line 1261
    .line 1262
    invoke-static {v0, v1, v2}, Lhx/e;->a(Ljava/lang/String;Lkw/x1;Ljava/util/HashMap;)V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    :pswitch_13
    :try_start_6
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lhp0/f;

    .line 1269
    .line 1270
    invoke-static {v0}, Lhp0/f;->a(Lhp0/f;)Lhp0/e;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v1, Ljava/lang/String;

    .line 1277
    .line 1278
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Ljava/lang/String;

    .line 1281
    .line 1282
    check-cast v0, Lcom/uc/nezha/feature/useragent/UCUserAgentFeature;

    .line 1283
    .line 1284
    iget-object v3, v0, Lcom/uc/nezha/feature/useragent/UCUserAgentFeature;->y:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_1e

    .line 1291
    .line 1292
    iput-object v2, v0, Lcom/uc/nezha/feature/useragent/UCUserAgentFeature;->z:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Lcom/uc/nezha/feature/useragent/UCUserAgentFeature;->j(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_f

    .line 1298
    :cond_1e
    const-string/jumbo v3, "xucbrowserua"

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_1f

    .line 1306
    .line 1307
    iput-object v2, v0, Lcom/uc/nezha/feature/useragent/UCUserAgentFeature;->A:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1308
    .line 1309
    :catchall_2
    :cond_1f
    :goto_f
    return-void

    .line 1310
    :pswitch_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    const-string v1, "javascript:UCShellJava.sdkEventFire(\'"

    .line 1313
    .line 1314
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    const-string v1, "\',\'"

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    const-string v1, "\')"

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Lhm/j;

    .line 1344
    .line 1345
    iget-object v1, v1, Lhm/j;->b:Lhm/b;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-interface {v1, v0}, Lhm/b;->sendCallback(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :pswitch_15
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Ljava/lang/String;

    .line 1362
    .line 1363
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-virtual {v0, v2}, Lhd/z;->e(Ljava/util/List;)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v7

    .line 1371
    iget-object v2, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v2, Lhd/e;

    .line 1374
    .line 1375
    const-string v4, "i"

    .line 1376
    .line 1377
    invoke-virtual {v2, v4}, Lhd/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    const-string v9, "p"

    .line 1382
    .line 1383
    invoke-virtual {v2, v9}, Lhd/e;->b(Ljava/lang/String;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    new-instance v10, Lhd/e;

    .line 1388
    .line 1389
    invoke-direct {v10}, Lhd/e;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    const-string v11, "msgType"

    .line 1393
    .line 1394
    const/4 v12, 0x6

    .line 1395
    invoke-virtual {v10, v12, v11}, Lhd/e;->e(ILjava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v10, v9, v1}, Lhd/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v4, v2, v10}, Lhd/g;->a(Ljava/lang/String;ILhd/e;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v0, Lhd/z;->h:Ljava/util/LinkedHashSet;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    :cond_20
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-eqz v4, :cond_21

    .line 1415
    .line 1416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    check-cast v4, Luc/d;

    .line 1421
    .line 1422
    if-eqz v4, :cond_20

    .line 1423
    .line 1424
    invoke-static {v5, v5}, Ljd/e;->e(ZZ)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_10

    .line 1428
    :cond_21
    iget-object v2, v0, Lhd/z;->d:Ljava/util/HashMap;

    .line 1429
    .line 1430
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    const/4 v1, 0x5

    .line 1438
    invoke-virtual {v0, v1, v5, v3, v6}, Lhd/z;->w(IILcom/swof/bean/RecordBean;Z)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :pswitch_16
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Ldi/k;

    .line 1445
    .line 1446
    iget-object v0, v0, Ldi/k;->u:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lgy/r;

    .line 1449
    .line 1450
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1453
    .line 1454
    if-eqz v1, :cond_22

    .line 1455
    .line 1456
    iget-object v2, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 1457
    .line 1458
    if-eqz v2, :cond_22

    .line 1459
    .line 1460
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v3, Ljava/lang/String;

    .line 1463
    .line 1464
    const-string v4, "img"

    .line 1465
    .line 1466
    invoke-virtual {v2, v4}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-eqz v2, :cond_22

    .line 1475
    .line 1476
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1477
    .line 1478
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v0, v0, Lgy/r;->A:Ley/j;

    .line 1485
    .line 1486
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_22
    return-void

    .line 1490
    :pswitch_17
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Ldi/k;

    .line 1493
    .line 1494
    iget-object v0, v0, Ldi/k;->u:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lgy/n;

    .line 1497
    .line 1498
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1501
    .line 1502
    if-eqz v1, :cond_23

    .line 1503
    .line 1504
    iget-object v2, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 1505
    .line 1506
    if-eqz v2, :cond_23

    .line 1507
    .line 1508
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v3, Ljava/lang/String;

    .line 1511
    .line 1512
    const-string v4, "img"

    .line 1513
    .line 1514
    invoke-virtual {v2, v4}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_23

    .line 1523
    .line 1524
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1525
    .line 1526
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v0, Lgy/n;->A:Ley/j;

    .line 1533
    .line 1534
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_23
    return-void

    .line 1538
    :pswitch_18
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Ldi/k;

    .line 1541
    .line 1542
    iget-object v0, v0, Ldi/k;->u:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Lgy/g;

    .line 1545
    .line 1546
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1549
    .line 1550
    if-eqz v1, :cond_24

    .line 1551
    .line 1552
    iget-object v2, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 1553
    .line 1554
    if-eqz v2, :cond_24

    .line 1555
    .line 1556
    iget-object v3, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v3, Ljava/lang/String;

    .line 1559
    .line 1560
    const-string v4, "img"

    .line 1561
    .line 1562
    invoke-virtual {v2, v4}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-eqz v2, :cond_24

    .line 1571
    .line 1572
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1573
    .line 1574
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v0, v0, Lgy/g;->A:Ley/j;

    .line 1581
    .line 1582
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_24
    return-void

    .line 1586
    :pswitch_19
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Ldi/k;

    .line 1589
    .line 1590
    iget-object v0, v0, Ldi/k;->u:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v0, Lgy/a;

    .line 1593
    .line 1594
    iget-object v1, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1597
    .line 1598
    if-eqz v1, :cond_25

    .line 1599
    .line 1600
    iget-object v2, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 1601
    .line 1602
    if-eqz v2, :cond_25

    .line 1603
    .line 1604
    iget-object v4, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v4, Ljava/lang/String;

    .line 1607
    .line 1608
    const-string v6, "img"

    .line 1609
    .line 1610
    invoke-virtual {v2, v6}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-eqz v2, :cond_25

    .line 1619
    .line 1620
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1621
    .line 1622
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 1626
    .line 1627
    .line 1628
    iget v1, v0, Lgy/a;->A:I

    .line 1629
    .line 1630
    invoke-virtual {v2, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v0, v0, Lgy/a;->E:Lgy/p;

    .line 1634
    .line 1635
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1636
    .line 1637
    .line 1638
    :cond_25
    return-void

    .line 1639
    :pswitch_1a
    iget-object v0, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, Lgr0/c;

    .line 1642
    .line 1643
    iget-object v3, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v3, Lgr0/d;

    .line 1646
    .line 1647
    iget-object v7, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v7, Lgr0/b;

    .line 1650
    .line 1651
    iget-object v8, v0, Lgr0/c;->u:Ljava/util/Hashtable;

    .line 1652
    .line 1653
    invoke-virtual {v8}, Ljava/util/Hashtable;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v8

    .line 1657
    if-nez v8, :cond_26

    .line 1658
    .line 1659
    new-instance v0, Lgr0/a;

    .line 1660
    .line 1661
    invoke-direct {v0, v7, v3, v5}, Lgr0/a;-><init>(Lgr0/b;Lgr0/d;I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_13

    .line 1668
    .line 1669
    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v8

    .line 1673
    iget-object v0, v0, Lgr0/c;->n:Ljava/util/ArrayList;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    if-eqz v5, :cond_29

    .line 1684
    .line 1685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    check-cast v5, Lgr0/e;

    .line 1690
    .line 1691
    if-eqz v5, :cond_28

    .line 1692
    .line 1693
    invoke-interface {v5, v3}, Lgr0/e;->a(Lgr0/d;)V

    .line 1694
    .line 1695
    .line 1696
    :cond_28
    iget-boolean v5, v3, Lgr0/d;->f:Z

    .line 1697
    .line 1698
    if-nez v5, :cond_27

    .line 1699
    .line 1700
    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v10

    .line 1704
    sub-long/2addr v10, v8

    .line 1705
    const-string v0, "check_t_07"

    .line 1706
    .line 1707
    const-wide/16 v8, 0x64

    .line 1708
    .line 1709
    cmp-long v5, v10, v8

    .line 1710
    .line 1711
    if-gtz v5, :cond_2a

    .line 1712
    .line 1713
    const-string v0, "check_t_01"

    .line 1714
    .line 1715
    goto :goto_11

    .line 1716
    :cond_2a
    const-wide/16 v8, 0xc8

    .line 1717
    .line 1718
    cmp-long v5, v10, v8

    .line 1719
    .line 1720
    if-gtz v5, :cond_2b

    .line 1721
    .line 1722
    const-string v0, "check_t_02"

    .line 1723
    .line 1724
    goto :goto_11

    .line 1725
    :cond_2b
    cmp-long v1, v10, v1

    .line 1726
    .line 1727
    if-gtz v1, :cond_2c

    .line 1728
    .line 1729
    const-string v0, "check_t_03"

    .line 1730
    .line 1731
    goto :goto_11

    .line 1732
    :cond_2c
    const-wide/16 v1, 0x1f4

    .line 1733
    .line 1734
    cmp-long v1, v10, v1

    .line 1735
    .line 1736
    if-gtz v1, :cond_2d

    .line 1737
    .line 1738
    const-string v0, "check_t_04"

    .line 1739
    .line 1740
    goto :goto_11

    .line 1741
    :cond_2d
    const-wide/16 v1, 0x3e8

    .line 1742
    .line 1743
    cmp-long v1, v10, v1

    .line 1744
    .line 1745
    if-gtz v1, :cond_2e

    .line 1746
    .line 1747
    const-string v0, "check_t_05"

    .line 1748
    .line 1749
    goto :goto_11

    .line 1750
    :cond_2e
    const-wide/16 v1, 0x7d0

    .line 1751
    .line 1752
    cmp-long v1, v10, v1

    .line 1753
    .line 1754
    if-gtz v1, :cond_2f

    .line 1755
    .line 1756
    const-string v0, "check_t_06"

    .line 1757
    .line 1758
    :cond_2f
    :goto_11
    invoke-static {v6, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    iget-boolean v0, v3, Lgr0/d;->f:Z

    .line 1762
    .line 1763
    if-nez v0, :cond_3c

    .line 1764
    .line 1765
    iget v0, v3, Lgr0/d;->e:I

    .line 1766
    .line 1767
    iget-object v1, v3, Lgr0/d;->d:Ljava/lang/String;

    .line 1768
    .line 1769
    sget-object v2, Lgr0/c;->w:Lgr0/c;

    .line 1770
    .line 1771
    invoke-virtual {v2, v1}, Lgr0/c;->a(Ljava/lang/String;)I

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    const-string v2, ""

    .line 1776
    .line 1777
    const/4 v5, 0x3

    .line 1778
    if-eq v0, v6, :cond_38

    .line 1779
    .line 1780
    if-eq v0, v4, :cond_34

    .line 1781
    .line 1782
    if-eq v0, v5, :cond_30

    .line 1783
    .line 1784
    goto :goto_12

    .line 1785
    :cond_30
    if-eq v1, v6, :cond_33

    .line 1786
    .line 1787
    if-eq v1, v4, :cond_32

    .line 1788
    .line 1789
    if-eq v1, v5, :cond_31

    .line 1790
    .line 1791
    goto :goto_12

    .line 1792
    :cond_31
    const-string v2, "check_fail_09"

    .line 1793
    .line 1794
    goto :goto_12

    .line 1795
    :cond_32
    const-string v2, "check_fail_07"

    .line 1796
    .line 1797
    goto :goto_12

    .line 1798
    :cond_33
    const-string v2, "check_fail_08"

    .line 1799
    .line 1800
    goto :goto_12

    .line 1801
    :cond_34
    if-eq v1, v6, :cond_37

    .line 1802
    .line 1803
    if-eq v1, v4, :cond_36

    .line 1804
    .line 1805
    if-eq v1, v5, :cond_35

    .line 1806
    .line 1807
    goto :goto_12

    .line 1808
    :cond_35
    const-string v2, "check_fail_06"

    .line 1809
    .line 1810
    goto :goto_12

    .line 1811
    :cond_36
    const-string v2, "check_fail_04"

    .line 1812
    .line 1813
    goto :goto_12

    .line 1814
    :cond_37
    const-string v2, "check_fail_05"

    .line 1815
    .line 1816
    goto :goto_12

    .line 1817
    :cond_38
    if-eq v1, v6, :cond_3b

    .line 1818
    .line 1819
    if-eq v1, v4, :cond_3a

    .line 1820
    .line 1821
    if-eq v1, v5, :cond_39

    .line 1822
    .line 1823
    goto :goto_12

    .line 1824
    :cond_39
    const-string v2, "check_fail_03"

    .line 1825
    .line 1826
    goto :goto_12

    .line 1827
    :cond_3a
    const-string v2, "check_fail_01"

    .line 1828
    .line 1829
    goto :goto_12

    .line 1830
    :cond_3b
    const-string v2, "check_fail_02"

    .line 1831
    .line 1832
    :goto_12
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-nez v0, :cond_3c

    .line 1837
    .line 1838
    invoke-static {v6, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    :cond_3c
    new-instance v0, Lgr0/a;

    .line 1842
    .line 1843
    invoke-direct {v0, v7, v3, v6}, Lgr0/a;-><init>(Lgr0/b;Lgr0/d;I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1847
    .line 1848
    .line 1849
    :goto_13
    return-void

    .line 1850
    :pswitch_1b
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Landroid/os/Bundle;

    .line 1853
    .line 1854
    iget-object v1, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v1, Ljava/lang/String;

    .line 1857
    .line 1858
    iget-object v2, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v2, Ljava/lang/String;

    .line 1861
    .line 1862
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v1}, Lgp0/b;->c(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    return-void

    .line 1869
    :pswitch_1c
    iget-object v0, p0, Lgn0/s;->u:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lgn0/p;

    .line 1872
    .line 1873
    iget-object v1, p0, Lgn0/s;->w:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Lgn0/t;

    .line 1876
    .line 1877
    iget-object v1, v1, Lgn0/t;->a:Lfn0/h;

    .line 1878
    .line 1879
    iget-object v2, p0, Lgn0/s;->v:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v2, Lfn0/b;

    .line 1882
    .line 1883
    invoke-interface {v0, v1, v2}, Lgn0/p;->a(Lfn0/h;Lfn0/b;)V

    .line 1884
    .line 1885
    .line 1886
    return-void

    .line 1887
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
