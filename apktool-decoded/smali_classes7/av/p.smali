.class public final Lav/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhd0/m1;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p4, 0x5

    iput p4, p0, Lav/p;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav/p;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lav/p;->u:Z

    iput-object p3, p0, Lav/p;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lav/p;->n:I

    iput-object p1, p0, Lav/p;->w:Ljava/lang/Object;

    iput-object p2, p0, Lav/p;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lav/p;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lav/p;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lav/p;->u:Z

    iput-object p1, p0, Lav/p;->v:Ljava/lang/Object;

    iput-object p2, p0, Lav/p;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lav/p;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lav/p;->v:Ljava/lang/Object;

    iput-object p1, p0, Lav/p;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lav/p;->u:Z

    return-void
.end method

.method public constructor <init>(Llz/e;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lav/p;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav/p;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lav/p;->u:Z

    iput-object p3, p0, Lav/p;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lav/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lav/p;->w:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lyk0/h;

    .line 10
    .line 11
    iget-object v0, p0, Lav/p;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-boolean v6, p0, Lav/p;->u:Z

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Lyk0/h;->i(IZZLandroid/graphics/Bitmap;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v0, Lvc/d;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Luc/b;

    .line 48
    .line 49
    iget-boolean v2, p0, Lav/p;->u:Z

    .line 50
    .line 51
    iget-object v3, p0, Lav/p;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lav/p;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1, v3, v4, v2}, Luc/b;->E(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lav/p;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Llz/e;

    .line 67
    .line 68
    iget-boolean v1, p0, Lav/p;->u:Z

    .line 69
    .line 70
    iget-object v2, p0, Lav/p;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v0, Lcom/uc/browser/core/homepage/intl/u;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/u;->c:Lmz/d;

    .line 77
    .line 78
    if-eqz v3, :cond_a

    .line 79
    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/u;->c:Lmz/d;

    .line 89
    .line 90
    iget-object v3, v3, Lmz/d;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    iget-object v1, v0, Lcom/uc/browser/core/homepage/intl/u;->c:Lmz/d;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/u;->e:Lcom/uc/browser/core/homepage/intl/w;

    .line 110
    .line 111
    sget v4, Lc1/f;->tag_home_banner_pic:I

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/graphics/Bitmap;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_4
    iget-object v4, v0, Lcom/uc/browser/core/homepage/intl/u;->e:Lcom/uc/browser/core/homepage/intl/w;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lcom/uc/browser/core/homepage/intl/w;->c(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/u;->g:Llz/d;

    .line 129
    .line 130
    iget-object v4, v1, Lmz/d;->n:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Llz/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v3, Llz/d;->a:Llz/d$c;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Llz/d$c;->a(Ljava/lang/String;)Llz/d$b;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    new-instance v6, Llz/d$b;

    .line 148
    .line 149
    invoke-direct {v6, v4}, Llz/d$b;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v5, Llz/d$c;->n:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    iget v4, v6, Llz/d$b;->u:I

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    add-int/2addr v4, v5

    .line 168
    iput v4, v6, Llz/d$b;->u:I

    .line 169
    .line 170
    iget-object v3, v3, Llz/d;->c:Llz/b;

    .line 171
    .line 172
    invoke-static {v5, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    iget-wide v3, v1, Lmz/d;->y:J

    .line 176
    .line 177
    const-wide/16 v5, 0x3e8

    .line 178
    .line 179
    mul-long/2addr v3, v5

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    sub-long/2addr v3, v5

    .line 185
    iget-object v5, v0, Lcom/uc/browser/core/homepage/intl/u;->h:Lcom/uc/browser/core/homepage/intl/t;

    .line 186
    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    cmp-long v6, v3, v6

    .line 190
    .line 191
    if-gtz v6, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/u;->d()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    iget-object v6, v0, Lcom/uc/browser/core/homepage/intl/u;->f:Landroid/os/Handler;

    .line 198
    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    new-instance v6, Landroid/os/Handler;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 208
    .line 209
    .line 210
    iput-object v6, v0, Lcom/uc/browser/core/homepage/intl/u;->f:Landroid/os/Handler;

    .line 211
    .line 212
    :cond_8
    iget-object v6, v0, Lcom/uc/browser/core/homepage/intl/u;->f:Landroid/os/Handler;

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Lcom/uc/browser/core/homepage/intl/u;->f:Landroid/os/Handler;

    .line 218
    .line 219
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/u;->d:Lmz/b;

    .line 223
    .line 224
    iget-object v3, v1, Lmz/d;->A:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lmz/b;->j(Ljava/lang/String;)Lgf0/d$a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v3, "display"

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-static {v3, v4, v4}, Lgf0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, v0, v2}, Lgf0/d;->e(Ljava/util/HashMap;Lgf0/d$a;Z)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/16 v2, 0x6de

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lmz/d;->u:Ljava/lang/String;

    .line 250
    .line 251
    const-string v1, "2201"

    .line 252
    .line 253
    invoke-static {v1, v0, v4}, Lcom/uc/browser/statis/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    new-instance v1, Llr/d;

    .line 258
    .line 259
    invoke-direct {v1}, Llr/d;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v3, "card"

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Llr/d;->g(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/u;->c:Lmz/d;

    .line 268
    .line 269
    iget-object v0, v0, Lmz/d;->u:Ljava/lang/String;

    .line 270
    .line 271
    const-string v3, "_banuid"

    .line 272
    .line 273
    invoke-virtual {v1, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "_nshban"

    .line 277
    .line 278
    const-wide/16 v3, 0x1

    .line 279
    .line 280
    invoke-virtual {v1, v3, v4, v0}, Llr/d;->c(JLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "nbusi"

    .line 284
    .line 285
    new-array v2, v2, [Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0, v1, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    :goto_3
    return-void

    .line 291
    :pswitch_2
    iget-object v0, p0, Lav/p;->w:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lhd0/m1;

    .line 294
    .line 295
    iget-object v0, v0, Lhd0/m1;->v:Lhd0/o1;

    .line 296
    .line 297
    iget-boolean v1, p0, Lav/p;->u:Z

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    iget-object v1, p0, Lav/p;->v:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lhd0/o1;->onSuccess(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    invoke-interface {v0}, Lhd0/o1;->onFail()V

    .line 310
    .line 311
    .line 312
    :goto_4
    return-void

    .line 313
    :pswitch_3
    iget-object v0, p0, Lav/p;->w:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lhd/z;

    .line 316
    .line 317
    iget-object v1, p0, Lav/p;->v:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ljava/util/List;

    .line 320
    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_c

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 350
    .line 351
    iget-boolean v3, p0, Lav/p;->u:Z

    .line 352
    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    iget v3, v2, Lcom/swof/bean/FileBean;->B:I

    .line 356
    .line 357
    const/4 v4, 0x4

    .line 358
    if-ne v3, v4, :cond_d

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_d
    invoke-static {v0, v2}, Lhd/z;->b(Lhd/z;Lcom/swof/bean/FileBean;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_e
    invoke-static {v0}, Lhd/z;->c(Lhd/z;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    :goto_6
    return-void

    .line 369
    :pswitch_4
    iget-object v0, p0, Lav/p;->v:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroid/os/Bundle;

    .line 372
    .line 373
    iget-object v1, p0, Lav/p;->w:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    iget-boolean v2, p0, Lav/p;->u:Z

    .line 378
    .line 379
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lgp0/b;->c(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_5
    iget-object v0, p0, Lav/p;->w:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lex/b;

    .line 389
    .line 390
    iget-object v1, p0, Lav/p;->v:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lkw/x1;

    .line 393
    .line 394
    iget-boolean v2, p0, Lav/p;->u:Z

    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Lex/b;->e(Lkw/x1;Z)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_6
    iget-object v0, p0, Lav/p;->w:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lbc/e;

    .line 403
    .line 404
    iget-boolean v1, v0, Lbc/e;->b:Z

    .line 405
    .line 406
    if-nez v1, :cond_10

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_10
    iget-object v0, v0, Lbc/e;->a:Lbc/c;

    .line 410
    .line 411
    iget-object v1, p0, Lav/p;->v:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Ljava/util/List;

    .line 414
    .line 415
    iget-boolean v2, p0, Lav/p;->u:Z

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2}, Lbc/c;->b(Ljava/util/List;Z)V

    .line 418
    .line 419
    .line 420
    :goto_7
    return-void

    .line 421
    :pswitch_7
    iget-object v0, p0, Lav/p;->v:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/util/ArrayList;

    .line 424
    .line 425
    iget-object v1, p0, Lav/p;->w:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lal/a;

    .line 428
    .line 429
    iget-object v1, v1, Lal/a;->v:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lav/q;

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    move v3, v2

    .line 435
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-ge v3, v4, :cond_12

    .line 440
    .line 441
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/lang/String;

    .line 446
    .line 447
    iget-object v5, v1, Lav/q;->a:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_11

    .line 454
    .line 455
    iget-object v5, v1, Lav/q;->a:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_12
    iput-boolean v2, v1, Lav/q;->c:Z

    .line 464
    .line 465
    iget-object v0, v1, Lav/q;->b:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_14

    .line 472
    .line 473
    iget-object v0, v1, Lav/q;->a:Ljava/util/ArrayList;

    .line 474
    .line 475
    iget-object v1, v1, Lav/q;->d:Lav/n;

    .line 476
    .line 477
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Lcom/uc/common/bean/g;

    .line 481
    .line 482
    invoke-direct {v3}, Lcom/uc/common/bean/g;-><init>()V

    .line 483
    .line 484
    .line 485
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-ge v2, v4, :cond_13

    .line 490
    .line 491
    new-instance v4, Lcom/uc/common/bean/f;

    .line 492
    .line 493
    invoke-direct {v4}, Lcom/uc/common/bean/f;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v4, v5}, Lcom/uc/common/bean/f;->d(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v5, v3, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    add-int/lit8 v2, v2, 0x1

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_13
    iput-object v3, v1, Lcom/uc/common/util/concurrent/ThreadManager$b;->n:Ljava/lang/Object;

    .line 514
    .line 515
    const/4 v0, 0x1

    .line 516
    invoke-static {v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_14
    iget-boolean v0, p0, Lav/p;->u:Z

    .line 521
    .line 522
    if-eqz v0, :cond_16

    .line 523
    .line 524
    iget-object v0, v1, Lav/q;->b:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_15

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_15
    invoke-virtual {v1}, Lav/q;->a()V

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_16
    iget-object v0, v1, Lav/q;->b:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_17

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_17
    new-instance v0, Lav/o;

    .line 547
    .line 548
    const/4 v2, 0x1

    .line 549
    invoke-direct {v0, v1, v2}, Lav/o;-><init>(Lav/q;I)V

    .line 550
    .line 551
    .line 552
    const-wide/16 v1, 0x7d0

    .line 553
    .line 554
    const/4 v3, 0x2

    .line 555
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 556
    .line 557
    .line 558
    :goto_a
    return-void

    .line 559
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
