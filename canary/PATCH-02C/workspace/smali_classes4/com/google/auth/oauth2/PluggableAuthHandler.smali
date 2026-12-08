.class final Lcom/google/auth/oauth2/PluggableAuthHandler;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/ExecutableHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/PluggableAuthHandler$DefaultProcessBuilder;,
        Lcom/google/auth/oauth2/PluggableAuthHandler$InternalProcessBuilder;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/auth/oauth2/EnvironmentProvider;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/EnvironmentProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthHandler;->a:Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public retrieveTokenFromExecutable(Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthHandler;->a:Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 2
    .line 3
    const-string v1, "GOOGLE_EXTERNAL_ACCOUNT_ALLOW_EXECUTABLES"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "1"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_d

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getOutputFilePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-class v2, Lcom/google/api/client/json/GenericJson;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getOutputFilePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getOutputFilePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v0, v3, v5

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getOutputFilePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/io/BufferedReader;

    .line 71
    .line 72
    new-instance v4, Ljava/io/InputStreamReader;

    .line 73
    .line 74
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-direct {v4, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/google/api/client/json/gson/GsonFactory;->createJsonParser(Ljava/io/Reader;)Lcom/google/api/client/json/JsonParser;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lcom/google/auth/oauth2/ExecutableResponse;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/google/api/client/json/JsonParser;->parseAndClose(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/google/api/client/json/GenericJson;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Lcom/google/auth/oauth2/ExecutableResponse;-><init>(Lcom/google/api/client/json/GenericJson;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, v3, Lcom/google/auth/oauth2/ExecutableResponse;->b:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, v3, Lcom/google/auth/oauth2/ExecutableResponse;->c:Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    cmp-long v0, v4, v6

    .line 120
    .line 121
    if-gtz v0, :cond_0

    .line 122
    .line 123
    move v0, v1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/4 v0, 0x0

    .line 126
    :goto_0
    if-nez v0, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "The output_file specified contains an invalid or malformed response."

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v1, "INVALID_OUTPUT_FILE"

    .line 147
    .line 148
    invoke-direct {v0, v1, p1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_1
    const/4 v3, 0x0

    .line 153
    :goto_1
    const-string v0, "INVALID_RESPONSE"

    .line 154
    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    const-string v3, "."

    .line 158
    .line 159
    const-string v4, "The executable failed with exit code "

    .line 160
    .line 161
    const-string v5, " "

    .line 162
    .line 163
    invoke-static {v5}, Lcom/google/common/base/Splitter;->on(Ljava/lang/String;)Lcom/google/common/base/Splitter;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getExecutableCommand()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v6}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v6, Ljava/lang/ProcessBuilder;

    .line 176
    .line 177
    invoke-direct {v6, v5}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getEnvironmentMap()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v5, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, ""

    .line 199
    .line 200
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :try_start_1
    new-instance v8, Landroidx/work/impl/utils/a;

    .line 205
    .line 206
    const/4 v9, 0x4

    .line 207
    invoke-direct {v8, v5, v9}, Landroidx/work/impl/utils/a;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getExecutableTimeoutMs()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    int-to-long v9, v9

    .line 219
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 220
    .line 221
    invoke-virtual {v5, v9, v10, v11}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_3

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Process;->exitValue()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_2

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    :try_start_2
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    sget-object v6, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 243
    .line 244
    invoke-virtual {v6, v4}, Lcom/google/api/client/json/gson/GsonFactory;->createJsonParser(Ljava/lang/String;)Lcom/google/api/client/json/JsonParser;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v8, Lcom/google/auth/oauth2/ExecutableResponse;

    .line 249
    .line 250
    invoke-virtual {v6, v2}, Lcom/google/api/client/json/JsonParser;->parseAndClose(Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/google/api/client/json/GenericJson;

    .line 255
    .line 256
    invoke-direct {v8, v2}, Lcom/google/auth/oauth2/ExecutableResponse;-><init>(Lcom/google/api/client/json/GenericJson;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    .line 260
    .line 261
    .line 262
    move-object v3, v8

    .line 263
    goto :goto_4

    .line 264
    :catch_1
    move-exception p1

    .line 265
    goto :goto_2

    .line 266
    :catch_2
    move-exception p1

    .line 267
    goto :goto_2

    .line 268
    :catch_3
    move-exception p1

    .line 269
    move-object v6, v4

    .line 270
    goto :goto_3

    .line 271
    :catch_4
    move-exception p1

    .line 272
    goto :goto_3

    .line 273
    :cond_2
    :try_start_3
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 274
    .line 275
    const-string v1, "EXIT_CODE"

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {p1, v1, v2}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :cond_3
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 297
    .line 298
    const-string v1, "TIMEOUT_EXCEEDED"

    .line 299
    .line 300
    const-string v2, "The executable failed to finish within the timeout specified."

    .line 301
    .line 302
    invoke-direct {p1, v1, v2}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 306
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 310
    .line 311
    const-string v1, "The execution was interrupted: %s."

    .line 312
    .line 313
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string v1, "INTERRUPTED"

    .line 322
    .line 323
    invoke-direct {v0, v1, p1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_4

    .line 335
    .line 336
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    :cond_4
    instance-of v1, p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 340
    .line 341
    if-eqz v1, :cond_5

    .line 342
    .line 343
    throw p1

    .line 344
    :cond_5
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 345
    .line 346
    const-string v1, "The executable returned an invalid response: "

    .line 347
    .line 348
    invoke-static {v1, v6, v3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {p1, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :cond_6
    :goto_4
    iget-boolean v2, v3, Lcom/google/auth/oauth2/ExecutableResponse;->b:Z

    .line 357
    .line 358
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getOutputFilePath()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_8

    .line 363
    .line 364
    invoke-interface {p1}, Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;->getOutputFilePath()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_8

    .line 373
    .line 374
    if-eqz v2, :cond_8

    .line 375
    .line 376
    iget-object p1, v3, Lcom/google/auth/oauth2/ExecutableResponse;->c:Ljava/lang/Long;

    .line 377
    .line 378
    if-eqz p1, :cond_7

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_7
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 382
    .line 383
    const-string v0, "INVALID_EXECUTABLE_RESPONSE"

    .line 384
    .line 385
    const-string v1, "The executable response must contain the `expiration_time` field for successful responses when an output_file has been specified in the configuration."

    .line 386
    .line 387
    invoke-direct {p1, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :cond_8
    :goto_5
    iget p1, v3, Lcom/google/auth/oauth2/ExecutableResponse;->a:I

    .line 392
    .line 393
    if-gt p1, v1, :cond_c

    .line 394
    .line 395
    if-eqz v2, :cond_b

    .line 396
    .line 397
    iget-object p1, v3, Lcom/google/auth/oauth2/ExecutableResponse;->c:Ljava/lang/Long;

    .line 398
    .line 399
    if-eqz p1, :cond_a

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    cmp-long p1, v1, v4

    .line 414
    .line 415
    if-lez p1, :cond_9

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_9
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 419
    .line 420
    const-string v1, "The executable response is expired."

    .line 421
    .line 422
    invoke-direct {p1, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_a
    :goto_6
    iget-object p1, v3, Lcom/google/auth/oauth2/ExecutableResponse;->d:Ljava/lang/String;

    .line 427
    .line 428
    return-object p1

    .line 429
    :cond_b
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 430
    .line 431
    iget-object v0, v3, Lcom/google/auth/oauth2/ExecutableResponse;->e:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v1, v3, Lcom/google/auth/oauth2/ExecutableResponse;->f:Ljava/lang/String;

    .line 434
    .line 435
    invoke-direct {p1, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_c
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 440
    .line 441
    const-string v0, "UNSUPPORTED_VERSION"

    .line 442
    .line 443
    const-string v1, "The version of the executable response is not supported. The maximum version currently supported is 1."

    .line 444
    .line 445
    invoke-direct {p1, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw p1

    .line 449
    :cond_d
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 450
    .line 451
    const-string v0, "PLUGGABLE_AUTH_DISABLED"

    .line 452
    .line 453
    const-string v1, "Pluggable Auth executables need to be explicitly allowed to run by setting the GOOGLE_EXTERNAL_ACCOUNT_ALLOW_EXECUTABLES environment variable to 1."

    .line 454
    .line 455
    invoke-direct {p1, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p1
.end method
