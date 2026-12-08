.class public final Lbj/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lbj/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lbj/e;->n:I

    iput-object p2, p0, Lbj/e;->y:Ljava/lang/Object;

    iput-object p3, p0, Lbj/e;->u:Ljava/lang/Object;

    iput-object p4, p0, Lbj/e;->v:Ljava/lang/Object;

    iput-object p6, p0, Lbj/e;->w:Ljava/lang/Object;

    iput-object p5, p0, Lbj/e;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Lbj/e;->n:I

    iput-object p1, p0, Lbj/e;->u:Ljava/lang/Object;

    iput-object p2, p0, Lbj/e;->v:Ljava/lang/Object;

    iput-object p3, p0, Lbj/e;->w:Ljava/lang/Object;

    iput-object p4, p0, Lbj/e;->x:Ljava/lang/Object;

    iput-object p5, p0, Lbj/e;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lbj/e;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbj/e;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lbj/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    iget-object v2, p0, Lbj/e;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lbj/e;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lbj/e;->u:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v1

    .line 34
    :try_start_1
    invoke-static {}, Lcom/taobao/aipc/core/channel/DuplexIPCProvider;->access$000()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "main runnable invoke Error: "

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lhf/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    return-void

    .line 45
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lbj/e;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lsl/f;

    .line 52
    .line 53
    iget-object v1, p0, Lbj/e;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroid/view/View;

    .line 56
    .line 57
    iget-object v2, p0, Lbj/e;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 60
    .line 61
    iget-object v3, p0, Lbj/e;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lbj/e;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lyl/b;

    .line 68
    .line 69
    sget v5, Lsl/f;->a:I

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    instance-of v0, v1, Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4, v1, v3}, Lyl/b;->y(Landroid/view/View;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_0
    invoke-virtual {v4, v1, v3}, Lyl/b;->y(Landroid/view/View;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, Lsl/a;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lsl/a;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 96
    .line 97
    .line 98
    :goto_3
    return-void

    .line 99
    :pswitch_1
    iget-object v0, p0, Lbj/e;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v2, Lm01/a;->a:[Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "null"

    .line 106
    .line 107
    sget-object v3, Lm01/b;->a:Landroid/media/MediaMetadataRetriever;

    .line 108
    .line 109
    const-class v3, Lm01/b;

    .line 110
    .line 111
    monitor-enter v3

    .line 112
    :try_start_2
    sget-object v4, Lm01/b;->a:Landroid/media/MediaMetadataRetriever;

    .line 113
    .line 114
    invoke-static {v4, v0}, Lm01/a;->c(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    :try_start_3
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    monitor-exit v3

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    throw v0

    .line 128
    :catch_1
    monitor-exit v3

    .line 129
    :goto_4
    iget-object v3, p0, Lbj/e;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, p0, Lbj/e;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p0, Lbj/e;->x:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, p0, Lbj/e;->y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lcom/yolo/music/model/player/MusicItem;

    .line 144
    .line 145
    iget v6, v6, Lcom/yolo/music/model/player/MusicItem;->T:I

    .line 146
    .line 147
    const-string v7, ""

    .line 148
    .line 149
    const-string v8, "yolo"

    .line 150
    .line 151
    const-string v9, "ev_ct"

    .line 152
    .line 153
    const-string v10, "play_error"

    .line 154
    .line 155
    const-string v11, "ev_ac"

    .line 156
    .line 157
    invoke-static {v9, v8, v11, v10}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const-string v9, "m_module"

    .line 162
    .line 163
    const-string v10, "player"

    .line 164
    .line 165
    invoke-virtual {v8, v9, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v9, "key_error_code"

    .line 169
    .line 170
    invoke-virtual {v8, v9, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v3, "key_file_type"

    .line 174
    .line 175
    invoke-static {v5}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_1

    .line 180
    .line 181
    move-object v5, v7

    .line 182
    :cond_1
    invoke-virtual {v8, v3, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v3, "key_file_path"

    .line 186
    .line 187
    invoke-static {v0}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_2

    .line 192
    .line 193
    move-object v0, v7

    .line 194
    :cond_2
    invoke-virtual {v8, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "key_mime_type"

    .line 198
    .line 199
    invoke-static {v2}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    move-object v2, v7

    .line 206
    :cond_3
    invoke-virtual {v8, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Lp01/t;->e(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    const-string v0, "key_error_detail"

    .line 216
    .line 217
    invoke-virtual {v8, v0, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-static {}, Lo01/b;->b()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const-string v2, "key_file_from"

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v8, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v2, "mem"

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v8, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "forced"

    .line 243
    .line 244
    new-array v1, v1, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0, v8, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_2
    const-string v0, ".jpg"

    .line 251
    .line 252
    iget-object v2, p0, Lbj/e;->x:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v3, p0, Lbj/e;->v:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, [B

    .line 259
    .line 260
    iget-object v4, p0, Lbj/e;->u:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {}, Lnq0/e;->a()Lcom/uc/imagecodec/export/IImageCodec;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_5

    .line 269
    .line 270
    invoke-interface {v5, v3}, Lcom/uc/imagecodec/export/IImageCodec;->getImageType([B)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    goto :goto_5

    .line 275
    :cond_5
    move v6, v1

    .line 276
    :goto_5
    iget-object v7, p0, Lbj/e;->w:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, Ljava/lang/String;

    .line 279
    .line 280
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-nez v9, :cond_6

    .line 287
    .line 288
    invoke-static {v7, v8}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    const/4 v9, 0x4

    .line 297
    if-eqz v8, :cond_c

    .line 298
    .line 299
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_7

    .line 304
    .line 305
    const-string v0, ""

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-static {v2, v1, v8, v4}, Lfi0/c;->g(Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-lez v8, :cond_8

    .line 341
    .line 342
    const-string v8, "."

    .line 343
    .line 344
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-nez v8, :cond_8

    .line 349
    .line 350
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_8
    invoke-static {v4}, Lbx/s;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eq v9, v8, :cond_9

    .line 363
    .line 364
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :cond_9
    const/16 v0, 0xc8

    .line 369
    .line 370
    invoke-static {v0, v4}, Lji0/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_6
    invoke-static {v7, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    new-instance v8, Ljava/io/File;

    .line 379
    .line 380
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    const-wide/16 v9, 0x0

    .line 388
    .line 389
    if-eqz v4, :cond_a

    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    goto :goto_7

    .line 396
    :cond_a
    move-wide v11, v9

    .line 397
    :goto_7
    cmp-long v4, v11, v9

    .line 398
    .line 399
    if-lez v4, :cond_b

    .line 400
    .line 401
    array-length v4, v3

    .line 402
    int-to-long v8, v4

    .line 403
    cmp-long v4, v11, v8

    .line 404
    .line 405
    if-eqz v4, :cond_b

    .line 406
    .line 407
    new-instance v4, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v8

    .line 416
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v8, "-"

    .line 420
    .line 421
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :cond_b
    move-object v4, v0

    .line 432
    goto :goto_8

    .line 433
    :cond_c
    invoke-static {v4}, Lbx/s;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-eq v9, v8, :cond_d

    .line 442
    .line 443
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_d
    :goto_8
    const/4 v0, 0x5

    .line 448
    if-eq v6, v0, :cond_10

    .line 449
    .line 450
    const/4 v0, 0x6

    .line 451
    if-ne v6, v0, :cond_e

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lcom/uc/base/system/MediaStoreHelper;->transformUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v0, :cond_f

    .line 474
    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Lcom/uc/framework/permission/FileStorage;->isInternalStorePath(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_f

    .line 495
    .line 496
    invoke-static {v7, v4, v3}, Lci0/a;->r(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    goto/16 :goto_10

    .line 501
    .line 502
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lcom/uc/framework/permission/FileStorage;->getMediaStoreExternalRelativePath(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v4, v1, v3}, Lcom/uc/base/system/MediaStoreHelper;->writeMediaStoreFile(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    goto/16 :goto_10

    .line 526
    .line 527
    :cond_10
    :goto_9
    invoke-static {v7, v4}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v5, v3}, Lcom/uc/imagecodec/export/IImageCodec;->load([B)Lcom/uc/imagecodec/export/IImageDecoder;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-interface {v3}, Lcom/uc/imagecodec/export/IImageDecoder;->decodeBitmap()Landroid/graphics/Bitmap;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 540
    .line 541
    if-nez v3, :cond_11

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_11
    :try_start_5
    new-instance v6, Ljava/io/File;

    .line 545
    .line 546
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lcom/uc/framework/permission/FileStorage;->getMediaStoreExternalRelativePath(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 558
    .line 559
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 560
    .line 561
    .line 562
    const/16 v8, 0x64

    .line 563
    .line 564
    :try_start_6
    invoke-virtual {v3, v5, v8, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 565
    .line 566
    .line 567
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 568
    .line 569
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v5}, Lcom/uc/base/system/MediaStoreHelper;->transformUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-nez v5, :cond_12

    .line 585
    .line 586
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v8}, Lcom/uc/framework/permission/FileStorage;->isInternalStorePath(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_12

    .line 595
    .line 596
    invoke-static {v6, v3}, Lcom/uc/base/system/MediaStoreHelper;->writeInternalStoreFile(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    :goto_a
    move v1, v0

    .line 601
    goto :goto_b

    .line 602
    :catchall_2
    move-exception v0

    .line 603
    goto :goto_c

    .line 604
    :cond_12
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-static {v5, v6, v0, v3}, Lcom/uc/base/system/MediaStoreHelper;->writeMediaStoreFile(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Z

    .line 609
    .line 610
    .line 611
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 612
    goto :goto_a

    .line 613
    :goto_b
    :try_start_7
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 614
    .line 615
    .line 616
    goto :goto_f

    .line 617
    :catchall_3
    move-exception v0

    .line 618
    goto :goto_e

    .line 619
    :goto_c
    :try_start_8
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :catchall_4
    move-exception v3

    .line 624
    :try_start_9
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    :goto_d
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 628
    :goto_e
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    :goto_f
    move v0, v1

    .line 632
    :goto_10
    iget-object v1, p0, Lbj/e;->y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Landroid/webkit/ValueCallback;

    .line 635
    .line 636
    invoke-static {v2, v4, v0}, Lcom/uc/picturemode/webkit/picture/z;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_3
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-eqz v0, :cond_14

    .line 653
    .line 654
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getUtStatPageInfo()Lrq/c;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-nez v1, :cond_13

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_13
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getUtStatPageInfo()Lrq/c;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v1, p0, Lbj/e;->y:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lcom/uc/browser/statis/UserTrackManager;

    .line 668
    .line 669
    iget-object v2, v0, Lrq/c;->a:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v3, v0, Lrq/c;->c:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v0, v0, Lrq/c;->b:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v4, p0, Lbj/e;->u:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v4, Ljava/lang/String;

    .line 678
    .line 679
    iget-object v5, p0, Lbj/e;->v:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v5, Ljava/lang/String;

    .line 682
    .line 683
    iget-object v6, p0, Lbj/e;->w:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v6, Ljava/lang/String;

    .line 686
    .line 687
    iget-object v7, p0, Lbj/e;->x:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v7, Ljava/util/HashMap;

    .line 690
    .line 691
    const-string v8, "page"

    .line 692
    .line 693
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const-string v2, "spm"

    .line 697
    .line 698
    invoke-static {v3, v0, v4, v5}, Lcom/uc/business/udrive/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v6, v7}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 706
    .line 707
    .line 708
    :cond_14
    :goto_11
    return-void

    .line 709
    :pswitch_4
    iget-object v0, p0, Lbj/e;->w:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lbj/i;

    .line 712
    .line 713
    iget-object v1, p0, Lbj/e;->u:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lbj/b;

    .line 716
    .line 717
    if-eqz v1, :cond_15

    .line 718
    .line 719
    :try_start_a
    iget-object v2, p0, Lbj/e;->v:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lb5/a;

    .line 722
    .line 723
    iget-object v3, p0, Lbj/e;->x:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v3, Lcom/alibaba/jsi/standard/j;

    .line 726
    .line 727
    iget-object v4, p0, Lbj/e;->y:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v4, [Ljava/lang/Object;

    .line 730
    .line 731
    iget-object v5, v1, Lbj/b;->a:Ljava/lang/reflect/Method;

    .line 732
    .line 733
    invoke-virtual {v5, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-static {v2, v4, v3}, Lbj/l;->b(Lb5/a;Ljava/lang/Object;Lcom/alibaba/jsi/standard/j;)Lb5/w;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 738
    .line 739
    .line 740
    goto :goto_12

    .line 741
    :catch_2
    move-exception v2

    .line 742
    new-instance v3, Ljava/lang/RuntimeException;

    .line 743
    .line 744
    new-instance v4, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v0, "Invoker "

    .line 753
    .line 754
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget-object v0, v1, Lbj/b;->a:Ljava/lang/reflect/Method;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    throw v3

    .line 774
    :cond_15
    :goto_12
    return-void

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
