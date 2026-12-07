.class public final synthetic Lcom/airbnb/lottie/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/airbnb/lottie/l;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/l;->u:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/airbnb/lottie/l;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/airbnb/lottie/l;->w:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/airbnb/lottie/l;->u:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/airbnb/lottie/l;->v:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/airbnb/lottie/l;->w:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/airbnb/lottie/o;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    sget-object v0, Lcom/airbnb/lottie/d;->b:Lq2/g;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    const-class v4, Lq2/g;

    .line 20
    .line 21
    monitor-enter v4

    .line 22
    :try_start_0
    sget-object v0, Lcom/airbnb/lottie/d;->b:Lq2/g;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lq2/g;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v7, Lcom/airbnb/lottie/d;->c:Lq2/f;

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    const-class v7, Lq2/f;

    .line 37
    .line 38
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    sget-object v8, Lcom/airbnb/lottie/d;->c:Lq2/f;

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    new-instance v8, Lq2/f;

    .line 44
    .line 45
    new-instance v9, Lcom/airbnb/lottie/c;

    .line 46
    .line 47
    invoke-direct {v9, v5, v1}, Lcom/airbnb/lottie/c;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v8, v9}, Lq2/f;-><init>(Lq2/d;)V

    .line 51
    .line 52
    .line 53
    sput-object v8, Lcom/airbnb/lottie/d;->c:Lq2/f;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v7

    .line 59
    move-object v7, v8

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    throw v0

    .line 63
    :cond_1
    :goto_2
    new-instance v5, Lq2/b;

    .line 64
    .line 65
    invoke-direct {v5}, Lq2/b;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v7, v5}, Lq2/g;-><init>(Lq2/f;Lq2/e;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/airbnb/lottie/d;->b:Lq2/g;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    :goto_3
    monitor-exit v4

    .line 77
    goto :goto_5

    .line 78
    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    throw v0

    .line 80
    :cond_3
    :goto_5
    const/4 v4, 0x0

    .line 81
    if-eqz v6, :cond_9

    .line 82
    .line 83
    iget-object v5, v0, Lq2/g;->a:Lq2/f;

    .line 84
    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_4
    :try_start_3
    new-instance v7, Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {v5}, Lq2/f;->b()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Lq2/c;->n:Lq2/c;

    .line 95
    .line 96
    invoke-static {v3, v9, v1}, Lq2/f;->a(Ljava/lang/String;Lq2/c;Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-direct {v7, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    new-instance v7, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v5}, Lq2/f;->b()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v8, Lq2/c;->u:Lq2/c;

    .line 117
    .line 118
    invoke-static {v3, v8, v1}, Lq2/f;->a(Ljava/lang/String;Lq2/c;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move-object v7, v4

    .line 133
    :goto_6
    if-nez v7, :cond_7

    .line 134
    .line 135
    :catch_0
    move-object v7, v4

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    new-instance v5, Ljava/io/FileInputStream;

    .line 138
    .line 139
    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string v10, ".zip"

    .line 147
    .line 148
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    sget-object v9, Lq2/c;->u:Lq2/c;

    .line 155
    .line 156
    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lt2/d;->a()V

    .line 160
    .line 161
    .line 162
    new-instance v7, Landroid/util/Pair;

    .line 163
    .line 164
    invoke-direct {v7, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_7
    if-nez v7, :cond_a

    .line 168
    .line 169
    :cond_9
    :goto_8
    move-object v5, v4

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lq2/c;

    .line 174
    .line 175
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Ljava/io/InputStream;

    .line 178
    .line 179
    sget-object v8, Lq2/c;->u:Lq2/c;

    .line 180
    .line 181
    if-ne v5, v8, :cond_b

    .line 182
    .line 183
    new-instance v5, Ljava/util/zip/ZipInputStream;

    .line 184
    .line 185
    invoke-direct {v5, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v5, v6}, Lcom/airbnb/lottie/o;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_9

    .line 193
    :cond_b
    invoke-static {v7, v6}, Lcom/airbnb/lottie/o;->c(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :goto_9
    iget-object v5, v5, Lcom/airbnb/lottie/z;->a:Ljava/lang/Object;

    .line 198
    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    check-cast v5, Lcom/airbnb/lottie/k;

    .line 202
    .line 203
    :goto_a
    if-eqz v5, :cond_c

    .line 204
    .line 205
    new-instance v0, Lcom/airbnb/lottie/z;

    .line 206
    .line 207
    invoke-direct {v0, v5}, Lcom/airbnb/lottie/z;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_12

    .line 211
    .line 212
    :cond_c
    invoke-static {}, Lt2/d;->a()V

    .line 213
    .line 214
    .line 215
    const-string v7, "LottieFetchResult close failed "

    .line 216
    .line 217
    invoke-static {}, Lt2/d;->a()V

    .line 218
    .line 219
    .line 220
    :try_start_4
    iget-object v5, v0, Lq2/g;->b:Lq2/e;

    .line 221
    .line 222
    check-cast v5, Lq2/b;

    .line 223
    .line 224
    invoke-virtual {v5, v3}, Lq2/b;->a(Ljava/lang/String;)Lq2/a;

    .line 225
    .line 226
    .line 227
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 228
    :try_start_5
    iget-object v4, v8, Lq2/a;->n:Ljava/net/HttpURLConnection;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    div-int/lit8 v4, v4, 0x64
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    if-ne v4, v5, :cond_d

    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    goto :goto_d

    .line 241
    :goto_b
    move-object v1, v0

    .line 242
    move-object v4, v8

    .line 243
    goto :goto_13

    .line 244
    :goto_c
    move-object v4, v8

    .line 245
    goto :goto_11

    .line 246
    :catch_1
    :cond_d
    :goto_d
    if-eqz v1, :cond_f

    .line 247
    .line 248
    :try_start_6
    iget-object v1, v8, Lq2/a;->n:Ljava/net/HttpURLConnection;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-object v1, v8, Lq2/a;->n:Ljava/net/HttpURLConnection;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object v1, v0

    .line 261
    invoke-virtual/range {v1 .. v6}, Lq2/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v0, v1, Lcom/airbnb/lottie/z;->a:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {}, Lt2/d;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 268
    .line 269
    .line 270
    :goto_e
    :try_start_7
    invoke-virtual {v8}, Lq2/a;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_f
    move-object v0, v1

    .line 274
    goto :goto_12

    .line 275
    :catch_2
    move-exception v0

    .line 276
    invoke-static {v7, v0}, Lt2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_f

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    goto :goto_b

    .line 282
    :catch_3
    move-exception v0

    .line 283
    goto :goto_c

    .line 284
    :cond_f
    :try_start_8
    new-instance v1, Lcom/airbnb/lottie/z;

    .line 285
    .line 286
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    invoke-virtual {v8}, Lq2/a;->z()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v0}, Lcom/airbnb/lottie/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 296
    .line 297
    .line 298
    goto :goto_e

    .line 299
    :goto_10
    move-object v1, v0

    .line 300
    goto :goto_13

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    goto :goto_10

    .line 303
    :catch_4
    move-exception v0

    .line 304
    :goto_11
    :try_start_9
    new-instance v1, Lcom/airbnb/lottie/z;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lcom/airbnb/lottie/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 307
    .line 308
    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    :try_start_a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 312
    .line 313
    .line 314
    goto :goto_f

    .line 315
    :goto_12
    if-eqz v6, :cond_10

    .line 316
    .line 317
    iget-object v1, v0, Lcom/airbnb/lottie/z;->a:Ljava/lang/Object;

    .line 318
    .line 319
    if-eqz v1, :cond_10

    .line 320
    .line 321
    sget-object v2, Lm2/g;->b:Lm2/g;

    .line 322
    .line 323
    check-cast v1, Lcom/airbnb/lottie/k;

    .line 324
    .line 325
    iget-object v2, v2, Lm2/g;->a:Landroidx/collection/LruCache;

    .line 326
    .line 327
    invoke-virtual {v2, v6, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_10
    return-object v0

    .line 331
    :goto_13
    if-eqz v4, :cond_11

    .line 332
    .line 333
    :try_start_b
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 334
    .line 335
    .line 336
    goto :goto_14

    .line 337
    :catch_5
    move-exception v0

    .line 338
    invoke-static {v7, v0}, Lt2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    :goto_14
    throw v1

    .line 342
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/l;->u:Landroid/content/Context;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/airbnb/lottie/l;->v:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v2, p0, Lcom/airbnb/lottie/l;->w:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
