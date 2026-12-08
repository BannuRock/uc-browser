.class public final synthetic Landroidx/work/impl/f;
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

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/work/impl/f;->n:I

    iput-object p2, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/compass/manifest/ManifestManager;Ljava/util/concurrent/Future;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, Landroidx/work/impl/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/work/impl/f;->n:I

    iput-object p1, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/work/impl/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/inmobi/media/q2;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/inmobi/media/l2;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/inmobi/media/r2;

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lcom/inmobi/media/q2;->a(Lcom/inmobi/media/q2;Lcom/inmobi/media/l2;Landroid/os/Handler;Lcom/inmobi/media/r2;Landroid/webkit/WebView;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/reflect/Method;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, [Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3, v4}, Lcom/adsurge/adn/B/a;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/uc/business/vnet/util/x;

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/uc/business/vnet/util/y;

    .line 69
    .line 70
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lcom/uc/business/vnet/util/w;

    .line 73
    .line 74
    sget-object v5, Ldh0/f0;->a:Ldh0/f0;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    sget-object v5, Ldh0/d;->a:Ldh0/d;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v5, "<set-?>"

    .line 94
    .line 95
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Ldh0/d;->h:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v1, Ldh0/l;->a:Ldh0/l;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v3}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2, v3, v4}, Ldh0/l;->c(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;Lcom/uc/business/vnet/util/w;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/vungle/ads/internal/model/AdPayload;

    .line 124
    .line 125
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lcom/vungle/ads/internal/util/PathProvider;

    .line 128
    .line 129
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lcom/vungle/ads/internal/downloader/Downloader;

    .line 132
    .line 133
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 136
    .line 137
    invoke-static {v0, v1, v2, v3, v4}, Lcom/vungle/ads/internal/load/MraidJsLoader;->a(Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;Lcom/vungle/ads/internal/model/AdPayload;Lcom/vungle/ads/internal/util/PathProvider;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;

    .line 144
    .line 145
    iget-object v3, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lcom/uc/webview/export/WebResourceResponse;

    .line 148
    .line 149
    iget-object v4, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v7, v4

    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Lcom/uc/webview/export/WebResourceRequest;

    .line 157
    .line 158
    iget-object v5, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v6, v5

    .line 161
    check-cast v6, Lcom/uc/compass/export/view/ICompassWebView;

    .line 162
    .line 163
    sget-object v5, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->k:Ljava/lang/ThreadLocal;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v3, :cond_0

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_0
    invoke-virtual {v3}, Lcom/uc/webview/export/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12}, Lcom/uc/compass/cache/ResourceServiceUtils;->isHitPrefetch(Ljava/util/Map;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v9, :cond_2

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    invoke-static {}, Lcom/uc/compass/preheat/DataPrefetchManager;->getInstance()Lcom/uc/compass/preheat/DataPrefetchManager;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4, v7}, Lcom/uc/compass/preheat/DataPrefetchManager;->getPrefetchItem(Ljava/lang/String;)Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_1

    .line 196
    .line 197
    invoke-virtual {v4, v7, v12}, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;->markHit(Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    iget-object v4, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 203
    .line 204
    .line 205
    :cond_2
    sget-boolean v2, Lcom/uc/compass/devtools/Devtools;->enableDevtoolsProtocol:Z

    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    instance-of v2, v3, Lcom/uc/compass/cache/WebResourceResponseAdapter;

    .line 210
    .line 211
    if-eqz v2, :cond_3

    .line 212
    .line 213
    check-cast v3, Lcom/uc/compass/cache/WebResourceResponseAdapter;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/uc/compass/cache/WebResourceResponseAdapter;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_0
    move-object v8, v2

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    const/4 v2, 0x0

    .line 222
    goto :goto_0

    .line 223
    :goto_1
    invoke-static {}, Lcom/uc/compass/devtools/ResourcesDevTools;->getInstance()Lcom/uc/compass/devtools/ResourcesDevTools;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v10, "pars"

    .line 228
    .line 229
    invoke-static {v12}, Lcom/uc/compass/cache/ResourceServiceUtils;->getHeaderBundleName(Ljava/util/Map;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual/range {v5 .. v12}, Lcom/uc/compass/devtools/ResourcesDevTools;->addHttpMatchedUrl(Lcom/uc/compass/export/view/ICompassWebView;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    if-nez v9, :cond_7

    .line 237
    .line 238
    invoke-static {v12}, Lcom/uc/compass/cache/ResourceServiceUtils;->isHitBundleCache(Ljava/util/Map;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    iget-object v2, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->e:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v12, :cond_5

    .line 247
    .line 248
    invoke-static {v12}, Lcom/uc/compass/cache/ResourceServiceUtils;->getHeaderBundleName(Ljava/util/Map;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    :cond_5
    if-eqz v1, :cond_6

    .line 257
    .line 258
    iget-object v0, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    iget-object v0, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_2
    return-void

    .line 270
    :pswitch_4
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/uc/compass/manifest/ManifestManager;

    .line 273
    .line 274
    iget-object v3, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Ljava/util/concurrent/Future;

    .line 277
    .line 278
    iget-object v4, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Ljava/util/List;

    .line 281
    .line 282
    iget-object v5, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v6, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Ljava/util/List;

    .line 289
    .line 290
    iget-object v7, v0, Lcom/uc/compass/manifest/ManifestManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    iget-object v8, v0, Lcom/uc/compass/manifest/ManifestManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 293
    .line 294
    iget-object v9, v0, Lcom/uc/compass/manifest/ManifestManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    :try_start_0
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 297
    .line 298
    const-wide/16 v11, 0x3

    .line 299
    .line 300
    invoke-interface {v3, v11, v12, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/uc/compass/manifest/Manifest;

    .line 305
    .line 306
    if-eqz v3, :cond_9

    .line 307
    .line 308
    iget-object v10, v3, Lcom/uc/compass/manifest/Manifest;->matchUrls:Ljava/util/List;

    .line 309
    .line 310
    const/4 v11, 0x2

    .line 311
    new-array v11, v11, [Ljava/util/List;

    .line 312
    .line 313
    aput-object v4, v11, v1

    .line 314
    .line 315
    aput-object v10, v11, v2

    .line 316
    .line 317
    invoke-static {v11}, Lcom/uc/compass/manifest/ManifestManager;->uniqueJoinList([Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    iput-object v2, v3, Lcom/uc/compass/manifest/Manifest;->matchUrls:Ljava/util/List;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :catch_0
    move-exception v0

    .line 330
    goto :goto_6

    .line 331
    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, Lcom/uc/compass/manifest/ManifestManager;->addManifest(Lcom/uc/compass/manifest/Manifest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    .line 334
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_a

    .line 339
    .line 340
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_a
    if-eqz v4, :cond_c

    .line 344
    .line 345
    move v0, v1

    .line 346
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-ge v0, v2, :cond_c

    .line 351
    .line 352
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_b

    .line 363
    .line 364
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_c
    if-eqz v6, :cond_12

    .line 371
    .line 372
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-ge v1, v0, :cond_12

    .line 377
    .line 378
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lcom/uc/compass/manifest/UrlMatchManager$UrlMatch;

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :goto_6
    :try_start_1
    const-string v2, "ManifestManager.PARS"

    .line 393
    .line 394
    const-string v3, "future manifest error"

    .line 395
    .line 396
    invoke-static {v2, v3, v0}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    .line 398
    .line 399
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_e

    .line 404
    .line 405
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_e
    if-eqz v4, :cond_10

    .line 409
    .line 410
    move v0, v1

    .line 411
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-ge v0, v2, :cond_10

    .line 416
    .line 417
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_10
    if-eqz v6, :cond_12

    .line 436
    .line 437
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-ge v1, v0, :cond_12

    .line 442
    .line 443
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/uc/compass/manifest/UrlMatchManager$UrlMatch;

    .line 448
    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_12
    return-void

    .line 458
    :goto_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_13

    .line 463
    .line 464
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_13
    if-eqz v4, :cond_15

    .line 468
    .line 469
    move v2, v1

    .line 470
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-ge v2, v3, :cond_15

    .line 475
    .line 476
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-nez v5, :cond_14

    .line 487
    .line 488
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_15
    if-eqz v6, :cond_17

    .line 495
    .line 496
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-ge v1, v2, :cond_17

    .line 501
    .line 502
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lcom/uc/compass/manifest/UrlMatchManager$UrlMatch;

    .line 507
    .line 508
    if-eqz v2, :cond_16

    .line 509
    .line 510
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_17
    throw v0

    .line 517
    :pswitch_5
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 520
    .line 521
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lorg/json/JSONObject;

    .line 528
    .line 529
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v3, Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;

    .line 532
    .line 533
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v4, Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tiktok/appevents/TTAppEventLogger;->b(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_6
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Landroid/widget/ImageView;

    .line 544
    .line 545
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Landroid/graphics/Bitmap;

    .line 552
    .line 553
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v3, Lcom/taurusx/tax/x/o6$s;

    .line 556
    .line 557
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Lcom/taurusx/tax/x/a;

    .line 560
    .line 561
    invoke-static {v0, v1, v2, v3, v4}, Lcom/taurusx/tax/x/o6$o$z;->z(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/o6$s;Lcom/taurusx/tax/x/a;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_7
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 568
    .line 569
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lcom/applovin/impl/z2;

    .line 572
    .line 573
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lcom/applovin/impl/mediation/h;

    .line 576
    .line 577
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, Landroid/app/Activity;

    .line 580
    .line 581
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Lcom/applovin/impl/mediation/ads/a$a;

    .line 584
    .line 585
    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/mediation/MediationServiceImpl;->h(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/z2;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_8
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lcom/applovin/impl/m2;

    .line 592
    .line 593
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Landroidx/lifecycle/Lifecycle;

    .line 596
    .line 597
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lcom/applovin/sdk/AppLovinAd;

    .line 600
    .line 601
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Landroid/view/ViewGroup;

    .line 604
    .line 605
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v4, Landroid/app/Activity;

    .line 608
    .line 609
    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/m2;->d(Lcom/applovin/impl/m2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_9
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/applovin/impl/d1;

    .line 616
    .line 617
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Landroid/view/View;

    .line 620
    .line 621
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Landroid/widget/FrameLayout;

    .line 624
    .line 625
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Landroid/view/ViewTreeObserver;

    .line 628
    .line 629
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, Lcom/applovin/impl/x8;

    .line 632
    .line 633
    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/d1;->b(Lcom/applovin/impl/d1;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Lcom/applovin/impl/x8;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_a
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Ljava/net/URL;

    .line 640
    .line 641
    iget-object v1, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 644
    .line 645
    iget-object v2, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 652
    .line 653
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v4, Ljava/util/concurrent/locks/Condition;

    .line 656
    .line 657
    sget-object v5, Lc8/b;->a:Lc8/b;

    .line 658
    .line 659
    const-string v5, "$openIdKeyUrl"

    .line 660
    .line 661
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v5, "$result"

    .line 665
    .line 666
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v5, "$kid"

    .line 670
    .line 671
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v5, "$lock"

    .line 675
    .line 676
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_18

    .line 684
    .line 685
    move-object v5, v0

    .line 686
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 687
    .line 688
    :try_start_2
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const-string v6, "connection.inputStream"

    .line 693
    .line 694
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 698
    .line 699
    new-instance v7, Ljava/io/InputStreamReader;

    .line 700
    .line 701
    invoke-direct {v7, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 702
    .line 703
    .line 704
    new-instance v0, Ljava/io/BufferedReader;

    .line 705
    .line 706
    const/16 v6, 0x2000

    .line 707
    .line 708
    invoke-direct {v0, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 709
    .line 710
    .line 711
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 720
    .line 721
    .line 722
    new-instance v6, Lorg/json/JSONObject;

    .line 723
    .line 724
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 737
    .line 738
    .line 739
    :try_start_3
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 740
    .line 741
    .line 742
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 743
    .line 744
    :goto_c
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 745
    .line 746
    .line 747
    goto :goto_d

    .line 748
    :catchall_1
    move-exception v0

    .line 749
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :catchall_2
    move-exception v0

    .line 754
    goto :goto_e

    .line 755
    :catch_1
    move-exception v0

    .line 756
    :try_start_4
    sget-object v1, Lc8/b;->a:Lc8/b;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 768
    .line 769
    .line 770
    :try_start_5
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :goto_d
    return-void

    .line 777
    :catchall_3
    move-exception v0

    .line 778
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :goto_e
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 783
    .line 784
    .line 785
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 786
    .line 787
    .line 788
    :try_start_6
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 789
    .line 790
    .line 791
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :catchall_4
    move-exception v0

    .line 798
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 803
    .line 804
    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 805
    .line 806
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :pswitch_b
    iget-object v0, p0, Landroidx/work/impl/f;->v:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 813
    .line 814
    iget-object v1, p0, Landroidx/work/impl/f;->u:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Ljava/lang/String;

    .line 817
    .line 818
    iget-object v2, p0, Landroidx/work/impl/f;->w:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Landroidx/work/impl/OperationImpl;

    .line 821
    .line 822
    iget-object v3, p0, Landroidx/work/impl/f;->x:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 825
    .line 826
    iget-object v4, p0, Landroidx/work/impl/f;->y:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v4, Landroidx/work/WorkRequest;

    .line 829
    .line 830
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/work/impl/WorkerUpdater;->a(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/impl/OperationImpl;Lkotlin/jvm/functions/Function0;Landroidx/work/WorkRequest;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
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
