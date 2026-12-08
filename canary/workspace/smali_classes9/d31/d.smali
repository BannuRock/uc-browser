.class public Ld31/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld31/d$b;,
        Ld31/d$a;
    }
.end annotation


# static fields
.field public static volatile h:Z = false


# instance fields
.field public a:Z

.field public b:Ld31/d$b;

.field public c:J

.field public d:Ld31/b;

.field public final e:Lio/flutter/embedding/engine/FlutterJNI;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ly21/a;->a()Ly21/a;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ly21/a;->c:Lio/flutter/embedding/engine/FlutterJNI$a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-direct {v0}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 5
    invoke-direct {p0, v0}, Ld31/d;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 1
    .param p1    # Lio/flutter/embedding/engine/FlutterJNI;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-static {}, Ly21/a;->a()Ly21/a;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ly21/a;->d:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-direct {p0, p1, v0}, Ld31/d;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Lio/flutter/embedding/engine/FlutterJNI;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ExecutorService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ld31/d;->a:Z

    .line 11
    iput-object p1, p0, Ld31/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 12
    iput-object p2, p0, Ld31/d;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static c()Z
    .locals 3

    .line 1
    const-string v0, "ro.mi.os.version.name"

    .line 2
    .line 3
    sget-object v1, Lio/flutter/embedding/android/q0;->a:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lio/flutter/embedding/android/q0;->b:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    :cond_0
    const-string v0, ""

    .line 24
    .line 25
    :goto_0
    const-string v1, "Xiaomi"

    .line 26
    .line 27
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "--domain-network-policy="

    .line 6
    .line 7
    const-string v3, "--aot-shared-library-name="

    .line 8
    .line 9
    const-string v4, "--leak-vm="

    .line 10
    .line 11
    const-string v5, "--enable-skparagraph="

    .line 12
    .line 13
    const-string v6, "--resource-cache-max-bytes-threshold="

    .line 14
    .line 15
    const-string v7, "--old-gen-heap-size="

    .line 16
    .line 17
    const-string v8, "--gwp-asan-log-dir="

    .line 18
    .line 19
    const-string v9, "--cache-dir-path="

    .line 20
    .line 21
    const-string v10, "--icu-native-lib-path="

    .line 22
    .line 23
    iget-boolean v11, v1, Ld31/d;->a:Z

    .line 24
    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    if-ne v11, v12, :cond_d

    .line 37
    .line 38
    iget-object v11, v1, Ld31/d;->b:Ld31/d$b;

    .line 39
    .line 40
    if-eqz v11, :cond_c

    .line 41
    .line 42
    const-string v11, "FlutterLoader#ensureInitializationComplete"

    .line 43
    .line 44
    invoke-static {v11}, Lt31/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-static {v11}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v11, v1, Ld31/d;->g:Ljava/util/concurrent/Future;

    .line 52
    .line 53
    invoke-interface {v11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Ld31/d$a;

    .line 58
    .line 59
    new-instance v12, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v13, "--icu-symbol-prefix=_binary_icudtl_dat"

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v13, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v10, v1, Ld31/d;->d:Ld31/b;

    .line 75
    .line 76
    iget-object v10, v10, Ld31/b;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v14, "libflutter.so"

    .line 87
    .line 88
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {v12, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_1
    :goto_0
    iget-object v0, v1, Ld31/d;->d:Ld31/b;

    .line 111
    .line 112
    iget-object v0, v0, Ld31/b;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Ld31/d;->d:Ld31/b;

    .line 127
    .line 128
    iget-object v3, v3, Ld31/b;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Ld31/d;->d:Ld31/b;

    .line 137
    .line 138
    iget-object v3, v3, Ld31/b;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v11, Ld31/d$a;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Ld31/d;->d:Ld31/b;

    .line 168
    .line 169
    iget-object v0, v0, Ld31/b;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Ld31/d;->b:Ld31/d$b;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-boolean v0, Ld31/d;->h:Z

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    if-nez v0, :cond_2

    .line 187
    .line 188
    sput-boolean v2, Ld31/d;->h:Z

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v3, "flutter_gwp_asan"

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-direct {v3, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Lcom/UCMobile/model/i0;

    .line 243
    .line 244
    const/4 v9, 0x4

    .line 245
    invoke-direct {v8, v9, v1, v0}, Lcom/UCMobile/model/i0;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-wide/16 v9, 0x2710

    .line 249
    .line 250
    invoke-virtual {v3, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 251
    .line 252
    .line 253
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/16 v8, 0x80

    .line 262
    .line 263
    invoke-virtual {v0, v3, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    if-eqz v0, :cond_3

    .line 271
    .line 272
    const-string v8, "io.flutter.embedding.android.OldGenHeapSize"

    .line 273
    .line 274
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    goto :goto_1

    .line 279
    :cond_3
    move v8, v3

    .line 280
    :goto_1
    if-nez v8, :cond_4

    .line 281
    .line 282
    const-string v8, "activity"

    .line 283
    .line 284
    move-object/from16 v14, p1

    .line 285
    .line 286
    invoke-virtual {v14, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Landroid/app/ActivityManager;

    .line 291
    .line 292
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    .line 293
    .line 294
    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 298
    .line 299
    .line 300
    iget-wide v8, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 301
    .line 302
    long-to-double v8, v8

    .line 303
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    div-double/2addr v8, v15

    .line 309
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 310
    .line 311
    div-double/2addr v8, v15

    .line 312
    double-to-int v8, v8

    .line 313
    goto :goto_2

    .line 314
    :cond_4
    move-object/from16 v14, p1

    .line 315
    .line 316
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 340
    .line 341
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 342
    .line 343
    mul-int/2addr v8, v7

    .line 344
    mul-int/lit8 v8, v8, 0x30

    .line 345
    .line 346
    new-instance v7, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    const-string v6, "--prefetched-default-font-manager"

    .line 362
    .line 363
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_6

    .line 367
    .line 368
    const-string v6, "io.flutter.embedding.android.EnableSkParagraph"

    .line 369
    .line 370
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_5

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_5
    move v6, v3

    .line 378
    goto :goto_4

    .line 379
    :cond_6
    :goto_3
    move v6, v2

    .line 380
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    if-eqz v0, :cond_7

    .line 396
    .line 397
    const-string v5, "io.flutter.embedding.android.EnableImpeller"

    .line 398
    .line 399
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_7

    .line 404
    .line 405
    const-string v5, "--enable-impeller"

    .line 406
    .line 407
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_7
    if-nez v0, :cond_8

    .line 411
    .line 412
    move v0, v2

    .line 413
    goto :goto_5

    .line 414
    :cond_8
    const-string v5, "io.flutter.embedding.android.LeakVM"

    .line 415
    .line 416
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    :goto_5
    if-eqz v0, :cond_9

    .line 421
    .line 422
    const-string v0, "true"

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_9
    const-string v0, "false"

    .line 426
    .line 427
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 435
    .line 436
    const-string v4, "vivo"

    .line 437
    .line 438
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    const/4 v4, -0x1

    .line 443
    if-ne v0, v4, :cond_a

    .line 444
    .line 445
    invoke-static {}, Ld31/d;->c()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_b

    .line 450
    .line 451
    :cond_a
    const-string v0, "disable-custom-font"

    .line 452
    .line 453
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-ne v0, v4, :cond_b

    .line 458
    .line 459
    const-string v0, "--disable-custom-font"

    .line 460
    .line 461
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    iget-wide v6, v1, Ld31/d;->c:J

    .line 469
    .line 470
    sub-long v20, v4, v6

    .line 471
    .line 472
    iget-object v13, v1, Ld31/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 473
    .line 474
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    new-array v0, v3, [Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v16, v0

    .line 485
    .line 486
    check-cast v16, [Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v11, Ld31/d$a;->a:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v3, v11, Ld31/d$a;->b:Ljava/lang/String;

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    move-object/from16 v18, v0

    .line 495
    .line 496
    move-object/from16 v19, v3

    .line 497
    .line 498
    invoke-virtual/range {v13 .. v21}, Lio/flutter/embedding/engine/FlutterJNI;->init(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 499
    .line 500
    .line 501
    iput-boolean v2, v1, Ld31/d;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :goto_7
    :try_start_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 508
    .line 509
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    :goto_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    const-string v2, "ensureInitializationComplete must be called after startInitialization"

    .line 520
    .line 521
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 526
    .line 527
    const-string v2, "ensureInitializationComplete must be called on the main thread"

    .line 528
    .line 529
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld31/d;->d:Ld31/b;

    .line 7
    .line 8
    iget-object v1, v1, Ld31/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Ld31/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld31/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld31/d;->b:Ld31/d$b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const-string v1, "FlutterLoader#startInitialization"

    .line 22
    .line 23
    invoke-static {v1}, Lt31/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v0, p0, Ld31/d;->b:Ld31/d$b;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Ld31/d;->c:J

    .line 41
    .line 42
    invoke-static {v1}, Ld31/a;->a(Landroid/content/Context;)Ld31/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ld31/d;->d:Ld31/b;

    .line 47
    .line 48
    const-string v0, "display"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 55
    .line 56
    iget-object v2, p0, Ld31/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lio/flutter/view/x;->a(Landroid/hardware/display/DisplayManager;Lio/flutter/embedding/engine/FlutterJNI;)Lio/flutter/view/x;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v0, Lio/flutter/view/x;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 63
    .line 64
    iget-object v0, v0, Lio/flutter/view/x;->e:Lio/flutter/view/a;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->setAsyncWaitForVsyncDelegate(Lio/flutter/embedding/engine/j;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ld31/c;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1, p1}, Ld31/c;-><init>(Ld31/d;Landroid/content/Context;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ld31/d;->f:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Ld31/d;->g:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "startInitialization must be called on the main thread"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
