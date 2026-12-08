.class final Lcom/google/android/play/core/assetpacks/cp;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final g:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/play/core/assetpacks/bm;

.field public final c:Lcom/google/android/play/core/assetpacks/dd;

.field public final d:Lcom/google/android/play/core/assetpacks/er;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final f:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 2
    .line 3
    const-string v1, "ExtractChunkTaskHandler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/cp;->a:[B

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/cp;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/cp;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/cp;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/cp;->c:Lcom/google/android/play/core/assetpacks/dd;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/cp;->d:Lcom/google/android/play/core/assetpacks/er;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/co;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus "

    .line 6
    .line 7
    const-string v3, "Trying to resume with chunk number "

    .line 8
    .line 9
    new-instance v4, Lcom/google/android/play/core/assetpacks/fd;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/cp;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 12
    .line 13
    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, v2, Lcom/google/android/play/core/assetpacks/co;->c:I

    .line 16
    .line 17
    iget-wide v8, v2, Lcom/google/android/play/core/assetpacks/co;->d:J

    .line 18
    .line 19
    iget-object v10, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/fd;-><init>(Lcom/google/android/play/core/assetpacks/bm;Ljava/lang/String;IJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v11, Ljava/io/File;

    .line 28
    .line 29
    new-instance v12, Ljava/io/File;

    .line 30
    .line 31
    new-instance v13, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v5, v7, v8, v9, v6}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "_slices"

    .line 38
    .line 39
    invoke-direct {v13, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "_metadata"

    .line 43
    .line 44
    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 57
    .line 58
    .line 59
    :cond_0
    :try_start_0
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/co;->l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 60
    .line 61
    iget v6, v2, Lcom/google/android/play/core/assetpacks/co;->g:I

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    const/16 v12, 0x2000

    .line 65
    .line 66
    if-eq v6, v11, :cond_1

    .line 67
    .line 68
    move-object v13, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 71
    .line 72
    invoke-direct {v6, v5, v12}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    .line 74
    .line 75
    move-object v13, v6

    .line 76
    :goto_0
    :try_start_1
    iget v5, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 77
    .line 78
    const/4 v14, 0x3

    .line 79
    const/4 v15, 0x0

    .line 80
    if-lez v5, :cond_f

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/fd;->b()Lcom/google/android/play/core/assetpacks/bu;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget v6, v5, Lcom/google/android/play/core/assetpacks/bu;->e:I

    .line 87
    .line 88
    iget v7, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 89
    .line 90
    add-int/lit8 v8, v7, -0x1

    .line 91
    .line 92
    if-ne v6, v8, :cond_e

    .line 93
    .line 94
    iget v3, v5, Lcom/google/android/play/core/assetpacks/bu;->a:I

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    if-eq v3, v11, :cond_9

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    if-eq v3, v6, :cond_7

    .line 102
    .line 103
    if-ne v3, v14, :cond_6

    .line 104
    .line 105
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 106
    .line 107
    const-string v3, "Resuming central directory from last chunk."

    .line 108
    .line 109
    new-array v6, v15, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, v3, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    iget-wide v5, v5, Lcom/google/android/play/core/assetpacks/bu;->c:J

    .line 115
    .line 116
    iget-object v0, v4, Lcom/google/android/play/core/assetpacks/fd;->a:[B

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/fd;->c()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v7, "rw"

    .line 123
    .line 124
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 125
    .line 126
    invoke-direct {v8, v3, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lez v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v0, v15, v3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v3, v0

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    :goto_1
    if-gez v3, :cond_2

    .line 146
    .line 147
    :try_start_3
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 148
    .line 149
    .line 150
    iget v0, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 151
    .line 152
    add-int/2addr v0, v11

    .line 153
    iget v3, v2, Lcom/google/android/play/core/assetpacks/co;->i:I

    .line 154
    .line 155
    if-ne v0, v3, :cond_4

    .line 156
    .line 157
    move v0, v11

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move v0, v15

    .line 160
    :goto_2
    if-eqz v0, :cond_5

    .line 161
    .line 162
    move/from16 v17, v11

    .line 163
    .line 164
    :goto_3
    move-object/from16 v0, v16

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_5
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 169
    .line 170
    const-string v3, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."

    .line 171
    .line 172
    iget v4, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 173
    .line 174
    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object v3, v0

    .line 180
    goto/16 :goto_11

    .line 181
    .line 182
    :goto_4
    :try_start_4
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    throw v3

    .line 191
    :cond_6
    new-instance v3, Lcom/google/android/play/core/assetpacks/cz;

    .line 192
    .line 193
    iget v4, v5, Lcom/google/android/play/core/assetpacks/bu;->a:I

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, "."

    .line 204
    .line 205
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v4, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 213
    .line 214
    invoke-direct {v3, v0, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    throw v3

    .line 218
    :cond_7
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 219
    .line 220
    const-string v3, "Resuming zip entry from last chunk during local file header."

    .line 221
    .line 222
    new-array v5, v15, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v0, v3, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/cp;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 228
    .line 229
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget v5, v2, Lcom/google/android/play/core/assetpacks/co;->c:I

    .line 232
    .line 233
    iget-wide v6, v2, Lcom/google/android/play/core/assetpacks/co;->d:J

    .line 234
    .line 235
    iget-object v8, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v9, Ljava/io/File;

    .line 241
    .line 242
    new-instance v10, Ljava/io/File;

    .line 243
    .line 244
    move/from16 v17, v11

    .line 245
    .line 246
    new-instance v11, Ljava/io/File;

    .line 247
    .line 248
    new-instance v14, Ljava/io/File;

    .line 249
    .line 250
    invoke-virtual {v0, v5, v6, v7, v3}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v3, "_slices"

    .line 255
    .line 256
    invoke-direct {v14, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "_metadata"

    .line 260
    .line 261
    invoke-direct {v11, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "checkpoint_ext.dat"

    .line 268
    .line 269
    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    new-instance v0, Ljava/io/SequenceInputStream;

    .line 279
    .line 280
    new-instance v3, Ljava/io/FileInputStream;

    .line 281
    .line 282
    invoke-direct {v3, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v3, v13}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_8
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 291
    .line 292
    const-string v3, "Checkpoint extension file not found."

    .line 293
    .line 294
    iget v4, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 295
    .line 296
    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_9
    move/from16 v17, v11

    .line 301
    .line 302
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 303
    .line 304
    const-string v3, "Resuming zip entry from last chunk during file %s."

    .line 305
    .line 306
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/bu;->b:Ljava/lang/String;

    .line 307
    .line 308
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v0, v3, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    new-instance v0, Ljava/io/File;

    .line 316
    .line 317
    iget-object v3, v5, Lcom/google/android/play/core/assetpacks/bu;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 329
    .line 330
    const-string v6, "rw"

    .line 331
    .line 332
    invoke-direct {v3, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-wide v6, v5, Lcom/google/android/play/core/assetpacks/bu;->c:J

    .line 336
    .line 337
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 338
    .line 339
    .line 340
    iget-wide v5, v5, Lcom/google/android/play/core/assetpacks/bu;->d:J

    .line 341
    .line 342
    :cond_a
    const-wide/16 v7, 0x2000

    .line 343
    .line 344
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    long-to-int v7, v7

    .line 349
    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/cp;->a:[B

    .line 350
    .line 351
    invoke-virtual {v13, v8, v15, v7}, Ljava/io/InputStream;->read([BII)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-lez v8, :cond_b

    .line 360
    .line 361
    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/cp;->a:[B

    .line 362
    .line 363
    invoke-virtual {v3, v9, v15, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 364
    .line 365
    .line 366
    :cond_b
    int-to-long v9, v8

    .line 367
    sub-long/2addr v5, v9

    .line 368
    const-wide/16 v9, 0x0

    .line 369
    .line 370
    cmp-long v9, v5, v9

    .line 371
    .line 372
    if-lez v9, :cond_c

    .line 373
    .line 374
    if-gtz v8, :cond_a

    .line 375
    .line 376
    :cond_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 377
    .line 378
    .line 379
    move-result-wide v9

    .line 380
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 381
    .line 382
    .line 383
    if-eq v8, v7, :cond_10

    .line 384
    .line 385
    sget-object v3, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 386
    .line 387
    const-string v7, "Chunk has ended while resuming the previous chunks file content."

    .line 388
    .line 389
    new-array v8, v15, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-virtual {v3, v7, v8}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-wide/from16 v18, v9

    .line 399
    .line 400
    move-wide v8, v5

    .line 401
    move-wide/from16 v6, v18

    .line 402
    .line 403
    iget v10, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 404
    .line 405
    move-object v5, v0

    .line 406
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/fd;->f(Ljava/lang/String;JJI)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_d
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 412
    .line 413
    const-string v3, "Partial file specified in checkpoint does not exist. Corrupt directory."

    .line 414
    .line 415
    iget v4, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 416
    .line 417
    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_e
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 422
    .line 423
    iget v4, v5, Lcom/google/android/play/core/assetpacks/bu;->e:I

    .line 424
    .line 425
    new-instance v5, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v3, " when previously processed chunk was number "

    .line 434
    .line 435
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v3, "."

    .line 442
    .line 443
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget v4, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 451
    .line 452
    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_f
    move/from16 v17, v11

    .line 457
    .line 458
    :cond_10
    move-object v0, v13

    .line 459
    :goto_6
    if-eqz v0, :cond_1f

    .line 460
    .line 461
    new-instance v3, Lcom/google/android/play/core/assetpacks/ch;

    .line 462
    .line 463
    invoke-direct {v3, v0}, Lcom/google/android/play/core/assetpacks/ch;-><init>(Ljava/io/InputStream;)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/cp;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 467
    .line 468
    iget-object v7, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 469
    .line 470
    iget v6, v2, Lcom/google/android/play/core/assetpacks/co;->c:I

    .line 471
    .line 472
    iget-wide v9, v2, Lcom/google/android/play/core/assetpacks/co;->d:J

    .line 473
    .line 474
    iget-object v8, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/bm;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_11

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 487
    .line 488
    .line 489
    :cond_11
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/ch;->z()Lcom/google/android/play/core/assetpacks/fj;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->e()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_16

    .line 498
    .line 499
    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/ch;->x:Z

    .line 500
    .line 501
    if-nez v7, :cond_16

    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->a()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_12

    .line 508
    .line 509
    move/from16 v7, v17

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_12
    move v7, v15

    .line 513
    :goto_7
    if-eqz v7, :cond_15

    .line 514
    .line 515
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-nez v7, :cond_13

    .line 520
    .line 521
    move v7, v15

    .line 522
    goto :goto_8

    .line 523
    :cond_13
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-string v8, "/"

    .line 528
    .line 529
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    :goto_8
    if-nez v7, :cond_15

    .line 534
    .line 535
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v4, v7}, Lcom/google/android/play/core/assetpacks/fd;->i([B)V

    .line 540
    .line 541
    .line 542
    new-instance v7, Ljava/io/File;

    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 556
    .line 557
    .line 558
    new-instance v8, Ljava/io/FileOutputStream;

    .line 559
    .line 560
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 561
    .line 562
    .line 563
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/cp;->a:[B

    .line 564
    .line 565
    invoke-virtual {v3, v7, v15, v12}, Lcom/google/android/play/core/assetpacks/ch;->read([BII)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    :goto_9
    if-lez v7, :cond_14

    .line 570
    .line 571
    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/cp;->a:[B

    .line 572
    .line 573
    invoke-virtual {v8, v9, v15, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 574
    .line 575
    .line 576
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/cp;->a:[B

    .line 577
    .line 578
    invoke-virtual {v3, v7, v15, v12}, Lcom/google/android/play/core/assetpacks/ch;->read([BII)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    goto :goto_9

    .line 583
    :cond_14
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 584
    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_15
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v4, v3, v7}, Lcom/google/android/play/core/assetpacks/fd;->j(Ljava/io/InputStream;[B)V

    .line 592
    .line 593
    .line 594
    :cond_16
    :goto_a
    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/ch;->w:Z

    .line 595
    .line 596
    if-nez v7, :cond_17

    .line 597
    .line 598
    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/ch;->x:Z

    .line 599
    .line 600
    if-eqz v7, :cond_11

    .line 601
    .line 602
    :cond_17
    iget-boolean v5, v3, Lcom/google/android/play/core/assetpacks/ch;->x:Z

    .line 603
    .line 604
    if-eqz v5, :cond_18

    .line 605
    .line 606
    sget-object v5, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 607
    .line 608
    const-string v7, "Writing central directory metadata."

    .line 609
    .line 610
    new-array v8, v15, [Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {v5, v7, v8}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v4, v0, v5}, Lcom/google/android/play/core/assetpacks/fd;->j(Ljava/io/InputStream;[B)V

    .line 620
    .line 621
    .line 622
    :cond_18
    iget v0, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 623
    .line 624
    add-int/lit8 v0, v0, 0x1

    .line 625
    .line 626
    iget v5, v2, Lcom/google/android/play/core/assetpacks/co;->i:I

    .line 627
    .line 628
    if-ne v0, v5, :cond_19

    .line 629
    .line 630
    move/from16 v11, v17

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_19
    move v11, v15

    .line 634
    :goto_b
    if-nez v11, :cond_1f

    .line 635
    .line 636
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->e()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_1a

    .line 641
    .line 642
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 643
    .line 644
    const-string v3, "Writing slice checkpoint for partial local file header."

    .line 645
    .line 646
    new-array v5, v15, [Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v0, v3, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget v3, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 656
    .line 657
    invoke-virtual {v4, v3, v0}, Lcom/google/android/play/core/assetpacks/fd;->g(I[B)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_e

    .line 661
    .line 662
    :cond_1a
    iget-boolean v0, v3, Lcom/google/android/play/core/assetpacks/ch;->x:Z

    .line 663
    .line 664
    if-eqz v0, :cond_1b

    .line 665
    .line 666
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 667
    .line 668
    const-string v3, "Writing slice checkpoint for central directory."

    .line 669
    .line 670
    new-array v5, v15, [Ljava/lang/Object;

    .line 671
    .line 672
    invoke-virtual {v0, v3, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 673
    .line 674
    .line 675
    iget v0, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 676
    .line 677
    invoke-virtual {v4, v0}, Lcom/google/android/play/core/assetpacks/fd;->e(I)V

    .line 678
    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_1b
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->a()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_1e

    .line 686
    .line 687
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 688
    .line 689
    const-string v5, "Writing slice checkpoint for partial file."

    .line 690
    .line 691
    new-array v7, v15, [Ljava/lang/Object;

    .line 692
    .line 693
    invoke-virtual {v0, v5, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 694
    .line 695
    .line 696
    new-instance v0, Ljava/io/File;

    .line 697
    .line 698
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/cp;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 699
    .line 700
    iget-object v9, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 701
    .line 702
    iget v8, v2, Lcom/google/android/play/core/assetpacks/co;->c:I

    .line 703
    .line 704
    iget-wide v11, v2, Lcom/google/android/play/core/assetpacks/co;->d:J

    .line 705
    .line 706
    iget-object v10, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/play/core/assetpacks/bm;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-nez v7, :cond_1c

    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 719
    .line 720
    .line 721
    :cond_1c
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/fj;->b()J

    .line 729
    .line 730
    .line 731
    move-result-wide v5

    .line 732
    iget-wide v7, v3, Lcom/google/android/play/core/assetpacks/ch;->v:J

    .line 733
    .line 734
    sub-long/2addr v5, v7

    .line 735
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 736
    .line 737
    .line 738
    move-result-wide v7

    .line 739
    cmp-long v7, v7, v5

    .line 740
    .line 741
    if-nez v7, :cond_1d

    .line 742
    .line 743
    :goto_c
    move-wide v6, v5

    .line 744
    goto :goto_d

    .line 745
    :cond_1d
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 746
    .line 747
    const-string v3, "Partial file is of unexpected size."

    .line 748
    .line 749
    invoke-direct {v0, v3}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_1e
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 754
    .line 755
    const-string v5, "Writing slice checkpoint for partial unextractable file."

    .line 756
    .line 757
    new-array v6, v15, [Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v0, v5, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/fd;->c()Ljava/io/File;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    goto :goto_c

    .line 771
    :goto_d
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    iget-wide v8, v3, Lcom/google/android/play/core/assetpacks/ch;->v:J

    .line 776
    .line 777
    iget v10, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 778
    .line 779
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/fd;->f(Ljava/lang/String;JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 780
    .line 781
    .line 782
    :cond_1f
    :goto_e
    :try_start_6
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 783
    .line 784
    .line 785
    iget v0, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 786
    .line 787
    add-int/lit8 v3, v0, 0x1

    .line 788
    .line 789
    iget v5, v2, Lcom/google/android/play/core/assetpacks/co;->i:I

    .line 790
    .line 791
    if-ne v3, v5, :cond_20

    .line 792
    .line 793
    :try_start_7
    invoke-virtual {v4, v0}, Lcom/google/android/play/core/assetpacks/fd;->h(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :catch_0
    move-exception v0

    .line 798
    sget-object v3, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const-string v5, "Writing extraction finished checkpoint failed with %s."

    .line 809
    .line 810
    invoke-virtual {v3, v5, v4}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 811
    .line 812
    .line 813
    iget v2, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 814
    .line 815
    new-instance v3, Lcom/google/android/play/core/assetpacks/cz;

    .line 816
    .line 817
    const-string v4, "Writing extraction finished checkpoint failed."

    .line 818
    .line 819
    invoke-direct {v3, v2, v4, v0}, Lcom/google/android/play/core/assetpacks/cz;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 820
    .line 821
    .line 822
    throw v3

    .line 823
    :cond_20
    :goto_f
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 824
    .line 825
    iget v3, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 826
    .line 827
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 832
    .line 833
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 834
    .line 835
    iget v6, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 836
    .line 837
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    const-string v4, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    .line 846
    .line 847
    invoke-virtual {v0, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 848
    .line 849
    .line 850
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/cp;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lcom/google/android/play/core/assetpacks/z;

    .line 857
    .line 858
    iget v3, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 859
    .line 860
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 863
    .line 864
    iget v6, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 865
    .line 866
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/google/android/play/core/assetpacks/z;->g(ILjava/lang/String;Ljava/lang/String;I)V

    .line 867
    .line 868
    .line 869
    :try_start_8
    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/co;->l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 872
    .line 873
    .line 874
    goto :goto_10

    .line 875
    :catch_1
    sget-object v0, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 876
    .line 877
    iget v3, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 878
    .line 879
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 884
    .line 885
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 886
    .line 887
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    const-string v4, "Could not close file for chunk %s of slice %s of pack %s."

    .line 892
    .line 893
    invoke-virtual {v0, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 894
    .line 895
    .line 896
    :goto_10
    iget v0, v2, Lcom/google/android/play/core/assetpacks/co;->k:I

    .line 897
    .line 898
    const/4 v3, 0x3

    .line 899
    if-ne v0, v3, :cond_21

    .line 900
    .line 901
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/cp;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lcom/google/android/play/core/assetpacks/bh;

    .line 908
    .line 909
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 910
    .line 911
    iget-wide v5, v2, Lcom/google/android/play/core/assetpacks/co;->j:J

    .line 912
    .line 913
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/cp;->c:Lcom/google/android/play/core/assetpacks/dd;

    .line 914
    .line 915
    monitor-enter v4

    .line 916
    :try_start_9
    iget v7, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 917
    .line 918
    iget v8, v2, Lcom/google/android/play/core/assetpacks/co;->i:I

    .line 919
    .line 920
    int-to-double v9, v7

    .line 921
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 922
    .line 923
    add-double/2addr v9, v11

    .line 924
    iget-object v7, v4, Lcom/google/android/play/core/assetpacks/dd;->a:Ljava/util/HashMap;

    .line 925
    .line 926
    int-to-double v11, v8

    .line 927
    div-double/2addr v9, v11

    .line 928
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 933
    .line 934
    .line 935
    monitor-exit v4

    .line 936
    iget-object v12, v2, Lcom/google/android/play/core/assetpacks/co;->e:Ljava/lang/String;

    .line 937
    .line 938
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/cp;->d:Lcom/google/android/play/core/assetpacks/er;

    .line 939
    .line 940
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v4, v2}, Lcom/google/android/play/core/assetpacks/er;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    move-object v2, v3

    .line 947
    const/4 v3, 0x3

    .line 948
    const/4 v4, 0x0

    .line 949
    const/4 v11, 0x1

    .line 950
    move-wide v7, v5

    .line 951
    invoke-static/range {v2 .. v13}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a(Ljava/lang/String;IIJJDILjava/lang/String;Ljava/lang/String;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    new-instance v3, Lcom/google/android/play/core/assetpacks/bg;

    .line 959
    .line 960
    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/assetpacks/bg;-><init>(Lcom/google/android/play/core/assetpacks/bh;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/bh;->b:Landroid/os/Handler;

    .line 964
    .line 965
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :catchall_3
    move-exception v0

    .line 970
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 971
    throw v0

    .line 972
    :cond_21
    return-void

    .line 973
    :catch_2
    move-exception v0

    .line 974
    goto :goto_13

    .line 975
    :goto_11
    :try_start_b
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 976
    .line 977
    .line 978
    goto :goto_12

    .line 979
    :catchall_4
    move-exception v0

    .line 980
    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    :goto_12
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 984
    :goto_13
    sget-object v3, Lcom/google/android/play/core/assetpacks/cp;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    const-string v5, "IOException during extraction %s."

    .line 995
    .line 996
    invoke-virtual {v3, v5, v4}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 997
    .line 998
    .line 999
    new-instance v3, Lcom/google/android/play/core/assetpacks/cz;

    .line 1000
    .line 1001
    iget v4, v2, Lcom/google/android/play/core/assetpacks/co;->h:I

    .line 1002
    .line 1003
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/co;->f:Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 1006
    .line 1007
    iget v7, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 1008
    .line 1009
    const-string v8, "Error extracting chunk "

    .line 1010
    .line 1011
    const-string v9, " of slice "

    .line 1012
    .line 1013
    const-string v10, " of pack "

    .line 1014
    .line 1015
    invoke-static {v4, v8, v9, v5, v10}, Landroidx/work/impl/foreground/a;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    const-string v5, " of session "

    .line 1020
    .line 1021
    const-string v8, "."

    .line 1022
    .line 1023
    invoke-static {v4, v6, v5, v7, v8}, Landroidx/core/util/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    iget v2, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 1028
    .line 1029
    invoke-direct {v3, v2, v4, v0}, Lcom/google/android/play/core/assetpacks/cz;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 1030
    .line 1031
    .line 1032
    throw v3
.end method
