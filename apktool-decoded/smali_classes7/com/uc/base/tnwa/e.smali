.class public Lcom/uc/base/tnwa/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/uc/base/tnwa/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Liq/d;Liq/c;Ljava/lang/String;Lcom/uc/base/tnwa/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Liq/d;",
            "Liq/c;",
            "Ljava/lang/String;",
            "Lcom/uc/base/tnwa/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p7, Lcom/uc/base/tnwa/d;

    .line 5
    .line 6
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p7, Lcom/uc/base/tnwa/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p7, Lcom/uc/base/tnwa/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p7, Lcom/uc/base/tnwa/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p7, Lcom/uc/base/tnwa/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p7, Lcom/uc/base/tnwa/d;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    iput-object p10, p7, Lcom/uc/base/tnwa/d;->f:Lcom/uc/base/tnwa/c;

    .line 20
    .line 21
    iput-object p5, p7, Lcom/uc/base/tnwa/d;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p7, Lcom/uc/base/tnwa/d;->h:Liq/c;

    .line 24
    .line 25
    iput-object p9, p7, Lcom/uc/base/tnwa/d;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/uc/base/tnwa/e;->a:Lcom/uc/base/tnwa/d;

    .line 28
    .line 29
    return-void
.end method

.method public static b(Liq/i;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Liq/i;->b:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Liq/i;->a:I

    .line 12
    .line 13
    const/16 v0, 0xc8

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const-string p0, "retcode=0"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/HashMap;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/uc/base/tnwa/e;->a:Lcom/uc/base/tnwa/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iput-object v0, v3, Lcom/uc/base/tnwa/d;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    const-string v7, "\\n"

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    array-length v7, v5

    .line 48
    :goto_0
    if-ge v6, v7, :cond_1

    .line 49
    .line 50
    aget-object v8, v5, v6

    .line 51
    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v10, "lt="

    .line 55
    .line 56
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v10, v3, Lcom/uc/base/tnwa/d;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v10, "`cfg="

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v10, v3, Lcom/uc/base/tnwa/d;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v10, "`ml="

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v10, "`bd="

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v10, "`rom="

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string v10, ""

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v10, "`fr=android`asdk="

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v10, "`"

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v11, v3, Lcom/uc/base/tnwa/d;->e:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_3

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Ljava/lang/String;

    .line 155
    .line 156
    const-string v14, "="

    .line 157
    .line 158
    invoke-static {v9, v13, v14, v12}, Landroidx/work/impl/foreground/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v8, "\n"

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 197
    .line 198
    .line 199
    :try_start_1
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 200
    .line 201
    invoke-direct {v7, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 202
    .line 203
    .line 204
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 212
    .line 213
    .line 214
    :try_start_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 218
    .line 219
    .line 220
    :catch_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v5, v3, Lcom/uc/base/tnwa/d;->h:Liq/c;

    .line 225
    .line 226
    if-eqz v5, :cond_5

    .line 227
    .line 228
    check-cast v5, Lse/f;

    .line 229
    .line 230
    iget-object v5, v5, Lse/f;->n:Lcom/swof/wa/WaManager;

    .line 231
    .line 232
    iget-object v5, v5, Lcom/swof/wa/WaManager;->e:Lse/d;

    .line 233
    .line 234
    iget-object v5, v5, Lse/d;->c:Lof0/b;

    .line 235
    .line 236
    invoke-virtual {v5, v0}, Lof0/b;->k([B)[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_5
    move-object v5, v0

    .line 241
    if-eqz v5, :cond_18

    .line 242
    .line 243
    array-length v0, v5

    .line 244
    if-eqz v0, :cond_18

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v8, v3, Lcom/uc/base/tnwa/d;->d:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v9, v3, Lcom/uc/base/tnwa/d;->i:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v10, v3, Lcom/uc/base/tnwa/d;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v8, v3, Lcom/uc/base/tnwa/d;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v11, "AppChk#2014"

    .line 277
    .line 278
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const-string/jumbo v11, "utf-8"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v12, "MD5"

    .line 293
    .line 294
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v12, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    array-length v12, v7

    .line 306
    new-instance v13, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    mul-int/lit8 v14, v12, 0x2

    .line 309
    .line 310
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 311
    .line 312
    .line 313
    move v14, v6

    .line 314
    :goto_3
    if-ge v14, v12, :cond_6

    .line 315
    .line 316
    aget-byte v15, v7, v14

    .line 317
    .line 318
    and-int/lit16 v4, v15, 0xf0

    .line 319
    .line 320
    shr-int/lit8 v4, v4, 0x4

    .line 321
    .line 322
    sget-object v16, Lcom/uc/base/tnwa/f;->a:[C

    .line 323
    .line 324
    aget-char v4, v16, v4

    .line 325
    .line 326
    and-int/lit8 v15, v15, 0xf

    .line 327
    .line 328
    aget-char v15, v16, v15

    .line 329
    .line 330
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_6
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v7, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v12, "http"

    .line 349
    .line 350
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-nez v12, :cond_7

    .line 355
    .line 356
    const-string v12, "https://"

    .line 357
    .line 358
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_7
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v12, "/"

    .line 365
    .line 366
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_8

    .line 371
    .line 372
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    :cond_8
    const-string v10, "collect?chk="

    .line 376
    .line 377
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    add-int/lit8 v10, v10, -0x8

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    invoke-virtual {v4, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v4, "&vno="

    .line 398
    .line 399
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, "&uuid="

    .line 406
    .line 407
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v0, "&app="

    .line 418
    .line 419
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v0, v3, Lcom/uc/base/tnwa/d;->d:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v0, "&zip=gzip"

    .line 428
    .line 429
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_9

    .line 437
    .line 438
    const-string v0, "&enc="

    .line 439
    .line 440
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    :cond_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    new-instance v0, Liq/i;

    .line 451
    .line 452
    invoke-direct {v0}, Liq/i;-><init>()V

    .line 453
    .line 454
    .line 455
    array-length v7, v5

    .line 456
    const-string v8, "Content-Type"

    .line 457
    .line 458
    const-string v9, "application/x-www-form-urlencoded"

    .line 459
    .line 460
    invoke-static {v8, v9}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const-string v9, "Content-Length"

    .line 465
    .line 466
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move v7, v6

    .line 474
    :goto_4
    add-int/lit8 v9, v7, 0x1

    .line 475
    .line 476
    const/4 v10, 0x3

    .line 477
    if-ge v7, v10, :cond_15

    .line 478
    .line 479
    new-instance v7, Liq/i;

    .line 480
    .line 481
    invoke-direct {v7}, Liq/i;-><init>()V

    .line 482
    .line 483
    .line 484
    :try_start_4
    new-instance v0, Ljava/net/URL;

    .line 485
    .line 486
    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 494
    .line 495
    const/16 v10, 0x3a98

    .line 496
    .line 497
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 498
    .line 499
    .line 500
    const/16 v10, 0x2710

    .line 501
    .line 502
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 503
    .line 504
    .line 505
    const/4 v10, 0x1

    .line 506
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 510
    .line 511
    .line 512
    const-string v10, "POST"

    .line 513
    .line 514
    invoke-virtual {v0, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eqz v11, :cond_a

    .line 533
    .line 534
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Ljava/util/Map$Entry;

    .line 539
    .line 540
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    check-cast v12, Ljava/lang/String;

    .line 545
    .line 546
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    check-cast v11, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    const/4 v10, 0x0

    .line 558
    :goto_6
    const/4 v11, 0x0

    .line 559
    :goto_7
    const/4 v12, 0x0

    .line 560
    goto :goto_b

    .line 561
    :cond_a
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 562
    .line 563
    .line 564
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 565
    :try_start_5
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    iput v11, v7, Liq/i;->a:I

    .line 573
    .line 574
    const/16 v12, 0xc8

    .line 575
    .line 576
    if-eq v11, v12, :cond_c

    .line 577
    .line 578
    sget-boolean v0, Lcom/uc/base/tnwa/f;->b:Z

    .line 579
    .line 580
    if-eqz v0, :cond_b

    .line 581
    .line 582
    new-instance v0, Ljava/lang/Throwable;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    goto :goto_6

    .line 590
    :cond_b
    :goto_8
    :try_start_6
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_c
    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 595
    .line 596
    .line 597
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 598
    const/16 v0, 0x400

    .line 599
    .line 600
    :try_start_8
    new-array v0, v0, [B

    .line 601
    .line 602
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 603
    .line 604
    invoke-virtual {v11}, Ljava/io/InputStream;->available()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    invoke-direct {v12, v13}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 609
    .line 610
    .line 611
    :goto_9
    :try_start_9
    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    const/4 v14, -0x1

    .line 616
    if-eq v13, v14, :cond_d

    .line 617
    .line 618
    invoke-virtual {v12, v0, v6, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :catchall_2
    move-exception v0

    .line 623
    goto :goto_b

    .line 624
    :cond_d
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, v7, Liq/i;->b:[B

    .line 629
    .line 630
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, v7, Liq/i;->c:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 635
    .line 636
    :try_start_a
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 640
    .line 641
    .line 642
    :goto_a
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 643
    .line 644
    .line 645
    goto :goto_c

    .line 646
    :catchall_3
    move-exception v0

    .line 647
    goto :goto_7

    .line 648
    :goto_b
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iput-object v0, v7, Liq/i;->c:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 653
    .line 654
    if-eqz v10, :cond_e

    .line 655
    .line 656
    :try_start_c
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 657
    .line 658
    .line 659
    :cond_e
    if-eqz v11, :cond_f

    .line 660
    .line 661
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 662
    .line 663
    .line 664
    :cond_f
    if-eqz v12, :cond_10

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :catch_1
    :cond_10
    :goto_c
    invoke-static {v7}, Lcom/uc/base/tnwa/e;->b(Liq/i;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_11

    .line 672
    .line 673
    move-object v0, v7

    .line 674
    goto :goto_d

    .line 675
    :cond_11
    move-object v0, v7

    .line 676
    move v7, v9

    .line 677
    goto/16 :goto_4

    .line 678
    .line 679
    :catchall_4
    move-exception v0

    .line 680
    if-eqz v10, :cond_12

    .line 681
    .line 682
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 683
    .line 684
    .line 685
    :cond_12
    if-eqz v11, :cond_13

    .line 686
    .line 687
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 688
    .line 689
    .line 690
    :cond_13
    if-eqz v12, :cond_14

    .line 691
    .line 692
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 693
    .line 694
    .line 695
    :catch_2
    :cond_14
    throw v0

    .line 696
    :cond_15
    :goto_d
    array-length v4, v5

    .line 697
    iget-object v3, v3, Lcom/uc/base/tnwa/d;->f:Lcom/uc/base/tnwa/c;

    .line 698
    .line 699
    if-eqz v3, :cond_17

    .line 700
    .line 701
    invoke-static {v0}, Lcom/uc/base/tnwa/e;->b(Liq/i;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_16

    .line 706
    .line 707
    invoke-interface {v3, v9, v4, v2}, Lcom/uc/base/tnwa/c;->b(IIZ)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_16
    iget v4, v0, Liq/i;->a:I

    .line 712
    .line 713
    iget-object v0, v0, Liq/i;->c:Ljava/lang/String;

    .line 714
    .line 715
    invoke-interface {v3, v4, v0, v2}, Lcom/uc/base/tnwa/c;->a(ILjava/lang/String;Z)V

    .line 716
    .line 717
    .line 718
    :cond_17
    :goto_e
    return-void

    .line 719
    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 720
    .line 721
    const-string/jumbo v2, "upload encrypt fail"

    .line 722
    .line 723
    .line 724
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :catchall_5
    move-exception v0

    .line 729
    move-object v4, v7

    .line 730
    goto :goto_f

    .line 731
    :catchall_6
    move-exception v0

    .line 732
    const/4 v4, 0x0

    .line 733
    goto :goto_f

    .line 734
    :catchall_7
    move-exception v0

    .line 735
    const/4 v4, 0x0

    .line 736
    const/4 v5, 0x0

    .line 737
    :goto_f
    if-eqz v4, :cond_19

    .line 738
    .line 739
    :try_start_e
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 740
    .line 741
    .line 742
    :cond_19
    if-eqz v5, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 745
    .line 746
    .line 747
    :catch_3
    :cond_1a
    throw v0
.end method
