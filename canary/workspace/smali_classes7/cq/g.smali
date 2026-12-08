.class public final Lcq/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldr/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcq/g;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcq/g;->u:Ljava/lang/String;

    iput-object p3, p0, Lcq/g;->v:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcq/g;->n:I

    iput-object p1, p0, Lcq/g;->u:Ljava/lang/String;

    iput-object p2, p0, Lcq/g;->v:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcq/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "JoinUeImprovement"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcq/g;->u:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcq/g;->v:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "wa_cfg_disable_id"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string/jumbo v0, "wa_cfg_ue_disable_id"

    .line 35
    .line 36
    .line 37
    :goto_1
    const-string v1, ""

    .line 38
    .line 39
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    invoke-static {v3, v1}, Llr/e;->n(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcq/g;->u:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcq/g;->v:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/uc/apollo/Settings;->setGlobalOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    :try_start_0
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 56
    .line 57
    iget-object v1, p0, Lcq/g;->u:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcq/g;->v:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lv2/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lv2/d;->c(Landroid/os/RemoteException;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    :pswitch_2
    const-string v0, "cun_"

    .line 71
    .line 72
    sget-object v4, Lqe/n;->d:Ljava/util/HashMap;

    .line 73
    .line 74
    monitor-enter v4

    .line 75
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcq/g;->u:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcq/g;->v:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "swof_conn_user"

    .line 95
    .line 96
    iget-object v3, p0, Lcq/g;->v:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v5, Lqe/b;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    monitor-exit v4

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v0

    .line 119
    :pswitch_3
    const-string v0, "\n"

    .line 120
    .line 121
    iget-object v4, p0, Lcq/g;->v:Ljava/lang/String;

    .line 122
    .line 123
    const-class v5, Llw/e;

    .line 124
    .line 125
    new-instance v6, Ljava/io/File;

    .line 126
    .line 127
    iget-object v7, p0, Lcq/g;->u:Ljava/lang/String;

    .line 128
    .line 129
    new-array v8, v1, [Ljava/lang/CharSequence;

    .line 130
    .line 131
    aput-object v7, v8, v2

    .line 132
    .line 133
    const-string v9, "index.m3u8"

    .line 134
    .line 135
    aput-object v9, v8, v3

    .line 136
    .line 137
    invoke-static {v8}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_3

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_4
    const/4 v8, 0x0

    .line 161
    :try_start_2
    new-instance v9, Ljava/io/BufferedReader;

    .line 162
    .line 163
    new-instance v10, Ljava/io/FileReader;

    .line 164
    .line 165
    invoke-direct {v10, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 169
    .line 170
    .line 171
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    new-array v10, v1, [Ljava/lang/CharSequence;

    .line 177
    .line 178
    const-string v11, "file:/"

    .line 179
    .line 180
    aput-object v11, v10, v2

    .line 181
    .line 182
    aput-object v7, v10, v3

    .line 183
    .line 184
    invoke-static {v10}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move v10, v2

    .line 189
    :goto_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-nez v11, :cond_6

    .line 194
    .line 195
    new-instance v0, Ljava/io/File;

    .line 196
    .line 197
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :catch_1
    move-exception v0

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :catch_2
    move-exception v0

    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :catch_3
    move-exception v0

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_5
    :goto_4
    new-instance v1, Ljava/io/BufferedWriter;

    .line 223
    .line 224
    new-instance v2, Ljava/io/FileWriter;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    .line 231
    .line 232
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-static {v9}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :catchall_2
    move-exception v0

    .line 254
    move-object v8, v1

    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :catch_4
    move-exception v0

    .line 258
    move-object v8, v1

    .line 259
    goto :goto_6

    .line 260
    :catch_5
    move-exception v0

    .line 261
    move-object v8, v1

    .line 262
    goto :goto_8

    .line 263
    :catch_6
    move-exception v0

    .line 264
    move-object v8, v1

    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_6
    :try_start_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-gtz v12, :cond_7

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    const-string v12, "#"

    .line 275
    .line 276
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_8

    .line 281
    .line 282
    new-instance v12, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const/4 v12, 0x3

    .line 306
    new-array v12, v12, [Ljava/lang/CharSequence;

    .line 307
    .line 308
    aput-object v7, v12, v2

    .line 309
    .line 310
    aput-object v11, v12, v3

    .line 311
    .line 312
    aput-object v0, v12, v1

    .line 313
    .line 314
    invoke-static {v12}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 319
    .line 320
    .line 321
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :catchall_3
    move-exception v0

    .line 326
    move-object v9, v8

    .line 327
    goto :goto_b

    .line 328
    :catch_7
    move-exception v0

    .line 329
    move-object v9, v8

    .line 330
    goto :goto_6

    .line 331
    :catch_8
    move-exception v0

    .line 332
    move-object v9, v8

    .line 333
    goto :goto_8

    .line 334
    :catch_9
    move-exception v0

    .line 335
    move-object v9, v8

    .line 336
    goto :goto_9

    .line 337
    :goto_6
    :try_start_6
    invoke-static {v5}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Llw/e;

    .line 342
    .line 343
    iget-object v1, v1, Llw/e;->e:Llw/c;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-static {v8}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :goto_8
    :try_start_7
    invoke-static {v5}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Llw/e;

    .line 360
    .line 361
    iget-object v1, v1, Llw/e;->e:Llw/c;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :goto_9
    invoke-static {v5}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Llw/e;

    .line 375
    .line 376
    iget-object v1, v1, Llw/e;->e:Llw/c;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :goto_a
    return-void

    .line 386
    :goto_b
    invoke-static {v8}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v9}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :pswitch_4
    iget-object v0, p0, Lcq/g;->u:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcq/g;->v:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_5
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 405
    .line 406
    sget-object v1, Ldc0/a;->u:Ldc0/a;

    .line 407
    .line 408
    iget-object v2, p0, Lcq/g;->u:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v3, p0, Lcq/g;->v:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v0, v0, Lvg0/x;->B:Lzd0/f;

    .line 413
    .line 414
    invoke-virtual {v0, v1, v2, v3}, Lzd0/f;->b(Ldc0/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_6
    new-instance v0, Lcom/yolo/music/service/local/b;

    .line 419
    .line 420
    invoke-direct {v0, p0, v1}, Lcom/yolo/music/service/local/b;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Ljava/io/File;

    .line 424
    .line 425
    iget-object v3, p0, Lcq/g;->v:Ljava/lang/String;

    .line 426
    .line 427
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_9

    .line 435
    .line 436
    array-length v1, v0

    .line 437
    if-lez v1, :cond_9

    .line 438
    .line 439
    :goto_c
    array-length v1, v0

    .line 440
    if-ge v2, v1, :cond_9

    .line 441
    .line 442
    aget-object v1, v0, v2

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 445
    .line 446
    .line 447
    add-int/lit8 v2, v2, 0x1

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_9
    return-void

    .line 451
    :pswitch_7
    iget-object v0, p0, Lcq/g;->u:Ljava/lang/String;

    .line 452
    .line 453
    const-string v1, ""

    .line 454
    .line 455
    iget-object v2, p0, Lcq/g;->v:Ljava/lang/String;

    .line 456
    .line 457
    new-instance v3, Lse/c$a;

    .line 458
    .line 459
    invoke-direct {v3}, Lse/c$a;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v4, "invite"

    .line 463
    .line 464
    iput-object v4, v3, Lse/c$a;->a:Ljava/lang/String;

    .line 465
    .line 466
    const-string v4, "bt"

    .line 467
    .line 468
    iput-object v4, v3, Lse/c$a;->b:Ljava/lang/String;

    .line 469
    .line 470
    const-string v4, "fail"

    .line 471
    .line 472
    iput-object v4, v3, Lse/c$a;->c:Ljava/lang/String;

    .line 473
    .line 474
    const-string v4, "i_entry"

    .line 475
    .line 476
    invoke-virtual {v3, v4, v0}, Lse/c$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v0, "commentpub"

    .line 480
    .line 481
    invoke-virtual {v3, v0, v1}, Lse/c$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v0, "name"

    .line 485
    .line 486
    const-string v4, "error"

    .line 487
    .line 488
    invoke-static {v3, v0, v1, v4, v2}, Landroidx/work/impl/foreground/a;->C(Lse/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_8
    const-string v0, "\nDate: "

    .line 493
    .line 494
    const-string v1, "VmData:\t"

    .line 495
    .line 496
    const-string v2, "VmRSS:\t"

    .line 497
    .line 498
    :try_start_8
    const-string v4, "log"

    .line 499
    .line 500
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 501
    .line 502
    invoke-virtual {v5, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-nez v4, :cond_a

    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_a
    new-instance v5, Ljava/io/File;

    .line 511
    .line 512
    new-instance v6, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v4, "/benchmark/benchmarklog.txt"

    .line 525
    .line 526
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    .line 537
    .line 538
    .line 539
    invoke-static {v4}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    new-instance v6, Ljava/util/Date;

    .line 544
    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    new-instance v6, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v2, "VmRSS:"

    .line 562
    .line 563
    invoke-static {v2}, Lbi0/f;->c(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v2, "\t\t"

    .line 571
    .line 572
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    new-instance v6, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const-string v1, "VmData:"

    .line 585
    .line 586
    invoke-static {v1}, Lbi0/f;->c(Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v1, "\t\t\n"

    .line 594
    .line 595
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v6, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v0, ", newInstall: "

    .line 611
    .line 612
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 616
    .line 617
    invoke-static {v0}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v0, ", replaceInstall: "

    .line 625
    .line 626
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 630
    .line 631
    invoke-static {v0}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v0, "\nintervalStartTime:\t"

    .line 639
    .line 640
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-object v0, p0, Lcq/g;->u:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_b

    .line 650
    .line 651
    const-wide/16 v7, 0x0

    .line 652
    .line 653
    invoke-static {v7, v8, v0}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v9

    .line 657
    cmp-long v0, v9, v7

    .line 658
    .line 659
    if-lez v0, :cond_b

    .line 660
    .line 661
    long-to-float v0, v9

    .line 662
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 663
    .line 664
    div-float/2addr v0, v4

    .line 665
    goto :goto_d

    .line 666
    :cond_b
    const/4 v0, 0x0

    .line 667
    :goto_d
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v0, "\n"

    .line 671
    .line 672
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v0, p0, Lcq/g;->v:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    filled-new-array {v0}, [Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v5, v0, v3}, Lci0/a;->u(Ljava/io/File;Ljava/util/List;Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :catch_a
    sget v0, Ltq/g;->b:I

    .line 705
    .line 706
    :goto_e
    return-void

    .line 707
    :pswitch_9
    new-instance v0, Lcom/yolo/music/service/local/b;

    .line 708
    .line 709
    invoke-direct {v0, p0, v3}, Lcom/yolo/music/service/local/b;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Ljava/io/File;

    .line 713
    .line 714
    iget-object v3, p0, Lcq/g;->v:Ljava/lang/String;

    .line 715
    .line 716
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_c

    .line 724
    .line 725
    array-length v1, v0

    .line 726
    if-lez v1, :cond_c

    .line 727
    .line 728
    :goto_f
    array-length v1, v0

    .line 729
    if-ge v2, v1, :cond_c

    .line 730
    .line 731
    aget-object v1, v0, v2

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 734
    .line 735
    .line 736
    add-int/lit8 v2, v2, 0x1

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_c
    return-void

    .line 740
    nop

    .line 741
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
