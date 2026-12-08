.class final Lcom/google/android/play/core/splitinstall/internal/zzaj;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic u:Lcom/google/android/play/core/splitinstall/zzf;

.field public final synthetic v:Lcom/google/android/play/core/splitinstall/internal/zzak;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->v:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->n:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->u:Lcom/google/android/play/core/splitinstall/zzf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/internal/zzaj;->n:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/play/core/splitinstall/internal/zzaj;->u:Lcom/google/android/play/core/splitinstall/zzf;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/play/core/splitinstall/internal/zzaj;->v:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 8
    .line 9
    const/16 v4, -0xb

    .line 10
    .line 11
    :try_start_0
    iget-object v5, v3, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->zzb(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    const/16 v0, -0xc

    .line 20
    .line 21
    :try_start_1
    iget-object v3, v3, Lcom/google/android/play/core/splitinstall/internal/zzak;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/google/android/play/core/splitinstall/internal/zzbr;->zza(Landroid/content/Context;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/google/android/play/core/splitcompat/SplitCompat;->zzd(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {v2}, Lcom/google/android/play/core/splitinstall/zzf;->zza()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    invoke-interface {v2, v0}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v5, v3, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    .line 46
    .line 47
    iget-object v6, v3, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    .line 48
    .line 49
    const/16 v7, -0xd

    .line 50
    .line 51
    :try_start_2
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/google/android/play/core/splitcompat/zze;->zzd()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "rw"

    .line 58
    .line 59
    invoke-direct {v8, v9, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 63
    .line 64
    .line 65
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 66
    const/4 v9, 0x0

    .line 67
    :try_start_3
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 68
    .line 69
    .line 70
    move-result-object v10
    :try_end_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v3, v0

    .line 74
    goto/16 :goto_d

    .line 75
    .line 76
    :catch_1
    move-object v10, v9

    .line 77
    :goto_0
    if-eqz v10, :cond_b

    .line 78
    .line 79
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Landroid/content/Intent;

    .line 95
    .line 96
    const-string v12, "split_id"

    .line 97
    .line 98
    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v13, v3, Lcom/google/android/play/core/splitinstall/internal/zzak;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v14, "r"

    .line 113
    .line 114
    invoke-virtual {v13, v9, v14}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 115
    .line 116
    .line 117
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    :try_start_5
    invoke-virtual {v6, v12}, Lcom/google/android/play/core/splitcompat/zze;->zze(Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_3

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    cmp-long v14, v14, v16

    .line 137
    .line 138
    if-eqz v14, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v3, v0

    .line 143
    goto :goto_9

    .line 144
    :cond_3
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-nez v14, :cond_5

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v6, v12}, Lcom/google/android/play/core/splitcompat/zze;->zzg(Ljava/lang/String;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_5

    .line 159
    .line 160
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-direct {v12, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    .line 168
    .line 169
    :try_start_6
    new-instance v14, Ljava/io/FileOutputStream;

    .line 170
    .line 171
    invoke-direct {v14, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 172
    .line 173
    .line 174
    const/16 v13, 0x1000

    .line 175
    .line 176
    :try_start_7
    new-array v13, v13, [B

    .line 177
    .line 178
    :goto_3
    invoke-virtual {v12, v13}, Ljava/io/InputStream;->read([B)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-lez v15, :cond_4

    .line 183
    .line 184
    invoke-virtual {v14, v13, v11, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    move-object v3, v0

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    :try_start_8
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 192
    .line 193
    .line 194
    :try_start_9
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    move-object v3, v0

    .line 200
    goto :goto_6

    .line 201
    :goto_4
    :try_start_a
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catchall_4
    move-exception v0

    .line 206
    :try_start_b
    invoke-static {v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->zza(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 210
    :goto_6
    :try_start_c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :catchall_5
    move-exception v0

    .line 215
    :try_start_d
    invoke-static {v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->zza(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_7
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 219
    :cond_5
    :goto_8
    if-eqz v9, :cond_2

    .line 220
    .line 221
    :try_start_e
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :goto_9
    if-eqz v9, :cond_6

    .line 227
    .line 228
    :try_start_f
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :catchall_6
    move-exception v0

    .line 233
    :try_start_10
    invoke-static {v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->zza(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_a
    throw v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 237
    :cond_7
    :try_start_11
    invoke-virtual {v6}, Lcom/google/android/play/core/splitcompat/zze;->zzb()Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 245
    :try_start_12
    invoke-virtual {v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->zzc([Ljava/io/File;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->zza([Ljava/io/File;)Z

    .line 252
    .line 253
    .line 254
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    :try_start_13
    invoke-virtual {v6}, Lcom/google/android/play/core/splitcompat/zze;->zzb()Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    array-length v3, v0

    .line 269
    :goto_b
    add-int/lit8 v3, v3, -0x1

    .line 270
    .line 271
    if-ltz v3, :cond_8

    .line 272
    .line 273
    aget-object v4, v0, v3

    .line 274
    .line 275
    invoke-static {v4}, Lcom/google/android/play/core/splitcompat/zze;->zzm(Ljava/io/File;)V

    .line 276
    .line 277
    .line 278
    aget-object v4, v0, v3

    .line 279
    .line 280
    invoke-virtual {v6, v4}, Lcom/google/android/play/core/splitcompat/zze;->zzf(Ljava/io/File;)Ljava/io/File;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_8
    move v4, v11

    .line 289
    goto :goto_c

    .line 290
    :catch_2
    move v4, v7

    .line 291
    :catch_3
    :cond_9
    :goto_c
    :try_start_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v10}, Ljava/nio/channels/FileLock;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 296
    .line 297
    .line 298
    goto :goto_f

    .line 299
    :goto_d
    if-eqz v8, :cond_a

    .line 300
    .line 301
    :try_start_15
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 302
    .line 303
    .line 304
    goto :goto_e

    .line 305
    :catchall_7
    move-exception v0

    .line 306
    :try_start_16
    invoke-static {v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->zza(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    :goto_e
    throw v3

    .line 310
    :cond_b
    :goto_f
    if-eqz v8, :cond_c

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 313
    .line 314
    .line 315
    goto :goto_10

    .line 316
    :catch_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    :cond_c
    :goto_10
    if-nez v9, :cond_d

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_e

    .line 328
    .line 329
    invoke-interface {v2}, Lcom/google/android/play/core/splitinstall/zzf;->zzc()V

    .line 330
    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-interface {v2, v0}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 338
    .line 339
    .line 340
    :goto_11
    return-void

    .line 341
    :catch_5
    invoke-interface {v2, v4}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
