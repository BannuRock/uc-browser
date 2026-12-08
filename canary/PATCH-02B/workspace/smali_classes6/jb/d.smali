.class public final Ljb/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/d$a;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Z

.field public b:Ljava/util/ArrayList;

.field public c:Luc/h;

.field public d:Lcom/swof/connect/WifiReceiver;

.field public e:I

.field public final f:I

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Ljava/util/concurrent/ScheduledFuture;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/swof/connect/b;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljb/d;->a:Z

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 5
    iput v0, p0, Ljb/d;->e:I

    const/16 v0, 0x14

    .line 6
    iput v0, p0, Ljb/d;->f:I

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljb/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ljb/d;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljb/d;->i:Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/swof/connect/b;

    invoke-direct {v0, p0}, Lcom/swof/connect/b;-><init>(Ljb/d;)V

    iput-object v0, p0, Ljb/d;->j:Lcom/swof/connect/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljb/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljb/d;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljb/d;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljb/d;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ljb/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    new-instance v2, Ljb/b;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v2, p0, v0}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const-wide/16 v5, 0x1

    .line 19
    .line 20
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ljb/d;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0
.end method

.method public final c()Z
    .locals 14

    .line 1
    const-string v0, "AndroidShare_"

    .line 2
    .line 3
    sget-object v1, Lqe/p$a;->a:Lqe/p;

    .line 4
    .line 5
    iget-object v1, v1, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_10

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x2

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget v6, p0, Ljb/d;->e:I

    .line 32
    .line 33
    add-int/2addr v6, v4

    .line 34
    iput v6, p0, Ljb/d;->e:I

    .line 35
    .line 36
    iget v8, p0, Ljb/d;->f:I

    .line 37
    .line 38
    if-le v6, v8, :cond_1

    .line 39
    .line 40
    iput v5, p0, Ljb/d;->e:I

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object v0, p0, Ljb/d;->c:Luc/h;

    .line 44
    .line 45
    check-cast v0, Lxd/z;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lxd/w;

    .line 51
    .line 52
    invoke-direct {v1, v0, v7, v4}, Lxd/w;-><init>(Ljava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return v5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_0
    iput v5, p0, Ljb/d;->e:I

    .line 64
    .line 65
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v8, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_0
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-ge v9, v10, :cond_4

    .line 81
    .line 82
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Landroid/net/wifi/ScanResult;

    .line 87
    .line 88
    iget-object v11, v10, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    iget-object v11, v10, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    sub-int/2addr v10, v4

    .line 112
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Landroid/net/wifi/ScanResult;

    .line 135
    .line 136
    iget v13, v12, Landroid/net/wifi/ScanResult;->level:I

    .line 137
    .line 138
    iget v10, v10, Landroid/net/wifi/ScanResult;->level:I

    .line 139
    .line 140
    if-ge v13, v10, :cond_3

    .line 141
    .line 142
    invoke-virtual {v6, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    move v8, v5

    .line 154
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-ge v8, v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Landroid/net/wifi/ScanResult;

    .line 165
    .line 166
    iget-object v10, v9, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_6

    .line 173
    .line 174
    iget-object v10, v9, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_5

    .line 181
    .line 182
    iget-object v10, v9, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    iget-object v10, v9, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Landroid/net/wifi/ScanResult;

    .line 195
    .line 196
    iget-wide v10, v10, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 197
    .line 198
    iget-wide v12, v9, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 199
    .line 200
    cmp-long v10, v10, v12

    .line 201
    .line 202
    if-gez v10, :cond_6

    .line 203
    .line 204
    iget-object v10, v9, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-lez v8, :cond_8

    .line 217
    .line 218
    new-instance v6, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catch_0
    const/4 v6, 0x0

    .line 229
    :cond_8
    :goto_4
    if-eqz v6, :cond_10

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_10

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 246
    .line 247
    iget-object v8, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 248
    .line 249
    const-string v9, "swof-"

    .line 250
    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_a

    .line 256
    .line 257
    iget-object v8, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_9

    .line 264
    .line 265
    :cond_a
    new-instance v8, Lfb/d;

    .line 266
    .line 267
    invoke-direct {v8}, Lfb/d;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v9, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v9, v8, Lfb/d;->ssid:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v10, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v10, v8, Lfb/d;->bssid:Ljava/lang/String;

    .line 277
    .line 278
    const-string v10, "192.168.43.1"

    .line 279
    .line 280
    iput-object v10, v8, Lfb/d;->ip:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    iput-boolean v9, v8, Lfb/d;->isOreoHotspot:Z

    .line 287
    .line 288
    iget-object v9, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 289
    .line 290
    const-string v10, "-"

    .line 291
    .line 292
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    array-length v11, v9

    .line 297
    if-le v11, v7, :cond_b

    .line 298
    .line 299
    aget-object v11, v9, v4

    .line 300
    .line 301
    iput-object v11, v8, Lfb/d;->name:Ljava/lang/String;

    .line 302
    .line 303
    aget-object v9, v9, v7

    .line 304
    .line 305
    iget-object v11, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v11, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual {v8, v9, v10}, Lfb/d;->a(Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    iget-boolean v10, v8, Lfb/d;->isOreoHotspot:Z

    .line 316
    .line 317
    if-eqz v10, :cond_c

    .line 318
    .line 319
    aget-object v9, v9, v5

    .line 320
    .line 321
    iput-object v9, v8, Lfb/d;->name:Ljava/lang/String;

    .line 322
    .line 323
    :cond_c
    :goto_6
    iget-object v6, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 324
    .line 325
    move v9, v5

    .line 326
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-ge v9, v10, :cond_e

    .line 331
    .line 332
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    check-cast v10, Lfb/d;

    .line 337
    .line 338
    iget-object v10, v10, Lfb/d;->ssid:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_d

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    move v9, v3

    .line 351
    :goto_8
    if-gez v9, :cond_f

    .line 352
    .line 353
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_f
    invoke-virtual {v2, v9, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_10
    iget-object v0, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_11

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    iput-object v2, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 376
    .line 377
    goto/16 :goto_10

    .line 378
    .line 379
    :cond_11
    iget-object v0, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_12

    .line 392
    .line 393
    iget-object v0, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_10

    .line 399
    .line 400
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 401
    .line 402
    iget-object v1, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    sub-int/2addr v1, v4

    .line 412
    move v6, v5

    .line 413
    :goto_9
    if-ltz v1, :cond_19

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lfb/d;

    .line 420
    .line 421
    iget-object v8, v7, Lfb/d;->bssid:Ljava/lang/String;

    .line 422
    .line 423
    move v9, v5

    .line 424
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-ge v9, v10, :cond_14

    .line 429
    .line 430
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    check-cast v10, Lfb/d;

    .line 435
    .line 436
    iget-object v10, v10, Lfb/d;->bssid:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_13

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_14
    move v9, v3

    .line 449
    :goto_b
    if-ne v9, v3, :cond_15

    .line 450
    .line 451
    iget-object v6, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move v6, v4

    .line 457
    goto :goto_f

    .line 458
    :cond_15
    :goto_c
    iget-object v8, v7, Lfb/d;->bssid:Ljava/lang/String;

    .line 459
    .line 460
    move v9, v5

    .line 461
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-ge v9, v10, :cond_17

    .line 466
    .line 467
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    check-cast v10, Lfb/d;

    .line 472
    .line 473
    iget-object v10, v10, Lfb/d;->bssid:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_16

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_17
    move v9, v3

    .line 486
    :goto_e
    if-eq v9, v3, :cond_18

    .line 487
    .line 488
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Lfb/d;

    .line 493
    .line 494
    iget-object v9, v7, Lfb/d;->ssid:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v10, v8, Lfb/d;->ssid:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-nez v9, :cond_15

    .line 503
    .line 504
    iget-object v9, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-ltz v9, :cond_15

    .line 511
    .line 512
    iget-object v6, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v6, v9, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move v6, v4

    .line 518
    goto :goto_c

    .line 519
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, -0x1

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-lez v0, :cond_1a

    .line 527
    .line 528
    iget-object v0, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1a
    move v4, v6

    .line 535
    :goto_10
    iget-object v0, p0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_1e

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lfb/d;

    .line 552
    .line 553
    iget-boolean v2, v1, Lfb/d;->base64Encode:Z

    .line 554
    .line 555
    if-eqz v2, :cond_1b

    .line 556
    .line 557
    iget-object v2, v1, Lfb/d;->name:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v2}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_1c

    .line 564
    .line 565
    const-string v2, ""

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_1c
    :try_start_3
    new-instance v3, Ljava/lang/String;

    .line 569
    .line 570
    const-string v5, "UTF-8"

    .line 571
    .line 572
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    const/4 v6, 0x3

    .line 577
    invoke-static {v5, v6}, Landroid/util/Base64;->decode([BI)[B

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 588
    if-nez v5, :cond_1d

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_1d
    move-object v2, v3

    .line 592
    :catch_1
    :goto_12
    iput-object v2, v1, Lfb/d;->name:Ljava/lang/String;

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1e
    return v4
.end method
