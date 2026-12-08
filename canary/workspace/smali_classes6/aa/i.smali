.class public final synthetic Laa/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laa/i;->n:I

    iput-object p2, p0, Laa/i;->u:Ljava/lang/Object;

    iput-object p3, p0, Laa/i;->v:Ljava/lang/Object;

    iput-object p4, p0, Laa/i;->w:Ljava/lang/Object;

    iput-object p5, p0, Laa/i;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La20/i;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 2
    const/16 p4, 0x12

    iput p4, p0, Laa/i;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/i;->u:Ljava/lang/Object;

    iput-object p2, p0, Laa/i;->v:Ljava/lang/Object;

    iput-object p3, p0, Laa/i;->w:Ljava/lang/Object;

    iput-object p5, p0, Laa/i;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 3
    const/16 v0, 0x9

    iput v0, p0, Laa/i;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/i;->u:Ljava/lang/Object;

    iput-object p2, p0, Laa/i;->w:Ljava/lang/Object;

    iput-object p3, p0, Laa/i;->x:Ljava/lang/Object;

    iput-object p4, p0, Laa/i;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Laa/i;->n:I

    iput-object p1, p0, Laa/i;->u:Ljava/lang/Object;

    iput-object p2, p0, Laa/i;->w:Ljava/lang/Object;

    iput-object p3, p0, Laa/i;->v:Ljava/lang/Object;

    iput-object p4, p0, Laa/i;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Laa/i;->n:I

    .line 4
    .line 5
    const-string v3, "url"

    .line 6
    .line 7
    const-string v4, "this$0"

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/android/beacon/i;

    .line 17
    .line 18
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v2

    .line 21
    check-cast v10, Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v2, v1, Laa/i;->w:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget-object v2, v1, Laa/i;->x:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v12, v2

    .line 31
    check-cast v12, Lorg/json/JSONObject;

    .line 32
    .line 33
    sget v2, Lcom/yandex/android/beacon/i;->e:I

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "$url"

    .line 39
    .line 40
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "$headers"

    .line 44
    .line 45
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/android/beacon/i;->d:Lcom/yandex/android/beacon/i$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "headers"

    .line 57
    .line 58
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Ltz0/a;->a:Ltz0/a;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    iget-object v4, v0, Lcom/yandex/android/beacon/i$b;->a:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/yandex/android/beacon/i$c;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v5, Lcom/yandex/android/beacon/i$c;->n:Lcom/yandex/android/beacon/d;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Landroid/content/ContentValues;

    .line 99
    .line 100
    const/4 v15, 0x3

    .line 101
    invoke-direct {v9, v15}, Landroid/content/ContentValues;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v9, v3, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "<this>"

    .line 112
    .line 113
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_0

    .line 140
    .line 141
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    check-cast v16, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    move-object/from16 v6, v17

    .line 152
    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v8, v16

    .line 160
    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v6, 0x9

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    const/4 v3, 0x0

    .line 185
    :goto_1
    invoke-virtual {v9, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "add_timestamp"

    .line 189
    .line 190
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v9, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :try_start_0
    const-string v3, "items"

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-virtual {v2, v3, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lcom/yandex/android/beacon/a$a;

    .line 212
    .line 213
    invoke-direct/range {v9 .. v16}, Lcom/yandex/android/beacon/a$a;-><init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;JJ)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v5, Lcom/yandex/android/beacon/i$c;->u:Ljava/util/ArrayDeque;

    .line 217
    .line 218
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/yandex/android/beacon/i$c;->b()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/yandex/android/beacon/i$c;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yandex/android/beacon/i$b;->b:Lcom/yandex/android/beacon/i;

    .line 231
    .line 232
    sget-object v2, Lcom/yandex/android/beacon/g;->d:Lcom/yandex/android/beacon/g$a;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v2, "beaconItem"

    .line 238
    .line 239
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lcom/yandex/android/beacon/g;

    .line 243
    .line 244
    iget-object v3, v9, Lcom/yandex/android/beacon/a;->a:Landroid/net/Uri;

    .line 245
    .line 246
    iget-object v4, v9, Lcom/yandex/android/beacon/a;->b:Ljava/util/Map;

    .line 247
    .line 248
    iget-object v5, v9, Lcom/yandex/android/beacon/a;->c:Lorg/json/JSONObject;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yandex/android/beacon/g;-><init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Lly0/a;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v2, Lcom/yandex/android/beacon/g;->a:Landroid/net/Uri;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string v3, "request.url.toString()"

    .line 261
    .line 262
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lcom/yandex/android/beacon/i;->b:Lcom/yandex/android/beacon/b;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    throw v6

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    move-object v3, v0

    .line 273
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_0
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    .line 282
    .line 283
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    .line 286
    .line 287
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lcom/vungle/ads/internal/model/AdPayload;

    .line 290
    .line 291
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Ljava/io/File;

    .line 294
    .line 295
    invoke-static {v0, v2, v3, v4}, Lcom/vungle/ads/internal/load/MraidJsLoader$downloadJs$1$2;->a(Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/model/AdPayload;Ljava/io/File;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_1
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/io/File;

    .line 302
    .line 303
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Ljava/io/File;

    .line 306
    .line 307
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Lcom/vungle/ads/internal/model/AdPayload;

    .line 310
    .line 311
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Ljava/io/File;

    .line 314
    .line 315
    invoke-static {v0, v2, v3, v4}, Lcom/vungle/ads/internal/load/MraidJsLoader$downloadJs$1$2;->b(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/AdPayload;Ljava/io/File;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_2
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljava/io/File;

    .line 322
    .line 323
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;

    .line 326
    .line 327
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    .line 330
    .line 331
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Lcom/vungle/ads/internal/load/BaseAdLoader;

    .line 334
    .line 335
    invoke-static {v0, v2, v3, v4}, Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/BaseAdLoader;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_3
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Landroid/content/Context;

    .line 342
    .line 343
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Lcom/vungle/ads/internal/VungleInitializer;

    .line 350
    .line 351
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Lkotlin/Lazy;

    .line 354
    .line 355
    invoke-static {v0, v2, v3, v4}, Lcom/vungle/ads/internal/VungleInitializer;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lkotlin/Lazy;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_4
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;

    .line 362
    .line 363
    iget-object v4, v1, Laa/i;->v:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v6, v1, Laa/i;->w:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Ljava/util/Map;

    .line 370
    .line 371
    iget-object v8, v1, Laa/i;->x:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Ljava/lang/String;

    .line 374
    .line 375
    sget-object v9, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->k:Ljava/lang/ThreadLocal;

    .line 376
    .line 377
    invoke-static {}, Lcom/uc/compass/export/extension/util/BizHelper;->getInstance()Lcom/uc/compass/export/extension/util/BizHelper;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v9, v4}, Lcom/uc/compass/export/extension/util/BizHelper;->isUCBizUrl(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_2

    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_2
    iget-object v9, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_4

    .line 396
    .line 397
    iget-object v9, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->b:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v9, :cond_3

    .line 400
    .line 401
    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-nez v9, :cond_4

    .line 406
    .line 407
    :cond_3
    const/4 v9, 0x0

    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :cond_4
    iget-object v9, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->d:Lcom/uc/compass/manifest/Manifest;

    .line 411
    .line 412
    if-eqz v9, :cond_5

    .line 413
    .line 414
    iget-boolean v10, v9, Lcom/uc/compass/manifest/Manifest;->isFallback:Z

    .line 415
    .line 416
    if-nez v10, :cond_5

    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    goto :goto_2

    .line 420
    :cond_5
    const/4 v10, 0x0

    .line 421
    :goto_2
    invoke-static {}, Lcom/uc/compass/cache/ResourceServiceUtils;->getAllBundleInfo()Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    if-eqz v11, :cond_6

    .line 426
    .line 427
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-nez v12, :cond_6

    .line 432
    .line 433
    const/4 v12, 0x1

    .line 434
    goto :goto_3

    .line 435
    :cond_6
    const/4 v12, 0x0

    .line 436
    :goto_3
    if-nez v12, :cond_7

    .line 437
    .line 438
    new-instance v13, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v14, "getCompassInfo, cfg=null, url="

    .line 441
    .line 442
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    const-string v14, "CompassWebViewClientWrapper"

    .line 453
    .line 454
    invoke-static {v14, v13}, Lcom/uc/compass/base/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_7
    if-eqz v10, :cond_8

    .line 458
    .line 459
    iget-object v13, v9, Lcom/uc/compass/manifest/Manifest;->name:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v14, v9, Lcom/uc/compass/manifest/Manifest;->version:Ljava/lang/String;

    .line 462
    .line 463
    sget v15, Lcom/uc/compass/cache/CompassPackageInfo;->DL_STATE_FINISHED:I

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_8
    move-object v13, v5

    .line 467
    move-object v14, v13

    .line 468
    const/4 v15, -0x1

    .line 469
    :goto_4
    if-eqz v12, :cond_b

    .line 470
    .line 471
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    if-nez v16, :cond_9

    .line 476
    .line 477
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Lcom/uc/compass/cache/CompassPackageInfo;

    .line 482
    .line 483
    move-object v2, v11

    .line 484
    goto :goto_6

    .line 485
    :cond_9
    if-eqz v11, :cond_b

    .line 486
    .line 487
    invoke-static {v4}, Lcom/uc/compass/base/HttpUtil;->isHttpScheme(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v16

    .line 491
    if-eqz v16, :cond_b

    .line 492
    .line 493
    new-instance v2, Lcom/uc/compass/app/LoadUrlParams;

    .line 494
    .line 495
    invoke-direct {v2, v4}, Lcom/uc/compass/app/LoadUrlParams;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Lcom/uc/compass/app/LoadUrlParams;->getBundleName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    if-nez v18, :cond_a

    .line 507
    .line 508
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lcom/uc/compass/cache/CompassPackageInfo;

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_a
    const/4 v2, 0x0

    .line 516
    :goto_5
    if-nez v2, :cond_c

    .line 517
    .line 518
    invoke-static {v4, v11}, Lcom/uc/compass/cache/ResourceServiceUtils;->getBundleInfoByMatchUrls(Ljava/lang/String;Ljava/util/Map;)Lcom/uc/compass/cache/CompassPackageInfo;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    goto :goto_6

    .line 523
    :cond_b
    const/4 v2, 0x0

    .line 524
    :cond_c
    :goto_6
    if-eqz v2, :cond_e

    .line 525
    .line 526
    iget-object v13, v2, Lcom/uc/compass/cache/CompassPackageInfo;->name:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v5, v2, Lcom/uc/compass/cache/CompassPackageInfo;->version:Ljava/lang/String;

    .line 529
    .line 530
    iget v11, v2, Lcom/uc/compass/cache/CompassPackageInfo;->downloadState:I

    .line 531
    .line 532
    iget v15, v2, Lcom/uc/compass/cache/CompassPackageInfo;->manifestDownloadState:I

    .line 533
    .line 534
    const/16 v18, 0x1

    .line 535
    .line 536
    iget-object v7, v2, Lcom/uc/compass/cache/CompassPackageInfo;->manifestUrl:Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    xor-int/lit8 v7, v7, 0x1

    .line 543
    .line 544
    move-object/from16 v16, v5

    .line 545
    .line 546
    iget-object v5, v2, Lcom/uc/compass/cache/CompassPackageInfo;->bundleUrl:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    xor-int/lit8 v5, v5, 0x1

    .line 553
    .line 554
    iget-object v2, v2, Lcom/uc/compass/cache/CompassPackageInfo;->matchUrls:Ljava/util/List;

    .line 555
    .line 556
    if-eqz v2, :cond_d

    .line 557
    .line 558
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    move-object/from16 v20, v16

    .line 563
    .line 564
    move/from16 v16, v2

    .line 565
    .line 566
    move v2, v11

    .line 567
    move v11, v5

    .line 568
    move-object/from16 v5, v20

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_d
    move v2, v11

    .line 572
    move v11, v5

    .line 573
    move-object/from16 v5, v16

    .line 574
    .line 575
    :goto_7
    const/16 v16, 0x0

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_e
    const/16 v18, 0x1

    .line 579
    .line 580
    const/4 v2, -0x1

    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    goto :goto_7

    .line 584
    :goto_8
    if-eqz v12, :cond_f

    .line 585
    .line 586
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v19

    .line 590
    if-eqz v19, :cond_10

    .line 591
    .line 592
    :cond_f
    if-nez v12, :cond_3

    .line 593
    .line 594
    :cond_10
    if-eqz v10, :cond_11

    .line 595
    .line 596
    invoke-virtual {v9, v4}, Lcom/uc/compass/manifest/Manifest;->getPreheatInfo(Ljava/lang/String;)Lcom/uc/compass/manifest/Manifest$PreheatInfo;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_11

    .line 601
    .line 602
    iget-object v9, v9, Lcom/uc/compass/manifest/Manifest$PreheatInfo;->prefetchDataTemplates:Ljava/util/List;

    .line 603
    .line 604
    if-eqz v9, :cond_11

    .line 605
    .line 606
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-nez v9, :cond_11

    .line 611
    .line 612
    move/from16 v17, v18

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_11
    const/16 v17, 0x0

    .line 616
    .line 617
    :goto_9
    const-string v9, "bdname"

    .line 618
    .line 619
    invoke-static {v9, v13}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    const-string v13, "hitm"

    .line 624
    .line 625
    invoke-static {v10}, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->a(Z)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-virtual {v9, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    const-string v10, "cbdver"

    .line 633
    .line 634
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    const-string v5, "mver"

    .line 638
    .line 639
    invoke-virtual {v9, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    const-string v5, "bdstate"

    .line 643
    .line 644
    invoke-static {v2}, Lcom/uc/compass/cache/CompassPackageInfo;->stateValue(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v9, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    const-string v2, "mstate"

    .line 652
    .line 653
    invoke-static {v15}, Lcom/uc/compass/cache/CompassPackageInfo;->stateValue(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    const-string v2, "cfg"

    .line 661
    .line 662
    invoke-static {v12}, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->a(Z)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    const-string v2, "wm"

    .line 670
    .line 671
    invoke-static {v7}, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->a(Z)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    const-string v2, "wb"

    .line 679
    .line 680
    invoke-static {v11}, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->a(Z)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    const-string v2, "mdu"

    .line 688
    .line 689
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const-string v2, "pfetch"

    .line 697
    .line 698
    invoke-static/range {v17 .. v17}, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->a(Z)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    const-string v2, "pfetch_hit"

    .line 706
    .line 707
    const-string v5, "2"

    .line 708
    .line 709
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    const-string v2, "sres_hit"

    .line 713
    .line 714
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    :goto_a
    if-eqz v9, :cond_12

    .line 721
    .line 722
    new-instance v2, Lcom/uc/compass/stat/CompassStats;

    .line 723
    .line 724
    invoke-direct {v2}, Lcom/uc/compass/stat/CompassStats;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v3, v4}, Lcom/uc/compass/stat/StatsData;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v6}, Lcom/uc/compass/stat/CompassStats;->recordT1(Ljava/util/Map;)V

    .line 731
    .line 732
    .line 733
    const-string v3, "mrver"

    .line 734
    .line 735
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const-string v4, "bdver"

    .line 740
    .line 741
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v9}, Lcom/uc/compass/stat/CompassStats;->setCompassInfo(Ljava/util/Map;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 748
    .line 749
    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    :cond_12
    :goto_b
    return-void

    .line 753
    :pswitch_5
    const/16 v18, 0x1

    .line 754
    .line 755
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Ljava/lang/String;

    .line 758
    .line 759
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v2, Ljava/lang/Throwable;

    .line 762
    .line 763
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v3, [Ljava/lang/String;

    .line 766
    .line 767
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v4, Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {}, Lcom/uc/compass/base/sampling/LogSampling;->getInstance()Lcom/uc/compass/base/sampling/LogSampling;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v5, v0}, Lcom/uc/compass/base/sampling/BaseSampling;->shouldSample(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-nez v5, :cond_13

    .line 780
    .line 781
    goto/16 :goto_e

    .line 782
    .line 783
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    if-eqz v2, :cond_14

    .line 789
    .line 790
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    :cond_14
    if-eqz v3, :cond_16

    .line 798
    .line 799
    const/4 v8, 0x0

    .line 800
    :goto_c
    array-length v2, v3

    .line 801
    if-ge v8, v2, :cond_16

    .line 802
    .line 803
    aget-object v2, v3, v8

    .line 804
    .line 805
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-nez v6, :cond_15

    .line 810
    .line 811
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_16
    new-instance v2, Ljava/lang/StringBuffer;

    .line 818
    .line 819
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 820
    .line 821
    .line 822
    new-instance v3, Landroid/os/Bundle;

    .line 823
    .line 824
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string v6, "mAddHeader"

    .line 828
    .line 829
    move/from16 v7, v18

    .line 830
    .line 831
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 832
    .line 833
    .line 834
    const-string v6, "mAddFooter"

    .line 835
    .line 836
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 837
    .line 838
    .line 839
    const-string v6, "mUploadNow"

    .line 840
    .line 841
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 842
    .line 843
    .line 844
    const-string v6, "k_ct:exception\nk_ac:"

    .line 845
    .line 846
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 850
    .line 851
    .line 852
    const-string v0, "\nstackFunc:"

    .line 853
    .line 854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 858
    .line 859
    .line 860
    const-string v0, "\n"

    .line 861
    .line 862
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_17

    .line 874
    .line 875
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Ljava/lang/String;

    .line 880
    .line 881
    const-string v6, "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n"

    .line 882
    .line 883
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 890
    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_17
    const-string v0, "exception"

    .line 894
    .line 895
    invoke-static {v2, v0, v3}, Lcom/uc/compass/base/CrashSDK;->generateCustomLog(Ljava/lang/StringBuffer;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 896
    .line 897
    .line 898
    :goto_e
    return-void

    .line 899
    :pswitch_6
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lcom/uc/compass/app/AbstractCompassContainer;

    .line 902
    .line 903
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Ljava/lang/String;

    .line 906
    .line 907
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v3, Landroid/content/Context;

    .line 910
    .line 911
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v4, Lcom/uc/compass/manifest/Manifest$AppWorker;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {}, Lcom/uc/compass/worker/AppWorkerManager;->getInstance()Lcom/uc/compass/worker/AppWorkerManager;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    invoke-virtual {v6, v2}, Lcom/uc/compass/worker/AppWorkerManager;->createAppWorker(Ljava/lang/String;)Lcom/uc/compass/export/module/IAppWorkerService$IAppWorker;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    if-nez v2, :cond_18

    .line 927
    .line 928
    goto :goto_10

    .line 929
    :cond_18
    new-instance v6, Lcom/uc/compass/jsbridge/AppWorkerJSBridgeObject;

    .line 930
    .line 931
    invoke-direct {v6, v3, v2}, Lcom/uc/compass/jsbridge/AppWorkerJSBridgeObject;-><init>(Landroid/content/Context;Lcom/uc/compass/export/module/IAppWorkerService$IAppWorker;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6, v0}, Lcom/uc/compass/jsbridge/AppWorkerJSBridgeObject;->setApp(Lcom/uc/compass/export/WebCompass$IContainer;)V

    .line 935
    .line 936
    .line 937
    const-string v3, "__compass_bridge__"

    .line 938
    .line 939
    invoke-interface {v2, v6, v3}, Lcom/uc/compass/export/module/IAppWorkerService$IAppWorker;->registerBinding(Lcom/uc/compass/export/module/message/IJSBridge;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-static {}, Lcom/uc/compass/jsbridge/CompassJS;->getWorkerInjectJS()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-interface {v2, v3, v5}, Lcom/uc/compass/export/module/IAppWorkerService$IAppWorker;->executeJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-object v3, v4, Lcom/uc/compass/manifest/Manifest$AppWorker;->source:Ljava/lang/String;

    .line 950
    .line 951
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-nez v3, :cond_19

    .line 956
    .line 957
    iget-object v3, v4, Lcom/uc/compass/manifest/Manifest$AppWorker;->source:Ljava/lang/String;

    .line 958
    .line 959
    const-string v4, "start"

    .line 960
    .line 961
    invoke-interface {v2, v3, v4}, Lcom/uc/compass/export/module/IAppWorkerService$IAppWorker;->executeJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto :goto_f

    .line 965
    :cond_19
    iget-object v3, v4, Lcom/uc/compass/manifest/Manifest$AppWorker;->url:Ljava/lang/String;

    .line 966
    .line 967
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    :goto_f
    iput-object v2, v0, Lcom/uc/compass/app/AbstractCompassContainer;->n:Lcom/uc/compass/export/module/IAppWorkerService$IAppWorker;

    .line 971
    .line 972
    :goto_10
    return-void

    .line 973
    :pswitch_7
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 974
    .line 975
    move-object v4, v0

    .line 976
    check-cast v4, Lcom/uc/business/vnet/util/f;

    .line 977
    .line 978
    iget-object v0, v1, Laa/i;->v:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v5, v0

    .line 981
    check-cast v5, Ljava/lang/String;

    .line 982
    .line 983
    iget-object v0, v1, Laa/i;->w:Ljava/lang/Object;

    .line 984
    .line 985
    move-object v6, v0

    .line 986
    check-cast v6, Lcom/uc/business/vnet/util/k;

    .line 987
    .line 988
    iget-object v0, v1, Laa/i;->x:Ljava/lang/Object;

    .line 989
    .line 990
    move-object v7, v0

    .line 991
    check-cast v7, Ljava/lang/String;

    .line 992
    .line 993
    iget v0, v4, Lcom/uc/business/vnet/util/f;->a:I

    .line 994
    .line 995
    const/16 v18, 0x1

    .line 996
    .line 997
    add-int/lit8 v0, v0, 0x1

    .line 998
    .line 999
    iput v0, v4, Lcom/uc/business/vnet/util/f;->a:I

    .line 1000
    .line 1001
    iget v2, v4, Lcom/uc/business/vnet/util/f;->b:I

    .line 1002
    .line 1003
    if-gt v0, v2, :cond_1a

    .line 1004
    .line 1005
    sget-object v8, Lbh0/l;->a:Lbh0/l$a;

    .line 1006
    .line 1007
    new-instance v2, Lan0/e;

    .line 1008
    .line 1009
    const/4 v3, 0x4

    .line 1010
    invoke-direct/range {v2 .. v7}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v5, v0, v6, v7, v2}, Lbh0/l$a;->c(Ljava/lang/String;ILcom/uc/business/vnet/util/k;Ljava/lang/String;Lbh0/c;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1a
    return-void

    .line 1020
    :pswitch_8
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lcom/uc/business/mockvideotool/c;

    .line 1023
    .line 1024
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v3, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;

    .line 1031
    .line 1032
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v4, Ljava/util/Map;

    .line 1035
    .line 1036
    iget-object v6, v0, Lcom/uc/business/mockvideotool/c;->b:Lcom/uc/business/mockvideotool/o;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lcom/uc/business/mockvideotool/c;->a()Ljava/util/ArrayList;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    if-nez v7, :cond_1b

    .line 1043
    .line 1044
    goto :goto_13

    .line 1045
    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    if-eqz v8, :cond_1c

    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    :cond_1d
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    if-eqz v8, :cond_20

    .line 1061
    .line 1062
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 1067
    .line 1068
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    check-cast v8, Ly40/u;

    .line 1073
    .line 1074
    if-nez v8, :cond_1e

    .line 1075
    .line 1076
    goto :goto_11

    .line 1077
    :cond_1e
    iget-object v9, v8, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 1078
    .line 1079
    instance-of v10, v9, Lx90/s;

    .line 1080
    .line 1081
    if-eqz v10, :cond_1f

    .line 1082
    .line 1083
    check-cast v9, Lx90/s;

    .line 1084
    .line 1085
    iget-object v9, v9, Lx90/s;->F:Lk90/a;

    .line 1086
    .line 1087
    :cond_1f
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    iget-object v8, v8, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 1091
    .line 1092
    instance-of v9, v8, Lx90/s;

    .line 1093
    .line 1094
    if-eqz v9, :cond_1d

    .line 1095
    .line 1096
    check-cast v8, Lx90/s;

    .line 1097
    .line 1098
    iget-object v8, v8, Lx90/s;->F:Lk90/a;

    .line 1099
    .line 1100
    if-nez v8, :cond_23

    .line 1101
    .line 1102
    goto :goto_11

    .line 1103
    :cond_20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    const-string v7, "<set-?>"

    .line 1110
    .line 1111
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v2, v6, Lcom/uc/business/mockvideotool/o;->a:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->getHeaders()Ljava/util/Map;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    if-eqz v2, :cond_22

    .line 1121
    .line 1122
    const-string v2, "Referer"

    .line 1123
    .line 1124
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    check-cast v2, Ljava/lang/String;

    .line 1129
    .line 1130
    if-nez v2, :cond_21

    .line 1131
    .line 1132
    goto :goto_12

    .line 1133
    :cond_21
    move-object v5, v2

    .line 1134
    :goto_12
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v5, v6, Lcom/uc/business/mockvideotool/o;->b:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    iput-object v4, v6, Lcom/uc/business/mockvideotool/o;->e:Ljava/util/Map;

    .line 1143
    .line 1144
    :cond_22
    const/4 v7, 0x1

    .line 1145
    invoke-virtual {v0, v7}, Lcom/uc/business/mockvideotool/c;->b(Z)V

    .line 1146
    .line 1147
    .line 1148
    :cond_23
    :goto_13
    return-void

    .line 1149
    :pswitch_9
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lcom/uc/application/plworker/PLWInstance;

    .line 1152
    .line 1153
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v3, Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v4, Lfk/c;

    .line 1164
    .line 1165
    invoke-virtual {v0, v2, v3, v4}, Lcom/uc/application/plworker/PLWInstance;->e(Ljava/lang/String;Ljava/lang/String;Lfk/c;)V

    .line 1166
    .line 1167
    .line 1168
    return-void

    .line 1169
    :pswitch_a
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1170
    .line 1171
    move-object v2, v0

    .line 1172
    check-cast v2, La20/i;

    .line 1173
    .line 1174
    iget-object v0, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ljava/util/List;

    .line 1177
    .line 1178
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v3, Ljava/io/File;

    .line 1181
    .line 1182
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v4, Ljava/util/List;

    .line 1185
    .line 1186
    iget-object v5, v2, La20/i;->w:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v5, Lcom/uc/application/chat/cueme/imagepicker/a;

    .line 1189
    .line 1190
    const/4 v6, 0x0

    .line 1191
    :try_start_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1196
    .line 1197
    iget-object v6, v5, Lcom/uc/application/chat/cueme/imagepicker/a;->u:Landroid/content/Context;

    .line 1198
    .line 1199
    iget-object v7, v5, Lcom/uc/application/chat/cueme/imagepicker/a;->D:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-static {v6, v0, v7}, Lcom/uc/application/chat/cueme/imagepicker/f;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    iget-object v6, v5, Lcom/uc/application/chat/cueme/imagepicker/a;->n:Ljava/lang/Object;

    .line 1206
    .line 1207
    const/4 v7, 0x0

    .line 1208
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    check-cast v4, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-interface {v6, v3, v0}, Lcom/uc/application/chat/cueme/imagepicker/b;->f0(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1215
    .line 1216
    .line 1217
    iput-boolean v7, v5, Lcom/uc/application/chat/cueme/imagepicker/a;->E:Z

    .line 1218
    .line 1219
    goto :goto_14

    .line 1220
    :catchall_2
    move-exception v0

    .line 1221
    const/4 v6, 0x0

    .line 1222
    goto :goto_15

    .line 1223
    :catch_0
    move-exception v0

    .line 1224
    :try_start_3
    invoke-virtual {v2, v0}, La20/i;->onFailure(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1225
    .line 1226
    .line 1227
    const/4 v6, 0x0

    .line 1228
    iput-boolean v6, v5, Lcom/uc/application/chat/cueme/imagepicker/a;->E:Z

    .line 1229
    .line 1230
    :goto_14
    return-void

    .line 1231
    :goto_15
    iput-boolean v6, v5, Lcom/uc/application/chat/cueme/imagepicker/a;->E:Z

    .line 1232
    .line 1233
    throw v0

    .line 1234
    :pswitch_b
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Ljava/lang/String;

    .line 1237
    .line 1238
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lcom/kwai/network/a/e0$c;

    .line 1241
    .line 1242
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v3, [B

    .line 1245
    .line 1246
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v4, Lcom/kwai/network/a/e0$b;

    .line 1249
    .line 1250
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/network/a/f7;->a(Ljava/lang/String;Lcom/kwai/network/a/e0$c;[BLcom/kwai/network/a/e0$b;)V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :pswitch_c
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lcom/kwai/network/a/f7;

    .line 1257
    .line 1258
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v2, Lcom/kwai/network/a/e0$c;

    .line 1261
    .line 1262
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v3, Ljava/lang/String;

    .line 1265
    .line 1266
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v4, Lcom/kwai/network/a/e0$b;

    .line 1269
    .line 1270
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/network/a/f7;->a(Lcom/kwai/network/a/f7;Lcom/kwai/network/a/e0$c;Ljava/lang/String;Lcom/kwai/network/a/e0$b;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_d
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Ljava/lang/String;

    .line 1277
    .line 1278
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Lcom/applovin/impl/sdk/k;

    .line 1281
    .line 1282
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v3, Landroid/widget/ImageView;

    .line 1285
    .line 1286
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v4, Landroid/net/Uri;

    .line 1289
    .line 1290
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->e(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :pswitch_e
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lcom/applovin/impl/sdk/c;

    .line 1297
    .line 1298
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v2, Ljava/io/File;

    .line 1301
    .line 1302
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v3, Lcom/applovin/impl/sdk/c$c;

    .line 1305
    .line 1306
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v4, Lcom/applovin/impl/sdk/c$a;

    .line 1309
    .line 1310
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/sdk/c;->b(Lcom/applovin/impl/sdk/c;Ljava/io/File;Lcom/applovin/impl/sdk/c$c;Lcom/applovin/impl/sdk/c$a;)V

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    :pswitch_f
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lcom/applovin/impl/sdk/EventServiceImpl;

    .line 1317
    .line 1318
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v2, Ljava/lang/String;

    .line 1321
    .line 1322
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v3, Ljava/util/Map;

    .line 1325
    .line 1326
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v4, Ljava/util/Map;

    .line 1329
    .line 1330
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/sdk/EventServiceImpl;->b(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    :pswitch_10
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lcom/applovin/adview/AppLovinAdViewEventListener;

    .line 1337
    .line 1338
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Lcom/applovin/sdk/AppLovinAd;

    .line 1341
    .line 1342
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v3, Lcom/applovin/adview/AppLovinAdView;

    .line 1345
    .line 1346
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v4, Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;

    .line 1349
    .line 1350
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/q2;->j(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :pswitch_11
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lcom/applovin/impl/q1;

    .line 1357
    .line 1358
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v2, Ljava/lang/String;

    .line 1361
    .line 1362
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v3, Ljava/lang/String;

    .line 1365
    .line 1366
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v4, Ljava/lang/Throwable;

    .line 1369
    .line 1370
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/q1;->e(Lcom/applovin/impl/q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1371
    .line 1372
    .line 1373
    return-void

    .line 1374
    :pswitch_12
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    .line 1377
    .line 1378
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v2, Lcom/google/android/ump/FormError;

    .line 1381
    .line 1382
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v3, Lcom/applovin/impl/k0;

    .line 1385
    .line 1386
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v4, Lcom/applovin/impl/privacy/cmp/a$a;

    .line 1389
    .line 1390
    invoke-static {v3, v4, v0, v2}, Lcom/applovin/impl/privacy/cmp/a;->d(Lcom/applovin/impl/k0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :pswitch_13
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 1397
    .line 1398
    iget-object v2, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v2, Ljava/lang/String;

    .line 1401
    .line 1402
    iget-object v3, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v3, Ljava/lang/String;

    .line 1405
    .line 1406
    iget-object v4, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v4, Landroid/app/Activity;

    .line 1409
    .line 1410
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 1411
    .line 1412
    .line 1413
    return-void

    .line 1414
    :pswitch_14
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 1417
    .line 1418
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Landroid/app/Activity;

    .line 1421
    .line 1422
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v3, Landroid/content/Context;

    .line 1425
    .line 1426
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v4, Lcom/applovin/impl/i;

    .line 1429
    .line 1430
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->p(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/i;)V

    .line 1431
    .line 1432
    .line 1433
    return-void

    .line 1434
    :pswitch_15
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Lcom/applovin/impl/m2;

    .line 1437
    .line 1438
    iget-object v2, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Landroid/view/ViewGroup;

    .line 1441
    .line 1442
    iget-object v3, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v3, Landroid/app/Activity;

    .line 1445
    .line 1446
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v4, Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    .line 1449
    .line 1450
    invoke-static {v0, v3, v4, v2}, Lcom/applovin/impl/m2;->e(Lcom/applovin/impl/m2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_16
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lcom/applovin/impl/j;

    .line 1457
    .line 1458
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Lcom/applovin/impl/j$b;

    .line 1461
    .line 1462
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v3, Ljava/lang/String;

    .line 1465
    .line 1466
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v4, Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/j;->a(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    return-void

    .line 1474
    :pswitch_17
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lcom/applovin/impl/e1;

    .line 1477
    .line 1478
    iget-object v2, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v2, Lcom/applovin/impl/adview/a;

    .line 1481
    .line 1482
    iget-object v3, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v3, Landroid/app/Activity;

    .line 1485
    .line 1486
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v4, Ljava/lang/String;

    .line 1489
    .line 1490
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/e1;->c(Lcom/applovin/impl/e1;Lcom/applovin/impl/adview/a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    return-void

    .line 1494
    :pswitch_18
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lcom/applovin/impl/d2;

    .line 1497
    .line 1498
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v2, Ljava/lang/String;

    .line 1501
    .line 1502
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v3, Lcom/applovin/impl/c2;

    .line 1505
    .line 1506
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v4, Lorg/json/JSONObject;

    .line 1509
    .line 1510
    invoke-static {v0, v2, v3, v4}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/d2;Ljava/lang/String;Lcom/applovin/impl/c2;Lorg/json/JSONObject;)V

    .line 1511
    .line 1512
    .line 1513
    return-void

    .line 1514
    :pswitch_19
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Lcom/adsurge/adn/managers/localt/MMPProvider;

    .line 1517
    .line 1518
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Ljava/util/ArrayList;

    .line 1521
    .line 1522
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1525
    .line 1526
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v4, Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;

    .line 1529
    .line 1530
    invoke-static {v0, v2, v3, v4}, Lcom/adsurge/adn/managers/localt/MMPIdFetcher;->a(Lcom/adsurge/adn/managers/localt/MMPProvider;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;)V

    .line 1531
    .line 1532
    .line 1533
    return-void

    .line 1534
    :pswitch_1a
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Ljava/util/List;

    .line 1537
    .line 1538
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v2, Landroidx/work/impl/model/WorkGenerationalId;

    .line 1541
    .line 1542
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v3, Landroidx/work/Configuration;

    .line 1545
    .line 1546
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 1549
    .line 1550
    invoke-static {v0, v2, v3, v4}, Landroidx/work/impl/Schedulers;->b(Ljava/util/List;Landroidx/work/impl/model/WorkGenerationalId;Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;)V

    .line 1551
    .line 1552
    .line 1553
    return-void

    .line 1554
    :pswitch_1b
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Landroid/media/AudioTrack;

    .line 1557
    .line 1558
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v2, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 1561
    .line 1562
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v3, Landroid/os/Handler;

    .line 1565
    .line 1566
    iget-object v4, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v4, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 1569
    .line 1570
    invoke-static {v0, v2, v3, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 1571
    .line 1572
    .line 1573
    return-void

    .line 1574
    :pswitch_1c
    const/4 v6, 0x0

    .line 1575
    iget-object v0, v1, Laa/i;->u:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lcom/opera/ads/internal/fullscreenad/h;

    .line 1578
    .line 1579
    iget-object v2, v1, Laa/i;->v:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v2, Landroid/app/Activity;

    .line 1582
    .line 1583
    iget-object v3, v1, Laa/i;->w:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v3, Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 1586
    .line 1587
    iget-object v5, v1, Laa/i;->x:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v5, Laa/d;

    .line 1590
    .line 1591
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    const-string v4, "$context"

    .line 1595
    .line 1596
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    const-string v4, "$listener"

    .line 1600
    .line 1601
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    instance-of v4, v5, Ll9/i;

    .line 1605
    .line 1606
    if-eqz v4, :cond_24

    .line 1607
    .line 1608
    new-instance v4, Lv9/c;

    .line 1609
    .line 1610
    move-object v7, v5

    .line 1611
    check-cast v7, Ll9/i;

    .line 1612
    .line 1613
    invoke-direct {v4, v5, v7}, Lv9/c;-><init>(Laa/d;Ll9/i;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_16

    .line 1617
    :cond_24
    new-instance v4, Lv9/b;

    .line 1618
    .line 1619
    invoke-direct {v4, v5}, Lv9/b;-><init>(Laa/d;)V

    .line 1620
    .line 1621
    .line 1622
    :goto_16
    iget-object v5, v0, Lr9/q;->b:Lr9/a;

    .line 1623
    .line 1624
    iget-object v5, v5, Lr9/a;->a:Lo9/e;

    .line 1625
    .line 1626
    iget-object v5, v5, Lo9/e;->b:Ll9/d;

    .line 1627
    .line 1628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    sget-object v5, Lia/f0;->a:Lia/f0;

    .line 1632
    .line 1633
    iget-object v7, v0, Lr9/q;->d:Lu9/b;

    .line 1634
    .line 1635
    iget-object v8, v0, Lr9/q;->i:Ls9/g0;

    .line 1636
    .line 1637
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    if-eqz v7, :cond_26

    .line 1641
    .line 1642
    if-nez v8, :cond_25

    .line 1643
    .line 1644
    goto :goto_17

    .line 1645
    :cond_25
    new-instance v5, Lkotlin/Pair;

    .line 1646
    .line 1647
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_18

    .line 1651
    :cond_26
    :goto_17
    const/4 v5, 0x0

    .line 1652
    :goto_18
    if-eqz v5, :cond_2c

    .line 1653
    .line 1654
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    check-cast v7, Lu9/z;

    .line 1659
    .line 1660
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    check-cast v5, Ls9/g0;

    .line 1665
    .line 1666
    sget-object v8, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 1667
    .line 1668
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    sget-boolean v8, Lcom/opera/ads/internal/lifecycle/e;->d:Z

    .line 1672
    .line 1673
    if-nez v8, :cond_27

    .line 1674
    .line 1675
    sget-object v0, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 1676
    .line 1677
    const/16 v0, 0x3f0

    .line 1678
    .line 1679
    const/4 v6, 0x0

    .line 1680
    invoke-virtual {v5, v0, v6}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v0, Ll9/b;->c:Ll9/b$a;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    new-instance v0, Ll9/b;

    .line 1689
    .line 1690
    const/16 v2, 0x66

    .line 1691
    .line 1692
    const-string v3, "App Not foreground."

    .line 1693
    .line 1694
    invoke-direct {v0, v2, v3, v6}, Ll9/b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1695
    .line 1696
    .line 1697
    :goto_19
    invoke-virtual {v4, v0}, Lv9/b;->onAdFailedToShow(Ll9/b;)V

    .line 1698
    .line 1699
    .line 1700
    goto/16 :goto_1c

    .line 1701
    .line 1702
    :cond_27
    invoke-static {v7}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v8

    .line 1706
    new-instance v9, Lcom/opera/ads/internal/fullscreenad/g;

    .line 1707
    .line 1708
    invoke-direct {v9, v0}, Lcom/opera/ads/internal/fullscreenad/g;-><init>(Lcom/opera/ads/internal/fullscreenad/h;)V

    .line 1709
    .line 1710
    .line 1711
    const-string v10, "templateAdUnit"

    .line 1712
    .line 1713
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    const-string v10, "adEventMonitor"

    .line 1717
    .line 1718
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    const-string v10, "adInteractionListener"

    .line 1722
    .line 1723
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    const-string v10, "startViewableTracking"

    .line 1727
    .line 1728
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    iput-object v7, v8, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 1732
    .line 1733
    iput-object v3, v8, Lcom/opera/ads/internal/fullscreenad/i;->b:Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 1734
    .line 1735
    iput-object v5, v8, Lcom/opera/ads/internal/fullscreenad/i;->c:Ls9/g0;

    .line 1736
    .line 1737
    iput-object v4, v8, Lcom/opera/ads/internal/fullscreenad/i;->d:Lv9/b;

    .line 1738
    .line 1739
    iput-object v9, v8, Lcom/opera/ads/internal/fullscreenad/i;->e:Lcom/opera/ads/internal/fullscreenad/g;

    .line 1740
    .line 1741
    const-string v3, "android.intent.action.VIEW"

    .line 1742
    .line 1743
    invoke-static {v3}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    iget-object v8, v7, Lu9/b;->b:Lo9/e;

    .line 1748
    .line 1749
    iget-object v8, v8, Lo9/e;->b:Ll9/d;

    .line 1750
    .line 1751
    const-string v9, "extra_ad_format"

    .line 1752
    .line 1753
    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1754
    .line 1755
    .line 1756
    iget-object v8, v7, Lu9/z;->H:Lu9/a$g;

    .line 1757
    .line 1758
    if-eqz v8, :cond_2a

    .line 1759
    .line 1760
    iget v8, v8, Lu9/a$g;->a:I

    .line 1761
    .line 1762
    const/4 v9, 0x1

    .line 1763
    if-eqz v8, :cond_28

    .line 1764
    .line 1765
    if-eq v8, v9, :cond_29

    .line 1766
    .line 1767
    :cond_28
    move v6, v9

    .line 1768
    :cond_29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    goto :goto_1a

    .line 1773
    :cond_2a
    const/4 v6, 0x0

    .line 1774
    :goto_1a
    const-string v8, "extra_orientation"

    .line 1775
    .line 1776
    invoke-virtual {v3, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1777
    .line 1778
    .line 1779
    const-class v6, Lcom/opera/ads/internal/fullscreenad/AdActivity;

    .line 1780
    .line 1781
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1782
    .line 1783
    .line 1784
    :try_start_4
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v5}, Ls9/g0;->f()V

    .line 1788
    .line 1789
    .line 1790
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1791
    .line 1792
    const/4 v6, 0x0

    .line 1793
    goto :goto_1b

    .line 1794
    :catch_1
    move-exception v0

    .line 1795
    invoke-static {v7}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    const/4 v6, 0x0

    .line 1800
    iput-object v6, v2, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 1801
    .line 1802
    iput-object v6, v2, Lcom/opera/ads/internal/fullscreenad/i;->b:Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 1803
    .line 1804
    iput-object v6, v2, Lcom/opera/ads/internal/fullscreenad/i;->c:Ls9/g0;

    .line 1805
    .line 1806
    iput-object v6, v2, Lcom/opera/ads/internal/fullscreenad/i;->d:Lv9/b;

    .line 1807
    .line 1808
    iput-object v6, v2, Lcom/opera/ads/internal/fullscreenad/i;->e:Lcom/opera/ads/internal/fullscreenad/g;

    .line 1809
    .line 1810
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    const/16 v3, 0x3f1

    .line 1815
    .line 1816
    invoke-virtual {v5, v3, v2}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v2, Ll9/b;->c:Ll9/b$a;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    new-instance v2, Ll9/b;

    .line 1829
    .line 1830
    if-nez v0, :cond_2b

    .line 1831
    .line 1832
    const-string v0, "Failed to start activity."

    .line 1833
    .line 1834
    :cond_2b
    const/16 v3, 0x68

    .line 1835
    .line 1836
    const/4 v6, 0x0

    .line 1837
    invoke-direct {v2, v3, v0, v6}, Ll9/b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v4, v2}, Lv9/b;->onAdFailedToShow(Ll9/b;)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_1c

    .line 1844
    :cond_2c
    const/4 v6, 0x0

    .line 1845
    move-object v2, v6

    .line 1846
    :goto_1b
    if-nez v2, :cond_2e

    .line 1847
    .line 1848
    iget-object v0, v0, Lr9/q;->i:Ls9/g0;

    .line 1849
    .line 1850
    if-eqz v0, :cond_2d

    .line 1851
    .line 1852
    sget-object v2, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 1853
    .line 1854
    const/16 v2, 0x2394

    .line 1855
    .line 1856
    invoke-virtual {v0, v2, v6}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_2d
    sget-object v0, Ll9/b;->c:Ll9/b$a;

    .line 1860
    .line 1861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1862
    .line 1863
    .line 1864
    new-instance v0, Ll9/b;

    .line 1865
    .line 1866
    const-string v2, "Unknown error!"

    .line 1867
    .line 1868
    const/4 v3, -0x1

    .line 1869
    invoke-direct {v0, v3, v2, v6}, Ll9/b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1870
    .line 1871
    .line 1872
    goto/16 :goto_19

    .line 1873
    .line 1874
    :cond_2e
    :goto_1c
    return-void

    .line 1875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
