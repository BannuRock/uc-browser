.class public final Ldi/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldi/i;->n:I

    iput-object p2, p0, Ldi/i;->v:Ljava/lang/Object;

    iput-object p3, p0, Ldi/i;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Ldi/i;->n:I

    iput-object p1, p0, Ldi/i;->u:Ljava/lang/Object;

    iput-object p2, p0, Ldi/i;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ldi/i;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "saved_file_count"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    iget-object v1, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/uc/picturemode/webkit/picture/u;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/uc/browser/webwindow/WebWindow;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/uc/browser/webwindow/WebWindow;->o1:Lhd0/p1;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v2, Lcom/uc/browser/webwindow/i;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x4ea

    .line 54
    .line 55
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v4, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/swof/bean/RecordBean;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance v5, Lcom/swof/bean/FileBean;

    .line 109
    .line 110
    invoke-direct {v5}, Lcom/swof/bean/FileBean;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v5, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v5}, Lhd/t;->e(Ljava/io/File;Lcom/swof/bean/FileBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_2
    if-nez v5, :cond_6

    .line 123
    .line 124
    :catchall_0
    :cond_5
    :goto_3
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lhd/z;

    .line 127
    .line 128
    invoke-static {v0}, Lhd/z;->a(Lhd/z;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :try_start_1
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/swof/bean/RecordBean;

    .line 135
    .line 136
    iget-wide v1, v5, Lcom/swof/bean/FileBean;->w:J

    .line 137
    .line 138
    iput-wide v1, v0, Lcom/swof/bean/FileBean;->w:J

    .line 139
    .line 140
    iget v3, v5, Lcom/swof/bean/FileBean;->C:I

    .line 141
    .line 142
    iput v3, v0, Lcom/swof/bean/FileBean;->C:I

    .line 143
    .line 144
    invoke-static {v1, v2}, Lqe/f;->e(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lhd/z;

    .line 153
    .line 154
    iget-object v0, v0, Lhd/z;->t:Lhd/z$b;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iget-wide v3, v0, Lhd/z$b;->a:J

    .line 164
    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    cmp-long v3, v3, v5

    .line 168
    .line 169
    if-nez v3, :cond_7

    .line 170
    .line 171
    iput-wide v1, v0, Lhd/z$b;->a:J

    .line 172
    .line 173
    :cond_7
    iget-wide v3, v0, Lhd/z$b;->a:J

    .line 174
    .line 175
    sub-long v3, v1, v3

    .line 176
    .line 177
    iget-wide v5, v0, Lhd/z$b;->b:J

    .line 178
    .line 179
    cmp-long v3, v3, v5

    .line 180
    .line 181
    if-lez v3, :cond_5

    .line 182
    .line 183
    iput-wide v1, v0, Lhd/z$b;->a:J

    .line 184
    .line 185
    new-instance v1, Lhd/a0;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lhd/a0;-><init>(Lhd/z$b;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lgd/d;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_4
    return-void

    .line 195
    :pswitch_1
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lhd/z;

    .line 198
    .line 199
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 218
    .line 219
    invoke-static {v0, v2}, Lhd/z;->d(Lhd/z;Lcom/swof/bean/FileBean;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-static {v0}, Lhd/z;->c(Lhd/z;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_2
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    monitor-enter v1

    .line 232
    :try_start_2
    iget-object v0, v1, Lvc/d;->a:Landroid/os/Handler;

    .line 233
    .line 234
    new-instance v2, Lua0/a;

    .line 235
    .line 236
    const/16 v3, 0xa

    .line 237
    .line 238
    invoke-direct {v2, v3}, Lua0/a;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 242
    .line 243
    .line 244
    monitor-exit v1

    .line 245
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lhd/d;

    .line 248
    .line 249
    iget-object v0, v0, Lhd/d;->a:Lorg/json/JSONObject;

    .line 250
    .line 251
    const-string v1, "avatarHash"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_9

    .line 262
    .line 263
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Ljava/lang/String;

    .line 266
    .line 267
    const-string v2, "avatarHash"

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v0}, Lmb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    return-void

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    throw v0

    .line 280
    :pswitch_3
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroid/view/View;

    .line 283
    .line 284
    iget-object v1, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_4
    :try_start_4
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lh21/b;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    const/16 v4, 0x1e0

    .line 305
    .line 306
    const/16 v5, 0x320

    .line 307
    .line 308
    invoke-static {v0, v1, v4, v5}, Ltf/b;->e(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Luf/c;->n:Luf/c;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4}, Luf/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 323
    .line 324
    invoke-static {v0, v4, v5, v2}, Lp01/i;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    .line 325
    .line 326
    .line 327
    const/16 v4, 0x9c

    .line 328
    .line 329
    const/16 v6, 0x104

    .line 330
    .line 331
    invoke-static {v0, v4, v6}, Ltf/b;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v6}, Luf/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v4, v6, v5, v2}, Lp01/i;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 347
    .line 348
    .line 349
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 350
    .line 351
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 356
    .line 357
    .line 358
    new-instance v0, Landroid/graphics/Canvas;

    .line 359
    .line 360
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 361
    .line 362
    .line 363
    const/high16 v4, 0x33000000

    .line 364
    .line 365
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lp01/l;

    .line 369
    .line 370
    invoke-direct {v0}, Lp01/l;-><init>()V

    .line 371
    .line 372
    .line 373
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 374
    .line 375
    const/high16 v0, 0x40c00000    # 6.0f

    .line 376
    .line 377
    invoke-static {v3, v0}, Lp01/l;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Luf/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 393
    .line 394
    invoke-static {v0, v1, v3, v2}, Lp01/i;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lc11/d1;

    .line 401
    .line 402
    invoke-direct {v0}, Lc11/d1;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    sget v0, Lh21/b;->y:I

    .line 414
    .line 415
    :goto_6
    return-void

    .line 416
    :pswitch_5
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Landroid/content/Intent;

    .line 419
    .line 420
    iget-object v1, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lgs/h;

    .line 423
    .line 424
    :try_start_5
    invoke-static {v1}, Lgs/h;->Z0(Lgs/h;)Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 429
    .line 430
    .line 431
    iput-boolean v3, v1, Lgs/h;->v:Z

    .line 432
    .line 433
    invoke-static {v1}, Lgs/h;->a1(Lgs/h;)Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-object v1, v1, Lgs/h;->w:Lcom/yolo/music/service/playback/b;

    .line 438
    .line 439
    invoke-virtual {v2, v0, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :goto_7
    return-void

    .line 448
    :pswitch_6
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, La20/h;

    .line 451
    .line 452
    iget-object v0, v0, La20/h;->w:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lgn0/f;

    .line 455
    .line 456
    iget-object v1, v0, Lgn0/f;->c:Lfn0/f;

    .line 457
    .line 458
    iget-object v3, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v3, Ljava/util/List;

    .line 461
    .line 462
    iput-object v3, v1, Lfn0/f;->b:Ljava/util/List;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lgn0/f;->c(I)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_7
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lgd0/s;

    .line 471
    .line 472
    iget-object v2, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    new-instance v3, Lck/c;

    .line 477
    .line 478
    invoke-direct {v3, v1}, Lck/c;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v2, v3}, Lgd0/s;->j(Lgd0/s;Ljava/lang/String;Lck/c;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_8
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lgd/f;

    .line 488
    .line 489
    iget-object v1, v0, Lgd/f;->u:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v2, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 492
    .line 493
    sget v3, Lcb/g;->image_id:I

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_a

    .line 504
    .line 505
    iget-object v0, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 506
    .line 507
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Landroid/graphics/Bitmap;

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 512
    .line 513
    .line 514
    :cond_a
    return-void

    .line 515
    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Lvc/e;->f()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 532
    .line 533
    const-string v3, ".ucThumb"

    .line 534
    .line 535
    invoke-static {v0, v1, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0, v1}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iget-object v6, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v6, Ljava/lang/String;

    .line 546
    .line 547
    const-string v7, ".tmp"

    .line 548
    .line 549
    invoke-static {v4, v6, v7}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    new-instance v7, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    new-instance v8, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-virtual {v9}, Lvc/e;->f()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :try_start_6
    new-instance v3, Ljava/io/File;

    .line 598
    .line 599
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_b

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :catchall_4
    move-exception v0

    .line 613
    goto :goto_9

    .line 614
    :cond_b
    :goto_8
    new-instance v3, Ljava/io/FileOutputStream;

    .line 615
    .line 616
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 617
    .line 618
    .line 619
    :try_start_7
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Landroid/graphics/Bitmap;

    .line 622
    .line 623
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 624
    .line 625
    invoke-virtual {v0, v5, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 629
    .line 630
    .line 631
    invoke-static {v3}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :catchall_5
    move-exception v0

    .line 636
    move-object v5, v3

    .line 637
    goto :goto_9

    .line 638
    :catch_0
    move-object v5, v3

    .line 639
    goto :goto_a

    .line 640
    :goto_9
    invoke-static {v5}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :catch_1
    :goto_a
    invoke-static {v5}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 645
    .line 646
    .line 647
    :goto_b
    invoke-static {v4, v1}, Lqe/f;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_a
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lgd/b;

    .line 654
    .line 655
    iget-object v1, v0, Lgd/f;->u:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v2, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 658
    .line 659
    sget v3, Lcb/g;->image_id:I

    .line 660
    .line 661
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_d

    .line 670
    .line 671
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Landroid/graphics/Bitmap;

    .line 674
    .line 675
    if-nez v1, :cond_c

    .line 676
    .line 677
    iget-object v1, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 678
    .line 679
    iget-object v0, v0, Lgd/b;->v:Lcom/swof/bean/FileBean;

    .line 680
    .line 681
    iget-object v0, v0, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 682
    .line 683
    new-instance v2, Lq70/b;

    .line 684
    .line 685
    const/4 v3, 0x6

    .line 686
    invoke-direct {v2, v3, v1, v0}, Lq70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v2}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_c
    iget-object v0, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 696
    .line 697
    .line 698
    :cond_d
    :goto_c
    return-void

    .line 699
    :pswitch_b
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lfp/b;

    .line 702
    .line 703
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lbp/a;

    .line 706
    .line 707
    invoke-static {v0, v1}, Lfp/b;->Z0(Lfp/b;Lbp/a;)V

    .line 708
    .line 709
    .line 710
    const-string v0, "30FF9A53CEA95DDBFC4A21FA4C329523"

    .line 711
    .line 712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 713
    .line 714
    .line 715
    move-result-wide v1

    .line 716
    invoke-static {v0, v1, v2}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_c
    :try_start_8
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lfn0/e;

    .line 723
    .line 724
    iget-object v0, v0, Lfn0/e;->a:Lfn0/g;

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const-string v1, "name = ?"

    .line 731
    .line 732
    iget-object v2, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Ljava/lang/String;

    .line 735
    .line 736
    filled-new-array {v2}, [Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const-string v3, "file_mgmt_detail"

    .line 741
    .line 742
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :catchall_6
    move-exception v0

    .line 747
    goto :goto_d

    .line 748
    :catch_2
    move-exception v0

    .line 749
    goto :goto_e

    .line 750
    :goto_d
    throw v0

    .line 751
    :goto_e
    invoke-static {v0}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V

    .line 752
    .line 753
    .line 754
    :goto_f
    return-void

    .line 755
    :pswitch_d
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lfn0/b;

    .line 758
    .line 759
    :try_start_9
    iget-object v1, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lfn0/e;

    .line 762
    .line 763
    iget-object v1, v1, Lfn0/e;->a:Lfn0/g;

    .line 764
    .line 765
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    new-instance v2, Landroid/content/ContentValues;

    .line 770
    .line 771
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 772
    .line 773
    .line 774
    const-string v3, "name"

    .line 775
    .line 776
    iget-object v4, v0, Lfn0/b;->a:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string v3, "type"

    .line 782
    .line 783
    iget-byte v4, v0, Lfn0/b;->b:B

    .line 784
    .line 785
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 790
    .line 791
    .line 792
    const-string v3, "size"

    .line 793
    .line 794
    iget-wide v6, v0, Lfn0/b;->c:J

    .line 795
    .line 796
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 801
    .line 802
    .line 803
    const-string v3, "last_modified"

    .line 804
    .line 805
    iget-wide v6, v0, Lfn0/b;->d:J

    .line 806
    .line 807
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 812
    .line 813
    .line 814
    const-string v0, "file_mgmt_detail"

    .line 815
    .line 816
    invoke-virtual {v1, v0, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 817
    .line 818
    .line 819
    goto :goto_12

    .line 820
    :catchall_7
    move-exception v0

    .line 821
    goto :goto_10

    .line 822
    :catch_3
    move-exception v0

    .line 823
    goto :goto_11

    .line 824
    :goto_10
    throw v0

    .line 825
    :goto_11
    invoke-static {v0}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V

    .line 826
    .line 827
    .line 828
    :goto_12
    return-void

    .line 829
    :pswitch_e
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lfk0/a;

    .line 832
    .line 833
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Landroid/content/Context;

    .line 836
    .line 837
    invoke-static {v1}, Liw0/e;->x(Landroid/content/Context;)Landroid/view/View;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iput-object v1, v0, Lfk0/a;->v:Landroid/view/View;

    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_f
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lfb/g;

    .line 847
    .line 848
    iget-object v1, v0, Lfb/g;->c:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static {v1}, Lfb/g;->b(Ljava/lang/String;)Ljava/io/File;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    sget-boolean v2, Lqe/f;->a:Z

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_e

    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_e
    :try_start_a
    new-instance v2, Ljava/io/FileInputStream;

    .line 864
    .line 865
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 866
    .line 867
    .line 868
    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 869
    .line 870
    .line 871
    move-result-wide v6

    .line 872
    long-to-int v1, v6

    .line 873
    const/16 v3, 0x400

    .line 874
    .line 875
    invoke-static {v2, v1, v3}, Lqe/i;->c(Ljava/io/InputStream;II)[B

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    new-instance v3, Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v1, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 886
    .line 887
    .line 888
    invoke-static {v2}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 889
    .line 890
    .line 891
    move-object v5, v3

    .line 892
    goto :goto_15

    .line 893
    :catchall_8
    move-exception v0

    .line 894
    move-object v5, v2

    .line 895
    goto :goto_13

    .line 896
    :catchall_9
    move-exception v0

    .line 897
    goto :goto_13

    .line 898
    :catch_4
    move-object v2, v5

    .line 899
    goto :goto_14

    .line 900
    :goto_13
    invoke-static {v5}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :catch_5
    :goto_14
    invoke-static {v2}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 905
    .line 906
    .line 907
    :goto_15
    iput-object v5, v0, Lfb/g;->d:Ljava/lang/String;

    .line 908
    .line 909
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Ljava/lang/String;

    .line 912
    .line 913
    iput-object v1, v0, Lfb/g;->e:Ljava/lang/String;

    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_10
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lcom/uc/udrive/framework/livedata/QueueLiveData;

    .line 919
    .line 920
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 921
    .line 922
    invoke-virtual {v0, v1}, Lcom/uc/udrive/framework/livedata/QueueLiveData;->setValue(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_11
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 929
    .line 930
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-virtual {v0, v1}, Lcom/uc/udrive/framework/livedata/EventLiveData;->setValue(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :pswitch_12
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Leg0/o;

    .line 939
    .line 940
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Leg0/o;->c(Ljava/util/List;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_13
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Leg0/m;

    .line 951
    .line 952
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-virtual {v0, v1}, Leg0/m;->c(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :pswitch_14
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Leg0/g;

    .line 963
    .line 964
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Ljava/lang/String;

    .line 967
    .line 968
    new-instance v2, Ljava/io/File;

    .line 969
    .line 970
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v4, Ljava/io/File;

    .line 974
    .line 975
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v4}, Leg0/i;->c(Ljava/io/File;)Ldg0/h;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    sget-object v5, Ldg0/h;->u:Ldg0/h;

    .line 983
    .line 984
    if-ne v4, v5, :cond_f

    .line 985
    .line 986
    new-instance v4, Leg0/a$b;

    .line 987
    .line 988
    invoke-direct {v4}, Leg0/a$b;-><init>()V

    .line 989
    .line 990
    .line 991
    goto :goto_16

    .line 992
    :cond_f
    sget-object v5, Ldg0/h;->v:Ldg0/h;

    .line 993
    .line 994
    if-ne v4, v5, :cond_10

    .line 995
    .line 996
    new-instance v4, Leg0/a;

    .line 997
    .line 998
    invoke-direct {v4}, Leg0/a;-><init>()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_10
    new-instance v4, Leg0/a$a;

    .line 1003
    .line 1004
    invoke-direct {v4}, Leg0/a$a;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    :goto_16
    invoke-virtual {v4, v2}, Leg0/a;->c(Ljava/io/File;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-nez v2, :cond_11

    .line 1012
    .line 1013
    goto :goto_17

    .line 1014
    :cond_11
    iget-object v2, v0, Leg0/g;->e:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    new-instance v4, Leg0/m;

    .line 1017
    .line 1018
    iget-object v5, v0, Leg0/g;->a:Lfg0/e;

    .line 1019
    .line 1020
    invoke-direct {v4, v1, v5}, Leg0/m;-><init>(Ljava/lang/String;Lfg0/e;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v0, Leg0/g;->e:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-static {v3, v0}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Leg0/f;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Leg0/f;->run()V

    .line 1035
    .line 1036
    .line 1037
    :goto_17
    return-void

    .line 1038
    :pswitch_15
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lcom/yandex/div/core/timer/c;

    .line 1041
    .line 1042
    iget-object v0, v0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lcom/uc/nezha/adapter/impl/h;

    .line 1045
    .line 1046
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1047
    .line 1048
    move-object v2, v1

    .line 1049
    check-cast v2, Ljava/lang/String;

    .line 1050
    .line 1051
    iget-object v1, v0, Lcom/uc/nezha/adapter/impl/h;->h:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lm70/d;

    .line 1054
    .line 1055
    iget-object v3, v0, Lcom/uc/nezha/adapter/impl/h;->a:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v3, Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v4, v0, Lcom/uc/nezha/adapter/impl/h;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v4, Ljava/lang/String;

    .line 1062
    .line 1063
    iget-object v5, v0, Lcom/uc/nezha/adapter/impl/h;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v5, Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v6, v0, Lcom/uc/nezha/adapter/impl/h;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v6, Ljava/lang/String;

    .line 1070
    .line 1071
    iget-object v7, v0, Lcom/uc/nezha/adapter/impl/h;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v7, Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v8, v0, Lcom/uc/nezha/adapter/impl/h;->f:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v8, Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/h;->g:Ljava/lang/Object;

    .line 1080
    .line 1081
    move-object v9, v0

    .line 1082
    check-cast v9, Lqs0/b;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-static/range {v2 .. v9}, Lm70/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs0/b;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :pswitch_16
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Le11/f;

    .line 1094
    .line 1095
    iget-object v0, v0, Lr01/c;->a:Lr01/a;

    .line 1096
    .line 1097
    check-cast v0, Lcom/yolo/music/f;

    .line 1098
    .line 1099
    iget-object v0, v0, Lcom/yolo/music/f;->u:Lcom/yolo/music/MainActivity;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lcom/yolo/music/MainActivity;->getShellActivity()Lcom/ucmusic/notindex/MainActivityShell;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Lcom/yolo/music/model/player/MusicItem;

    .line 1108
    .line 1109
    const-string v2, "_data=\""

    .line 1110
    .line 1111
    if-nez v1, :cond_13

    .line 1112
    .line 1113
    :cond_12
    :goto_18
    move v3, v4

    .line 1114
    goto/16 :goto_1b

    .line 1115
    .line 1116
    :cond_13
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->i()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    if-eqz v7, :cond_14

    .line 1125
    .line 1126
    goto :goto_18

    .line 1127
    :cond_14
    :try_start_c
    invoke-static {v6}, Landroid/provider/MediaStore$Audio$Media;->getContentUriForPath(Ljava/lang/String;)Landroid/net/Uri;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v2, "\""

    .line 1144
    .line 1145
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v11

    .line 1152
    const/4 v12, 0x0

    .line 1153
    const/4 v13, 0x0

    .line 1154
    const/4 v10, 0x0

    .line 1155
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    if-eqz v5, :cond_15

    .line 1160
    .line 1161
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_15

    .line 1166
    .line 1167
    const-string v2, "_id"

    .line 1168
    .line 1169
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v7

    .line 1185
    invoke-static {v9, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    new-instance v7, Landroid/content/ContentValues;

    .line 1190
    .line 1191
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    const-string v8, "is_ringtone"

    .line 1195
    .line 1196
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1197
    .line 1198
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v8, "title"

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v7, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    const-string v8, "_data=?"

    .line 1215
    .line 1216
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-virtual {v1, v2, v7, v8, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v0, v3, v2}, Landroid/media/RingtoneManager;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1224
    .line 1225
    .line 1226
    goto :goto_19

    .line 1227
    :catchall_a
    move-exception v0

    .line 1228
    goto :goto_1c

    .line 1229
    :catch_6
    move-exception v0

    .line 1230
    goto :goto_1a

    .line 1231
    :cond_15
    :goto_19
    if-eqz v5, :cond_16

    .line 1232
    .line 1233
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-nez v0, :cond_16

    .line 1238
    .line 1239
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :goto_1a
    :try_start_d
    invoke-static {v0}, Lp01/h;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1244
    .line 1245
    .line 1246
    if-eqz v5, :cond_12

    .line 1247
    .line 1248
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-nez v0, :cond_12

    .line 1253
    .line 1254
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_18

    .line 1258
    .line 1259
    :cond_16
    :goto_1b
    new-instance v0, Lc11/c1;

    .line 1260
    .line 1261
    invoke-direct {v0}, Lc11/c1;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    iput-object v1, v0, Lc11/c1;->c:Ljava/lang/Boolean;

    .line 1269
    .line 1270
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :goto_1c
    if-eqz v5, :cond_17

    .line 1275
    .line 1276
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-nez v1, :cond_17

    .line 1281
    .line 1282
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1283
    .line 1284
    .line 1285
    :cond_17
    throw v0

    .line 1286
    :pswitch_17
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Ljava/util/List;

    .line 1289
    .line 1290
    new-instance v2, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    iget-object v3, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v3, Ldz/m;

    .line 1298
    .line 1299
    iget-object v4, v3, Ldz/m;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1300
    .line 1301
    iget-object v5, v3, Ldz/m;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1302
    .line 1303
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    :cond_18
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    if-eqz v6, :cond_19

    .line 1312
    .line 1313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    check-cast v6, Ldz/d;

    .line 1318
    .line 1319
    if-eqz v6, :cond_18

    .line 1320
    .line 1321
    iget v7, v6, Ldz/d;->g:I

    .line 1322
    .line 1323
    if-ne v7, v1, :cond_18

    .line 1324
    .line 1325
    invoke-virtual {v6}, Ldz/a;->c()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    goto :goto_1d

    .line 1333
    :cond_19
    if-eqz v0, :cond_1b

    .line 1334
    .line 1335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    :cond_1a
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    if-eqz v4, :cond_1b

    .line 1344
    .line 1345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    check-cast v4, Ldz/d;

    .line 1350
    .line 1351
    if-eqz v4, :cond_1a

    .line 1352
    .line 1353
    invoke-virtual {v4}, Ldz/a;->c()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1e

    .line 1361
    :cond_1b
    iget-object v1, v3, Ldz/m;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1367
    .line 1368
    .line 1369
    if-eqz v0, :cond_1c

    .line 1370
    .line 1371
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    if-nez v1, :cond_1c

    .line 1376
    .line 1377
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_1c
    invoke-virtual {v3}, Ldz/m;->f()Ljava/util/ArrayList;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v3, v0}, Ldz/m;->h(Ljava/util/ArrayList;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v3}, Ldz/m;->i()V

    .line 1388
    .line 1389
    .line 1390
    return-void

    .line 1391
    :pswitch_18
    iget-object v0, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Llm/k;

    .line 1394
    .line 1395
    iget-object v1, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v1, Llm/l;

    .line 1398
    .line 1399
    invoke-interface {v0, v1}, Llm/k;->p(Llm/l;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :pswitch_19
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Ldy/b;

    .line 1406
    .line 1407
    iget-object v1, v0, Ldy/b;->b:Ldy/c;

    .line 1408
    .line 1409
    iget-object v2, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1412
    .line 1413
    iget-object v0, v0, Ldy/b;->c:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-interface {v1, v2, v0}, Ldy/c;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :pswitch_1a
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, La20/h;

    .line 1422
    .line 1423
    iget-object v1, v0, La20/h;->w:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, Ldy/c;

    .line 1426
    .line 1427
    iget-object v2, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1430
    .line 1431
    iget-object v0, v0, La20/h;->v:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-interface {v1, v2, v0}, Ldy/c;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    return-void

    .line 1439
    :pswitch_1b
    iget-object v0, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Ldv0/a;

    .line 1442
    .line 1443
    iget-object v1, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Lkw0/h;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    iget v1, v1, Lkw0/h;->a:I

    .line 1451
    .line 1452
    const/16 v2, -0x6a

    .line 1453
    .line 1454
    if-ne v1, v2, :cond_1d

    .line 1455
    .line 1456
    sget-object v1, Lbu0/b$a;->n:Lbu0/b$a;

    .line 1457
    .line 1458
    iget v2, v1, Lbu0/b$a;->errorCode:I

    .line 1459
    .line 1460
    iget-object v1, v1, Lbu0/b$a;->errorMsg:Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-static {v2, v1}, Lkw0/h;->a(ILjava/lang/String;)Lkw0/h;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    goto :goto_1f

    .line 1467
    :cond_1d
    sget-object v1, Lbu0/b$a;->u:Lbu0/b$a;

    .line 1468
    .line 1469
    iget v2, v1, Lbu0/b$a;->errorCode:I

    .line 1470
    .line 1471
    iget-object v1, v1, Lbu0/b$a;->errorMsg:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v2, v1}, Lkw0/h;->a(ILjava/lang/String;)Lkw0/h;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    :goto_1f
    invoke-virtual {v0, v1}, Lkw0/f;->j(Lkw0/h;)V

    .line 1478
    .line 1479
    .line 1480
    return-void

    .line 1481
    :pswitch_1c
    new-instance v0, Ljava/util/HashMap;

    .line 1482
    .line 1483
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "windowID"

    .line 1487
    .line 1488
    iget-object v2, p0, Ldi/i;->v:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v2, Ldi/j;

    .line 1491
    .line 1492
    iget-object v3, v2, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 1493
    .line 1494
    check-cast v3, Lcom/uc/application/compass/biz/base/c;

    .line 1495
    .line 1496
    iget-object v3, v3, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    const-string v1, "window"

    .line 1510
    .line 1511
    iget-object v2, v2, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 1512
    .line 1513
    check-cast v2, Lcom/uc/application/compass/biz/base/c;

    .line 1514
    .line 1515
    iget-object v2, v2, Lcom/uc/application/compass/biz/base/c;->x:Lei/f;

    .line 1516
    .line 1517
    iget-object v2, v2, Lei/f;->a:Lcom/uc/framework/AbstractWindow;

    .line 1518
    .line 1519
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    const-string v1, "url"

    .line 1523
    .line 1524
    iget-object v2, p0, Ldi/i;->u:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v2, Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    nop

    .line 1533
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
