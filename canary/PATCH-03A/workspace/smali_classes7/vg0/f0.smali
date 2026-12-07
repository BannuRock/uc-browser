.class public Lvg0/f0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Lvg0/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lvg0/r;
    .locals 6

    .line 1
    sget-object v0, Lvg0/f0;->a:Lvg0/r;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const-class v0, Lvg0/f0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lvg0/f0;->a:Lvg0/r;

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    new-instance v1, Lvg0/r;

    .line 13
    .line 14
    invoke-direct {v1}, Lvg0/r;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lvg0/f0;->a:Lvg0/r;

    .line 18
    .line 19
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "us"

    .line 24
    .line 25
    .line 26
    const-string v3, "resdata"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lol/d;->c(Ljava/lang/String;Ljava/lang/String;)Lhl/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v3, Lvg0/f0;->a:Lvg0/r;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lhl/a;->parseFrom(Lhl/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v2

    .line 43
    :goto_0
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lvg0/f0;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_1
    sget-object v1, Lvg0/f0;->a:Lvg0/r;

    .line 52
    .line 53
    iget-object v3, v1, Lvg0/r;->n:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lvg0/q;

    .line 70
    .line 71
    iget-byte v5, v4, Lvg0/q;->n:B

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v4, 0x0

    .line 77
    :goto_2
    if-nez v4, :cond_4

    .line 78
    .line 79
    iget-object v1, v1, Lvg0/r;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v3, Lvg0/q;

    .line 82
    .line 83
    invoke-direct {v3}, Lvg0/q;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-byte v2, v3, Lvg0/q;->n:B

    .line 87
    .line 88
    sget-object v2, Lvg0/a;->a:Lwd0/d;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Lwd0/b;

    .line 94
    .line 95
    invoke-direct {v2}, Lwd0/b;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "https://intlsucus.ucweb.com/usquery.php"

    .line 99
    .line 100
    iput-object v2, v3, Lvg0/q;->u:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    monitor-exit v0

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v1

    .line 109
    :cond_5
    :goto_4
    sget-object v0, Lvg0/f0;->a:Lvg0/r;

    .line 110
    .line 111
    return-object v0
.end method

.method public static b()V
    .locals 21

    .line 1
    sget-object v0, Lvg0/a;->a:Lwd0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lki0/b;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_10

    .line 13
    .line 14
    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "usreslist.ini"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "/usreslist.ini"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {v0}, Le;->B(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1e

    .line 41
    .line 42
    invoke-static {v0}, Lkl/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "\n"

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    array-length v5, v0

    .line 71
    move v6, v3

    .line 72
    move v7, v6

    .line 73
    move v9, v7

    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_1
    if-ge v6, v5, :cond_7

    .line 76
    .line 77
    aget-object v10, v0, v6

    .line 78
    .line 79
    const-string v11, "[ServerResBegin]"

    .line 80
    .line 81
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    new-instance v8, Lvg0/o;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v7, ""

    .line 93
    .line 94
    iput-object v7, v8, Lvg0/o;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v7, v8, Lvg0/o;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    move v9, v3

    .line 104
    move v7, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v11, "[ServerResEnd]"

    .line 107
    .line 108
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move v7, v3

    .line 118
    const/4 v8, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-eqz v7, :cond_6

    .line 121
    .line 122
    const-string v11, "item="

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    iget-object v11, v8, Lvg0/o;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    if-nez v9, :cond_6

    .line 141
    .line 142
    const-string/jumbo v11, "type="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    iput-object v10, v8, Lvg0/o;->a:Ljava/lang/String;

    .line 152
    .line 153
    move v9, v4

    .line 154
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    :goto_3
    if-eqz v1, :cond_1d

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_1d

    .line 164
    .line 165
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1c

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v6, v0

    .line 185
    check-cast v6, Lvg0/o;

    .line 186
    .line 187
    iget-object v0, v6, Lvg0/o;->a:Ljava/lang/String;

    .line 188
    .line 189
    const-string v7, ";"

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/4 v11, 0x4

    .line 196
    const/4 v12, 0x3

    .line 197
    const/16 v13, 0x12c

    .line 198
    .line 199
    const-string v14, "="

    .line 200
    .line 201
    const/4 v15, 0x2

    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    array-length v2, v8

    .line 206
    if-eq v0, v2, :cond_8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    aget-object v0, v8, v4

    .line 210
    .line 211
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    array-length v2, v0

    .line 218
    if-ne v15, v2, :cond_9

    .line 219
    .line 220
    aget-object v2, v0, v4

    .line 221
    .line 222
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    :cond_9
    :goto_5
    move/from16 v16, v4

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_a
    new-instance v2, Lvg0/q;

    .line 233
    .line 234
    invoke-direct {v2}, Lvg0/q;-><init>()V

    .line 235
    .line 236
    .line 237
    aget-object v0, v0, v4

    .line 238
    .line 239
    iput-object v0, v2, Lvg0/q;->u:Ljava/lang/String;

    .line 240
    .line 241
    aget-object v0, v8, v3

    .line 242
    .line 243
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move/from16 v16, v4

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    array-length v4, v0

    .line 252
    if-ne v15, v4, :cond_b

    .line 253
    .line 254
    aget-object v0, v0, v16

    .line 255
    .line 256
    invoke-static {v0, v3}, Lkl/a;->h(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-byte v0, v0

    .line 261
    iput-byte v0, v2, Lvg0/q;->n:B

    .line 262
    .line 263
    :cond_b
    aget-object v0, v8, v15

    .line 264
    .line 265
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    array-length v4, v0

    .line 272
    if-ne v15, v4, :cond_d

    .line 273
    .line 274
    aget-object v0, v0, v16

    .line 275
    .line 276
    invoke-static {v0, v3}, Lkl/a;->h(Ljava/lang/String;I)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    sget v4, Lud0/f;->a:I

    .line 281
    .line 282
    if-ge v0, v13, :cond_c

    .line 283
    .line 284
    move v0, v13

    .line 285
    :cond_c
    iput v0, v2, Lvg0/q;->v:I

    .line 286
    .line 287
    :cond_d
    aget-object v0, v8, v12

    .line 288
    .line 289
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    array-length v4, v0

    .line 296
    if-ne v15, v4, :cond_10

    .line 297
    .line 298
    aget-object v0, v0, v16

    .line 299
    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_e

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 310
    .line 311
    .line 312
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    move-wide/from16 v9, v17

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :catch_0
    move-exception v0

    .line 317
    invoke-static {v0}, Lgl/e;->b(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    :goto_6
    const-wide/16 v9, 0x0

    .line 321
    .line 322
    :goto_7
    double-to-int v0, v9

    .line 323
    iput v0, v2, Lvg0/q;->x:I

    .line 324
    .line 325
    :cond_10
    aget-object v0, v8, v11

    .line 326
    .line 327
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    array-length v4, v0

    .line 334
    if-ne v15, v4, :cond_11

    .line 335
    .line 336
    aget-object v0, v0, v16

    .line 337
    .line 338
    iput-object v0, v2, Lvg0/q;->w:Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :goto_8
    const/4 v2, 0x0

    .line 342
    :cond_11
    :goto_9
    if-eqz v2, :cond_1a

    .line 343
    .line 344
    iget-object v0, v6, Lvg0/o;->b:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_1a

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_12

    .line 367
    .line 368
    array-length v6, v0

    .line 369
    if-eq v11, v6, :cond_13

    .line 370
    .line 371
    :cond_12
    :goto_b
    move-object v8, v4

    .line 372
    goto/16 :goto_e

    .line 373
    .line 374
    :cond_13
    aget-object v6, v0, v3

    .line 375
    .line 376
    invoke-virtual {v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_12

    .line 381
    .line 382
    array-length v8, v6

    .line 383
    if-ne v15, v8, :cond_12

    .line 384
    .line 385
    aget-object v8, v6, v16

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_14

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_14
    iget-object v8, v2, Lvg0/q;->y:Ljava/util/ArrayList;

    .line 399
    .line 400
    new-instance v9, Lvg0/p;

    .line 401
    .line 402
    invoke-direct {v9}, Lvg0/p;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    aget-object v6, v6, v16

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iput-object v6, v9, Lvg0/p;->n:Ljava/lang/String;

    .line 415
    .line 416
    aget-object v6, v0, v16

    .line 417
    .line 418
    invoke-virtual {v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_15

    .line 423
    .line 424
    array-length v8, v6

    .line 425
    if-ne v15, v8, :cond_15

    .line 426
    .line 427
    aget-object v6, v6, v16

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iput-object v6, v9, Lvg0/p;->u:Ljava/lang/String;

    .line 434
    .line 435
    :cond_15
    aget-object v6, v0, v15

    .line 436
    .line 437
    invoke-virtual {v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_17

    .line 442
    .line 443
    array-length v8, v6

    .line 444
    if-ne v15, v8, :cond_17

    .line 445
    .line 446
    aget-object v6, v6, v16

    .line 447
    .line 448
    invoke-static {v6, v3}, Lkl/a;->h(Ljava/lang/String;I)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    sget v8, Lud0/f;->a:I

    .line 453
    .line 454
    if-ge v6, v13, :cond_16

    .line 455
    .line 456
    move v6, v13

    .line 457
    :cond_16
    iput v6, v9, Lvg0/p;->v:I

    .line 458
    .line 459
    :cond_17
    aget-object v0, v0, v12

    .line 460
    .line 461
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    array-length v6, v0

    .line 468
    if-ne v15, v6, :cond_12

    .line 469
    .line 470
    aget-object v0, v0, v16

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_19

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-nez v6, :cond_18

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_18
    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 486
    .line 487
    .line 488
    move-result-wide v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 489
    move-object v8, v4

    .line 490
    move-wide/from16 v3, v19

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :catch_1
    move-exception v0

    .line 494
    invoke-static {v0}, Lgl/e;->b(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    :cond_19
    :goto_c
    move-object v8, v4

    .line 498
    const-wide/16 v3, 0x0

    .line 499
    .line 500
    :goto_d
    double-to-int v0, v3

    .line 501
    iput v0, v9, Lvg0/p;->w:I

    .line 502
    .line 503
    :goto_e
    move-object v4, v8

    .line 504
    const/4 v3, 0x0

    .line 505
    goto/16 :goto_a

    .line 506
    .line 507
    :cond_1a
    if-eqz v2, :cond_1b

    .line 508
    .line 509
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_1b
    move/from16 v4, v16

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :cond_1c
    move-object v2, v5

    .line 518
    goto :goto_f

    .line 519
    :cond_1d
    const/4 v2, 0x0

    .line 520
    :goto_f
    if-eqz v2, :cond_1e

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_1e

    .line 527
    .line 528
    sget-object v0, Lvg0/f0;->a:Lvg0/r;

    .line 529
    .line 530
    iget-object v0, v0, Lvg0/r;->n:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lvg0/f0;->c()Z

    .line 539
    .line 540
    .line 541
    :cond_1e
    :goto_10
    return-void
.end method

.method public static c()Z
    .locals 4

    .line 1
    sget-object v0, Lvg0/f0;->a:Lvg0/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lvg0/u;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, v0, v3}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lvg0/a;->a(ILjava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0
.end method
