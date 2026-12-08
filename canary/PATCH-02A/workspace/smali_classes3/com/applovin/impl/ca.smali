.class public final synthetic Lcom/applovin/impl/ca;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/applovin/impl/ca;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/ca;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/applovin/impl/ca;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/applovin/impl/ca;->w:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/applovin/impl/ca;->n:I

    .line 2
    .line 3
    const-string v1, "$request"

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/applovin/impl/ca;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lcom/applovin/impl/ca;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lcom/applovin/impl/ca;->u:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lcom/uc/compass/base/TimeUtil$Time;

    .line 20
    .line 21
    check-cast v6, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;

    .line 22
    .line 23
    check-cast v7, Lcom/uc/compass/export/module/IMTopService$Response;

    .line 24
    .line 25
    invoke-virtual {v8}, Lcom/uc/compass/base/TimeUtil$Time;->getDelta()J

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/uc/compass/cache/CommonCache;->getInstance()Lcom/uc/compass/cache/CommonCache;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v6}, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;->getKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    iget-object v5, v7, Lcom/uc/compass/export/module/IMTopService$Response;->response:Ljava/io/Serializable;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v5}, Lcom/uc/compass/cache/CommonCache;->onPreHeadMTopRequestReceive(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast v8, Ljava/util/HashMap;

    .line 45
    .line 46
    check-cast v6, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;

    .line 47
    .line 48
    check-cast v7, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 49
    .line 50
    const-class v0, Lcom/uc/compass/export/module/IMTopService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/uc/compass/service/ModuleServices;->get(Ljava/lang/Class;)Lcom/uc/compass/export/module/IModuleService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/uc/compass/export/module/IMTopService;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/uc/compass/cache/CommonCache;->getInstance()Lcom/uc/compass/cache/CommonCache;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v8, v6}, Lcom/uc/compass/cache/CommonCache;->onPreHeatMTopRequestSetup(Ljava/util/Map;Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;->markStart()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v8, v7}, Lcom/uc/compass/export/module/IMTopService;->requestMTop(Ljava/util/Map;Lcom/uc/compass/jsbridge/IDataCallback;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v0, "mtop service not found."

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lcom/uc/compass/jsbridge/IDataCallback;->onFail(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :pswitch_1
    check-cast v8, Lcom/uc/compass/export/view/ICompassWebView;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v7, Lcom/alibaba/fastjson/JSONObject;

    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    invoke-static {v6, v7, v3}, Lcom/uc/compass/jsbridge/CompassJSBridgeObject;->getDispatchEventJS(Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/uc/compass/page/lifecycle/a;

    .line 100
    .line 101
    invoke-direct {v1, v4}, Lcom/uc/compass/page/lifecycle/a;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8, v0, v1}, Lcom/uc/compass/export/view/ICompassWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v8}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-interface {v8}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->isDestroied()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-interface {v8}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :pswitch_2
    check-cast v8, Lcom/uc/compass/manifest/ManifestManager;

    .line 132
    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    new-instance v0, Lcom/uc/compass/cache/h;

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-direct {v0, v8, v1}, Lcom/uc/compass/cache/h;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v6, v7, v0}, Lcom/uc/compass/manifest/ManifestManager;->fallbackManifestDownload(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_3
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    check-cast v7, Lcom/uc/compass/cache/CompassPackageInfo;

    .line 152
    .line 153
    invoke-static {}, Lcom/uc/compass/manifest/ManifestManager;->getInstance()Lcom/uc/compass/manifest/ManifestManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lcom/uc/compass/cache/h;

    .line 158
    .line 159
    invoke-direct {v1, v7, v3}, Lcom/uc/compass/cache/h;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v8, v6, v1}, Lcom/uc/compass/manifest/ManifestManager;->fallbackManifestDownload(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    check-cast v8, Lcom/uc/compass/jsbridge/IJSBridgeContext;

    .line 167
    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    check-cast v7, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 171
    .line 172
    invoke-static {}, Lcom/uc/compass/preheat/PrerenderManager;->getInstance()Lcom/uc/compass/preheat/PrerenderManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v8}, Lcom/uc/compass/jsbridge/IJSBridgeContext;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1, v6}, Lcom/uc/compass/preheat/PrerenderManager;->destroyPrerender(Landroid/content/Context;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v7, v0}, Lcom/uc/compass/jsbridge/IDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_5
    check-cast v8, Lcom/uc/compass/export/module/IMTopService;

    .line 193
    .line 194
    check-cast v6, Ljava/util/HashMap;

    .line 195
    .line 196
    check-cast v7, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 197
    .line 198
    invoke-interface {v8, v6, v7}, Lcom/uc/compass/export/module/IMTopService;->requestMTop(Ljava/util/Map;Lcom/uc/compass/jsbridge/IDataCallback;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    check-cast v8, Lcom/alibaba/fastjson/JSONObject;

    .line 203
    .line 204
    check-cast v6, Lcom/uc/compass/jsbridge/IJSBridgeContext;

    .line 205
    .line 206
    check-cast v7, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 207
    .line 208
    if-eqz v8, :cond_4

    .line 209
    .line 210
    const-string v0, "value"

    .line 211
    .line 212
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    :cond_4
    if-eqz v6, :cond_5

    .line 217
    .line 218
    invoke-interface {v6}, Lcom/uc/compass/jsbridge/IJSBridgeContext;->getContainer()Lcom/uc/compass/export/WebCompass$IContainer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    instance-of v0, v0, Lcom/uc/compass/app/CompassApp;

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-interface {v6}, Lcom/uc/compass/jsbridge/IJSBridgeContext;->getContainer()Lcom/uc/compass/export/WebCompass$IContainer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/uc/compass/app/CompassApp;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Lcom/uc/compass/app/CompassApp;->setHandleBackEvent(Z)V

    .line 233
    .line 234
    .line 235
    if-eqz v7, :cond_6

    .line 236
    .line 237
    invoke-virtual {v7, v5}, Lcom/uc/compass/jsbridge/IDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    if-eqz v7, :cond_6

    .line 242
    .line 243
    invoke-virtual {v7, v5}, Lcom/uc/compass/jsbridge/IDataCallback;->onFail(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_1
    return-void

    .line 247
    :pswitch_7
    check-cast v8, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;

    .line 248
    .line 249
    check-cast v6, Ljava/util/ArrayList;

    .line 250
    .line 251
    check-cast v7, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;

    .line 252
    .line 253
    if-eqz v8, :cond_8

    .line 254
    .line 255
    :try_start_0
    invoke-interface {v8, v6}, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;->call(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto :goto_2

    .line 261
    :catch_0
    move-exception v0

    .line 262
    :try_start_1
    const-string v1, "AppWorkerJSBridgeObject"

    .line 263
    .line 264
    const-string v2, "callFunction error"

    .line 265
    .line 266
    invoke-static {v1, v2, v0}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;->release()V

    .line 270
    .line 271
    .line 272
    if-eqz v7, :cond_a

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_2
    invoke-interface {v8}, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;->release()V

    .line 276
    .line 277
    .line 278
    if-eqz v7, :cond_7

    .line 279
    .line 280
    invoke-interface {v7}, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;->release()V

    .line 281
    .line 282
    .line 283
    :cond_7
    throw v0

    .line 284
    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    .line 285
    .line 286
    invoke-interface {v8}, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;->release()V

    .line 287
    .line 288
    .line 289
    :cond_9
    if-eqz v7, :cond_a

    .line 290
    .line 291
    :goto_4
    invoke-interface {v7}, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;->release()V

    .line 292
    .line 293
    .line 294
    :cond_a
    return-void

    .line 295
    :pswitch_8
    check-cast v8, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;

    .line 296
    .line 297
    check-cast v6, Lcom/uc/browser/offline/ui/view/b;

    .line 298
    .line 299
    check-cast v7, Lcom/uc/browser/offline/ui/view/b;

    .line 300
    .line 301
    sget v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->C:I

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    :try_start_2
    iget-object v0, v8, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->u:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;->d()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->b(Ljava/lang/String;)Ljava/io/File;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_b

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    invoke-static {v0}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->b(Ljava/lang/String;)Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :goto_5
    if-eqz v5, :cond_c

    .line 336
    .line 337
    iput-object v5, v8, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->z:Landroid/graphics/Bitmap;

    .line 338
    .line 339
    invoke-static {v3, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 343
    .line 344
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-nez v5, :cond_e

    .line 351
    .line 352
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 353
    .line 354
    const/16 v4, 0x1e

    .line 355
    .line 356
    if-lt v2, v4, :cond_d

    .line 357
    .line 358
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/activity/a;->j()Landroid/media/MediaMetadataRetriever$BitmapParams;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 363
    .line 364
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/a;->r(Landroid/media/MediaMetadataRetriever$BitmapParams;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v2}, Le/a;->g(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    goto :goto_6

    .line 372
    :cond_d
    const-wide/16 v4, -0x1

    .line 373
    .line 374
    invoke-virtual {v1, v4, v5, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_6
    if-eqz v2, :cond_e

    .line 379
    .line 380
    iput-object v2, v8, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->z:Landroid/graphics/Bitmap;

    .line 381
    .line 382
    invoke-static {v3, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v4, v8, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->v:Z

    .line 386
    .line 387
    if-eqz v4, :cond_e

    .line 388
    .line 389
    invoke-static {v0}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->b(Ljava/lang/String;)Ljava/io/File;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 393
    :try_start_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 394
    .line 395
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 396
    .line 397
    .line 398
    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 399
    .line 400
    const/16 v5, 0x32

    .line 401
    .line 402
    invoke-virtual {v2, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    .line 407
    .line 408
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    move-object v2, v0

    .line 414
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :catchall_2
    move-exception v0

    .line 419
    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :goto_7
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 423
    :catch_1
    :cond_e
    :goto_8
    const/16 v0, 0x9

    .line 424
    .line 425
    :try_start_8
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iput v0, v8, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$VH;->A:I

    .line 434
    .line 435
    invoke-static {v3, v7}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 436
    .line 437
    .line 438
    :catch_2
    return-void

    .line 439
    :pswitch_9
    check-cast v8, Ljava/lang/String;

    .line 440
    .line 441
    check-cast v6, Lcom/uc/browser/offline/cms/a;

    .line 442
    .line 443
    check-cast v7, Lkb0/a;

    .line 444
    .line 445
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_f

    .line 450
    .line 451
    iput-object v8, v6, Lcom/uc/browser/offline/cms/a;->e:Ljava/lang/String;

    .line 452
    .line 453
    :cond_f
    invoke-virtual {v7, v8}, Lkb0/a;->a(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_a
    check-cast v8, Lcom/uc/base/net/unet/websocket/UNetWebSocket;

    .line 458
    .line 459
    check-cast v6, Ljava/lang/String;

    .line 460
    .line 461
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    invoke-static {v8, v6, v7}, Lcom/uc/base/net/unet/websocket/UNetWebSocket;->b(Lcom/uc/base/net/unet/websocket/UNetWebSocket;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_b
    check-cast v8, Lcom/uc/base/net/unet/impl/UnetListener;

    .line 468
    .line 469
    check-cast v6, Ljava/lang/String;

    .line 470
    .line 471
    check-cast v7, Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v8, v6, v7}, Lcom/uc/base/net/unet/impl/UnetManager;->p(Lcom/uc/base/net/unet/impl/UnetListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_c
    check-cast v8, Lcom/uc/base/net/unet/impl/UnetManager;

    .line 478
    .line 479
    check-cast v6, Ljava/lang/String;

    .line 480
    .line 481
    check-cast v7, Lcom/uc/base/net/unet/impl/UnetManager$GetHostCacheCallback;

    .line 482
    .line 483
    invoke-static {v8, v6, v7}, Lcom/uc/base/net/unet/impl/UnetManager;->q(Lcom/uc/base/net/unet/impl/UnetManager;Ljava/lang/String;Lcom/uc/base/net/unet/impl/UnetManager$GetHostCacheCallback;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_d
    check-cast v8, Lcom/uc/application/plworker/PLWInstance;

    .line 488
    .line 489
    check-cast v6, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v8}, Lcom/uc/application/plworker/PLWInstance;->d()V

    .line 492
    .line 493
    .line 494
    iget-object v0, v8, Lcom/uc/application/plworker/PLWInstance;->g:Lcom/alibaba/jsi/standard/j;

    .line 495
    .line 496
    iget-object v0, v0, Lcom/alibaba/jsi/standard/j;->j:La5/d;

    .line 497
    .line 498
    invoke-virtual {v0, v7, v6}, La5/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_e
    check-cast v8, Lcom/uc/application/plworker/PLWInstance;

    .line 503
    .line 504
    move-object v1, v7

    .line 505
    check-cast v1, Lb5/j;

    .line 506
    .line 507
    iget-object v2, v8, Lcom/uc/application/plworker/PLWInstance;->g:Lcom/alibaba/jsi/standard/j;

    .line 508
    .line 509
    if-eqz v2, :cond_10

    .line 510
    .line 511
    iget-boolean v0, v2, Lcom/alibaba/jsi/standard/j;->h:Z

    .line 512
    .line 513
    if-nez v0, :cond_10

    .line 514
    .line 515
    iget-object v3, v8, Lcom/uc/application/plworker/PLWInstance;->c:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v4, v8, Lcom/uc/application/plworker/PLWInstance;->e:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v8}, Lcom/uc/application/plworker/PLWInstance;->h()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-object v0, p0, Lcom/applovin/impl/ca;->v:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static/range {v0 .. v5}, Lbj/h;->b(Ljava/lang/Object;Lb5/j;Lcom/alibaba/jsi/standard/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/w;

    .line 526
    .line 527
    .line 528
    :cond_10
    return-void

    .line 529
    :pswitch_f
    check-cast v8, Lcom/uc/application/plworker/PLWInstance;

    .line 530
    .line 531
    move-object v9, v6

    .line 532
    check-cast v9, Lb5/j;

    .line 533
    .line 534
    check-cast v7, [Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v10, v8, Lcom/uc/application/plworker/PLWInstance;->g:Lcom/alibaba/jsi/standard/j;

    .line 537
    .line 538
    if-eqz v10, :cond_12

    .line 539
    .line 540
    iget-boolean v0, v10, Lcom/alibaba/jsi/standard/j;->h:Z

    .line 541
    .line 542
    if-nez v0, :cond_12

    .line 543
    .line 544
    iget-object v11, v8, Lcom/uc/application/plworker/PLWInstance;->c:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v12, v8, Lcom/uc/application/plworker/PLWInstance;->e:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v8}, Lcom/uc/application/plworker/PLWInstance;->h()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    if-eqz v9, :cond_12

    .line 553
    .line 554
    new-instance v1, Lb5/c;

    .line 555
    .line 556
    iget-object v0, v10, Lcom/alibaba/jsi/standard/j;->c:Lcom/alibaba/jsi/standard/k;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Lb5/c;-><init>(Lcom/alibaba/jsi/standard/k;)V

    .line 559
    .line 560
    .line 561
    :try_start_9
    array-length v0, v7

    .line 562
    new-array v14, v0, [Lb5/w;

    .line 563
    .line 564
    :goto_9
    if-ge v4, v0, :cond_11

    .line 565
    .line 566
    aget-object v2, v7, v4

    .line 567
    .line 568
    invoke-static {v5, v2, v10}, Lbj/l;->b(Lb5/a;Ljava/lang/Object;Lcom/alibaba/jsi/standard/j;)Lb5/w;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    aput-object v2, v14, v4

    .line 573
    .line 574
    add-int/lit8 v4, v4, 0x1

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    goto :goto_a

    .line 579
    :cond_11
    invoke-static/range {v9 .. v14}, Lbj/h;->a(Lb5/j;Lcom/alibaba/jsi/standard/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lb5/w;)Lb5/w;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 580
    .line 581
    .line 582
    :catch_3
    invoke-virtual {v1}, Lb5/c;->b()V

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :goto_a
    invoke-virtual {v1}, Lb5/c;->b()V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_12
    :goto_b
    return-void

    .line 591
    :pswitch_10
    move-object v3, v8

    .line 592
    check-cast v3, Landroid/app/Activity;

    .line 593
    .line 594
    check-cast v6, Lkg/a0;

    .line 595
    .line 596
    check-cast v7, Lkg/a0;

    .line 597
    .line 598
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sget v1, Lcom/uc/advertise/databinding/RewardedAdToastBinding;->u:I

    .line 603
    .line 604
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget v2, Lcom/uc/advertise/o1;->rewarded_ad_toast:I

    .line 609
    .line 610
    invoke-static {v0, v2, v5, v4, v1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lcom/uc/advertise/databinding/RewardedAdToastBinding;

    .line 615
    .line 616
    const-string v1, "inflate(...)"

    .line 617
    .line 618
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, v0, Lcom/uc/advertise/databinding/RewardedAdToastBinding;->n:Landroid/widget/TextView;

    .line 622
    .line 623
    iget-object v2, v7, Lkg/a0;->c:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    const-string v2, "panel_background"

    .line 629
    .line 630
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 635
    .line 636
    .line 637
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 638
    .line 639
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string v4, "panel_gray"

    .line 643
    .line 644
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 649
    .line 650
    .line 651
    const/16 v4, 0x14

    .line 652
    .line 653
    int-to-float v4, v4

    .line 654
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 663
    .line 664
    mul-float/2addr v4, v5

    .line 665
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    iget-wide v0, v6, Lkg/a0;->d:J

    .line 680
    .line 681
    long-to-int v8, v0

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v4, 0x3

    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v6, 0x0

    .line 687
    invoke-virtual/range {v2 .. v10}, Lrk0/d;->m(Landroid/content/Context;BLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/view/View;IILrk0/d$a;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_11
    check-cast v8, Ljava/lang/String;

    .line 692
    .line 693
    check-cast v6, Lorg/json/JSONObject;

    .line 694
    .line 695
    check-cast v7, Lorg/json/JSONObject;

    .line 696
    .line 697
    invoke-static {v8, v6, v7}, Lcom/tiktok/appevents/TTAppEventLogger;->g(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_12
    check-cast v8, Landroid/widget/ImageView;

    .line 702
    .line 703
    check-cast v6, Ljava/lang/String;

    .line 704
    .line 705
    check-cast v7, Landroid/graphics/Bitmap;

    .line 706
    .line 707
    invoke-static {v8, v6, v7}, Lcom/taurusx/tax/x/o6;->w(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_13
    check-cast v8, Lcom/monetization/ads/mediation/banner/d;

    .line 712
    .line 713
    check-cast v6, Landroid/view/View;

    .line 714
    .line 715
    check-cast v7, Lcom/monetization/ads/mediation/banner/d$a;

    .line 716
    .line 717
    invoke-static {v8, v6, v7}, Lcom/monetization/ads/mediation/banner/d;->b(Lcom/monetization/ads/mediation/banner/d;Landroid/view/View;Lcom/monetization/ads/mediation/banner/d$a;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_14
    check-cast v8, Lcom/kwai/network/a/gs;

    .line 722
    .line 723
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 724
    .line 725
    check-cast v7, Ljava/util/Map;

    .line 726
    .line 727
    invoke-static {v8, v6, v7}, Lcom/kwai/network/a/gs;->d(Lcom/kwai/network/a/gs;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_15
    check-cast v8, Lcom/kwai/network/a/gs;

    .line 732
    .line 733
    check-cast v6, Lcom/kwai/network/a/is;

    .line 734
    .line 735
    check-cast v7, Lcom/kwai/network/a/gs$b;

    .line 736
    .line 737
    invoke-static {v8, v6, v7}, Lcom/kwai/network/a/gs;->b(Lcom/kwai/network/a/gs;Lcom/kwai/network/a/is;Lcom/kwai/network/a/gs$b;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_16
    check-cast v8, Lcom/facebook/login/NativeAppLoginMethodHandler;

    .line 742
    .line 743
    check-cast v6, Lcom/facebook/login/LoginClient$Request;

    .line 744
    .line 745
    check-cast v7, Landroid/os/Bundle;

    .line 746
    .line 747
    sget v0, Lcom/facebook/login/NativeAppLoginMethodHandler;->x:I

    .line 748
    .line 749
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v0, "$extras"

    .line 756
    .line 757
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :try_start_a
    invoke-virtual {v8, v6, v7}, Lcom/facebook/login/LoginMethodHandler;->j(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v6, v7}, Lcom/facebook/login/NativeAppLoginMethodHandler;->p(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V
    :try_end_a
    .catch Lcom/facebook/a0; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/facebook/s; {:try_start_a .. :try_end_a} :catch_4

    .line 764
    .line 765
    .line 766
    goto :goto_e

    .line 767
    :catch_4
    move-exception v0

    .line 768
    goto :goto_c

    .line 769
    :catch_5
    move-exception v0

    .line 770
    goto :goto_d

    .line 771
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v8, v6, v5, v0, v5}, Lcom/facebook/login/NativeAppLoginMethodHandler;->o(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_e

    .line 779
    :goto_d
    invoke-virtual {v0}, Lcom/facebook/a0;->a()Lcom/facebook/FacebookRequestError;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    iget-object v1, v0, Lcom/facebook/FacebookRequestError;->w:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->c()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iget v0, v0, Lcom/facebook/FacebookRequestError;->u:I

    .line 790
    .line 791
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v8, v6, v1, v2, v0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->o(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :goto_e
    return-void

    .line 799
    :pswitch_17
    check-cast v8, Lcom/facebook/login/CustomTabLoginMethodHandler;

    .line 800
    .line 801
    check-cast v6, Lcom/facebook/login/LoginClient$Request;

    .line 802
    .line 803
    check-cast v7, Landroid/os/Bundle;

    .line 804
    .line 805
    sget-boolean v0, Lcom/facebook/login/CustomTabLoginMethodHandler;->C:Z

    .line 806
    .line 807
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const-string v0, "$values"

    .line 814
    .line 815
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :try_start_b
    invoke-virtual {v8, v6, v7}, Lcom/facebook/login/LoginMethodHandler;->j(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v6, v7, v5}, Lcom/facebook/login/WebLoginMethodHandler;->o(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;Lcom/facebook/s;)V
    :try_end_b
    .catch Lcom/facebook/s; {:try_start_b .. :try_end_b} :catch_6

    .line 822
    .line 823
    .line 824
    goto :goto_f

    .line 825
    :catch_6
    move-exception v0

    .line 826
    invoke-virtual {v8, v6, v5, v0}, Lcom/facebook/login/WebLoginMethodHandler;->o(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;Lcom/facebook/s;)V

    .line 827
    .line 828
    .line 829
    :goto_f
    return-void

    .line 830
    :pswitch_18
    check-cast v8, Lcom/appsflyer/internal/AFj1vSDK;

    .line 831
    .line 832
    check-cast v6, Lcom/appsflyer/internal/AFi1gSDK;

    .line 833
    .line 834
    check-cast v7, Ljava/lang/Runnable;

    .line 835
    .line 836
    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFj1vSDK;->c(Lcom/appsflyer/internal/AFj1vSDK;Lcom/appsflyer/internal/AFi1gSDK;Ljava/lang/Runnable;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_19
    check-cast v8, Lcom/appsflyer/internal/AFd1dSDK;

    .line 841
    .line 842
    check-cast v6, Ljava/lang/Throwable;

    .line 843
    .line 844
    check-cast v7, Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFd1dSDK;->b(Lcom/appsflyer/internal/AFd1dSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_1a
    check-cast v8, Lcom/appsflyer/internal/AFb1tSDK;

    .line 851
    .line 852
    check-cast v6, Landroid/content/Context;

    .line 853
    .line 854
    check-cast v7, Landroid/content/Intent;

    .line 855
    .line 856
    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFb1tSDK;->c(Lcom/appsflyer/internal/AFb1tSDK;Landroid/content/Context;Landroid/content/Intent;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_1b
    check-cast v8, Lcom/applovin/impl/y0;

    .line 861
    .line 862
    check-cast v6, Lcom/applovin/impl/u0;

    .line 863
    .line 864
    check-cast v7, Landroid/app/Activity;

    .line 865
    .line 866
    invoke-static {v8, v6, v7}, Lcom/applovin/impl/y0;->b(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_1c
    check-cast v8, Lcom/applovin/impl/v1;

    .line 871
    .line 872
    check-cast v6, Lcom/applovin/impl/b;

    .line 873
    .line 874
    check-cast v7, Lcom/applovin/impl/q4;

    .line 875
    .line 876
    invoke-static {v8, v6, v7}, Lcom/applovin/impl/v1;->l(Lcom/applovin/impl/v1;Lcom/applovin/impl/b;Lcom/applovin/impl/q4;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    nop

    .line 881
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
