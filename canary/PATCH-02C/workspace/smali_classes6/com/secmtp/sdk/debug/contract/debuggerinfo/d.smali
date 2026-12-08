.class public final synthetic Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->n:I

    iput-object p2, p0, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La20/i;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/16 p3, 0xc

    iput p3, p0, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/uc/compass/export/module/INetworkService;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/uc/compass/manifest/Manifest$PrefetchResource;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/uc/compass/export/module/INetworkService;->addPreconnection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/uc/compass/jsbridge/IJSBridgeContext;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/uc/compass/jsbridge/IJSBridgeContext;->getContainer()Lcom/uc/compass/export/WebCompass$IContainer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/uc/compass/export/WebCompass$IContainer;->currentPage()Lcom/uc/compass/page/ICompassPage;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v2}, Lcom/uc/compass/page/ICompassPage;->evaluateJavascript(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/alibaba/fastjson/JSONObject;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 53
    .line 54
    const-string v4, "attach"

    .line 55
    .line 56
    new-instance v6, Lcom/alibaba/fastjson/JSONArray;

    .line 57
    .line 58
    invoke-direct {v6}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string v7, "shortUrl"

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    move v7, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v7, v5

    .line 74
    :goto_0
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v3, v5

    .line 84
    :goto_1
    invoke-static {}, Lcom/uc/compass/webview/WebViewManager;->getInstance()Lcom/uc/compass/webview/WebViewManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/uc/compass/webview/WebViewManager;->getWebViewList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/uc/compass/export/view/ICompassWebView;

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    new-instance v8, Lcom/alibaba/fastjson/JSONObject;

    .line 113
    .line 114
    invoke-direct {v8}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v9, "id"

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v8, v9, v10}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    invoke-interface {v5}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_3

    .line 151
    .line 152
    invoke-static {v9}, Lcom/uc/compass/base/CommonUtil;->getPathUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    :cond_3
    const-string v10, "url"

    .line 157
    .line 158
    invoke-virtual {v8, v10, v9}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-interface {v5}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-interface {v5}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v8, v4, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    if-eqz v3, :cond_6

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    :cond_6
    invoke-virtual {v6, v8}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Lcom/uc/compass/jsbridge/IDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void

    .line 200
    :pswitch_2
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/uc/compass/export/view/ICompassWebView;

    .line 203
    .line 204
    iget-object v3, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 207
    .line 208
    const-string v4, "(function(){try{return JSON.parse(ucweb.window.harLog());}catch(e){return {}}})();"

    .line 209
    .line 210
    new-instance v5, Lcom/uc/compass/cache/c;

    .line 211
    .line 212
    invoke-direct {v5, v3, v2}, Lcom/uc/compass/cache/c;-><init>(Lcom/uc/compass/jsbridge/IDataCallback;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v4, v5}, Lcom/uc/compass/export/view/ICompassWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_3
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/uc/compass/jsbridge/AppWorkerJSBridgeObject;

    .line 222
    .line 223
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    :try_start_0
    iget-object v0, v0, Lcom/uc/compass/jsbridge/AppWorkerJSBridgeObject;->w:Lcom/uc/compass/export/module/message/IJSBridge$IFunction;

    .line 231
    .line 232
    invoke-interface {v0, v2}, Lcom/uc/compass/export/module/message/IJSBridge$IFunction;->repeatableCall(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catch_0
    move-exception v0

    .line 237
    const-string v2, "AppWorkerJSBridgeObject"

    .line 238
    .line 239
    const-string v3, "callJS error"

    .line 240
    .line 241
    invoke-static {v2, v3, v0}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    return-void

    .line 245
    :pswitch_4
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/uc/browser/offline/cms/e;

    .line 248
    .line 249
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lcom/uc/browser/offline/cms/SniffAllowListItem;

    .line 252
    .line 253
    invoke-interface {v0, v2}, Lcom/uc/browser/offline/cms/e;->c(Lcom/uc/browser/offline/cms/SniffAllowListItem;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_5
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lcom/uc/browser/offline/cms/a;

    .line 260
    .line 261
    iget-object v3, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Lkb0/a;

    .line 264
    .line 265
    iget-object v5, v0, Lcom/uc/browser/offline/cms/a;->f:Ljava/lang/String;

    .line 266
    .line 267
    const-string v6, "local_download_config"

    .line 268
    .line 269
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    sget-object v5, Lcom/uc/browser/offline/cms/c$a;->a:Lcom/uc/browser/offline/cms/c;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    const-string v6, "local_download_fallback_config"

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    sget-object v5, Lcom/uc/browser/offline/cms/c$a;->b:Lcom/uc/browser/offline/cms/c;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    move-object v5, v4

    .line 290
    :goto_4
    if-nez v5, :cond_b

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_b
    iget-object v6, v0, Lcom/uc/browser/offline/cms/a;->e:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_c

    .line 300
    .line 301
    iget-object v4, v0, Lcom/uc/browser/offline/cms/a;->e:Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    iget-object v6, v5, Lcom/uc/browser/offline/cms/c;->z:Lje0/g;

    .line 305
    .line 306
    if-nez v6, :cond_d

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    iget-object v7, v0, Lcom/uc/browser/offline/cms/a;->d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v5, v6, v7}, Lme0/c;->i(Lje0/g;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_e

    .line 320
    .line 321
    invoke-static {v5}, Lci0/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :cond_e
    :goto_5
    new-instance v5, Lcom/applovin/impl/ca;

    .line 326
    .line 327
    const/16 v6, 0x13

    .line 328
    .line 329
    invoke-direct {v5, v6, v4, v0, v3}, Lcom/applovin/impl/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_6
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 339
    .line 340
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 343
    .line 344
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/x1;->a:Lcom/uc/browser/core/shortdrama/player/x1;

    .line 345
    .line 346
    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_f
    return-void

    .line 356
    :pswitch_7
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/p;

    .line 359
    .line 360
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/p$c;

    .line 363
    .line 364
    iget-boolean v3, v0, Lcom/uc/browser/core/shortdrama/player/p;->f:Z

    .line 365
    .line 366
    if-nez v3, :cond_10

    .line 367
    .line 368
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/p;->g:Lcom/uc/browser/core/shortdrama/player/a0;

    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lcom/uc/browser/core/shortdrama/player/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_10
    return-void

    .line 376
    :pswitch_8
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Ljava/util/List;

    .line 379
    .line 380
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 383
    .line 384
    if-eqz v0, :cond_15

    .line 385
    .line 386
    iget-object v6, v2, Lcom/uc/base/platform/ai/chat/input/instruction/o;->y:Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;

    .line 387
    .line 388
    if-nez v6, :cond_12

    .line 389
    .line 390
    new-instance v6, Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;

    .line 391
    .line 392
    iget-object v7, v2, Lcom/uc/base/platform/ai/chat/input/instruction/o;->n:Landroid/content/Context;

    .line 393
    .line 394
    iget-object v8, v2, Lcom/uc/base/platform/ai/chat/input/instruction/o;->C:Lcom/uc/base/platform/ai/chat/input/instruction/d;

    .line 395
    .line 396
    if-nez v8, :cond_11

    .line 397
    .line 398
    const-string v8, "store"

    .line 399
    .line 400
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_11
    move-object v4, v8

    .line 405
    :goto_6
    invoke-direct {v6, v7, v4}, Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;-><init>(Landroid/content/Context;Lcom/uc/base/platform/ai/chat/input/instruction/d;)V

    .line 406
    .line 407
    .line 408
    iput-object v6, v2, Lcom/uc/base/platform/ai/chat/input/instruction/o;->y:Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;

    .line 409
    .line 410
    iget-object v4, v2, Lcom/uc/base/platform/ai/chat/input/instruction/o;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 411
    .line 412
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 413
    .line 414
    .line 415
    :cond_12
    iget-object v4, v2, Lcom/uc/base/platform/ai/chat/input/instruction/o;->y:Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;

    .line 416
    .line 417
    if-eqz v4, :cond_14

    .line 418
    .line 419
    iget-object v6, v4, Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;->v:Ljava/util/List;

    .line 420
    .line 421
    if-eqz v6, :cond_13

    .line 422
    .line 423
    new-instance v7, Lcom/uc/base/platform/ai/chat/input/instruction/MyDiffCallback;

    .line 424
    .line 425
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v7, v6, v0}, Lcom/uc/base/platform/ai/chat/input/instruction/MyDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v7}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    const-string v7, "calculateDiff(...)"

    .line 436
    .line 437
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v4, Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;->v:Ljava/util/List;

    .line 441
    .line 442
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_13
    iput-object v0, v4, Lcom/uc/base/platform/ai/chat/input/instruction/Adapter;->v:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v4, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 453
    .line 454
    .line 455
    :cond_14
    :goto_7
    check-cast v0, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    xor-int/2addr v0, v3

    .line 462
    invoke-virtual {v2, v0, v5}, Lcom/uc/base/platform/ai/chat/input/instruction/o;->a(ZZ)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_15
    invoke-virtual {v2, v5, v5}, Lcom/uc/base/platform/ai/chat/input/instruction/o;->a(ZZ)V

    .line 467
    .line 468
    .line 469
    :goto_8
    return-void

    .line 470
    :pswitch_9
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lcom/uc/base/platform/ai/chat/input/r0;

    .line 473
    .line 474
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v4, v2

    .line 477
    check-cast v4, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 480
    .line 481
    iget-object v2, v2, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 482
    .line 483
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v3, v2

    .line 488
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/16 v15, 0x7fe

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v11, 0x0

    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    invoke-static/range {v3 .. v15}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v0, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 507
    .line 508
    .line 509
    sget-object v2, Lcom/uc/base/platform/ai/chat/input/r0$a;->v:Lcom/uc/base/platform/ai/chat/input/r0$a;

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/uc/base/platform/ai/chat/input/r0$a;->a()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    new-instance v3, Lah0/b;

    .line 516
    .line 517
    const/16 v4, 0xd

    .line 518
    .line 519
    invoke-direct {v3, v4}, Lah0/b;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v2, v3}, Lcom/uc/base/platform/ai/chat/input/r0;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_a
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lcom/uc/base/net/unet/websocket/UNetWebSocket;

    .line 529
    .line 530
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lcom/alibaba/mbg/unet/internal/i;

    .line 533
    .line 534
    invoke-static {v0, v2}, Lcom/uc/base/net/unet/websocket/UNetWebSocket;->d(Lcom/uc/base/net/unet/websocket/UNetWebSocket;Lcom/alibaba/mbg/unet/internal/i;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_b
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lcom/uc/base/net/unet/websocket/UNetWebSocket;

    .line 541
    .line 542
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Lcom/alibaba/mbg/unet/internal/f;

    .line 545
    .line 546
    invoke-static {v0, v2}, Lcom/uc/base/net/unet/websocket/UNetWebSocket;->c(Lcom/uc/base/net/unet/websocket/UNetWebSocket;Lcom/alibaba/mbg/unet/internal/f;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_c
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lcom/uc/base/net/unet/websocket/UNetWebSocket;

    .line 553
    .line 554
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Lcom/alibaba/mbg/unet/internal/h;

    .line 557
    .line 558
    invoke-static {v0, v2}, Lcom/uc/base/net/unet/websocket/UNetWebSocket;->a(Lcom/uc/base/net/unet/websocket/UNetWebSocket;Lcom/alibaba/mbg/unet/internal/h;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_d
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/uc/application/plworker/PLWInstance;

    .line 565
    .line 566
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Ljava/util/HashMap;

    .line 569
    .line 570
    new-instance v3, Lb5/c;

    .line 571
    .line 572
    iget-object v4, v0, Lcom/uc/application/plworker/PLWInstance;->b:Lcom/uc/application/plworker/i;

    .line 573
    .line 574
    iget-object v4, v4, Lcom/uc/application/plworker/i;->e:Lcom/alibaba/jsi/standard/k;

    .line 575
    .line 576
    invoke-direct {v3, v4}, Lb5/c;-><init>(Lcom/alibaba/jsi/standard/k;)V

    .line 577
    .line 578
    .line 579
    :try_start_1
    invoke-virtual {v0}, Lcom/uc/application/plworker/PLWInstance;->d()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-nez v4, :cond_17

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    :cond_16
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_17

    .line 601
    .line 602
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Ljava/lang/Class;

    .line 613
    .line 614
    iget-object v7, v0, Lcom/uc/application/plworker/PLWInstance;->d:Ljava/lang/String;

    .line 615
    .line 616
    sget-object v8, Lbj/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 617
    .line 618
    if-eqz v6, :cond_16

    .line 619
    .line 620
    new-instance v8, Lbj/n;

    .line 621
    .line 622
    invoke-direct {v8, v6}, Lbj/n;-><init>(Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 623
    .line 624
    .line 625
    :try_start_2
    sget-object v6, Lbj/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 626
    .line 627
    new-instance v9, Lbj/d;

    .line 628
    .line 629
    invoke-direct {v9, v8}, Lbj/d;-><init>(Lbj/c;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 633
    .line 634
    .line 635
    :catchall_0
    :try_start_3
    invoke-static {v7, v5, v8}, Lbj/k;->b(Ljava/lang/String;Ljava/lang/String;Lbj/c;)V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    goto :goto_a

    .line 641
    :cond_17
    iget-object v2, v0, Lcom/uc/application/plworker/PLWInstance;->g:Lcom/alibaba/jsi/standard/j;

    .line 642
    .line 643
    invoke-virtual {v2}, Lcom/alibaba/jsi/standard/j;->g()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_18

    .line 648
    .line 649
    iget-object v2, v0, Lcom/uc/application/plworker/PLWInstance;->g:Lcom/alibaba/jsi/standard/j;

    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/alibaba/jsi/standard/j;->e()Lb5/i;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-eqz v2, :cond_18

    .line 656
    .line 657
    iget-object v0, v0, Lcom/uc/application/plworker/PLWInstance;->g:Lcom/alibaba/jsi/standard/j;

    .line 658
    .line 659
    invoke-virtual {v2, v0}, Lb5/i;->d(Lcom/alibaba/jsi/standard/j;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Lb5/i;->delete()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 663
    .line 664
    .line 665
    :cond_18
    invoke-virtual {v3}, Lb5/c;->b()V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :goto_a
    invoke-virtual {v3}, Lb5/c;->b()V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :pswitch_e
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lcom/uc/application/plworker/PLWInstance;

    .line 676
    .line 677
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0}, Lcom/uc/application/plworker/PLWInstance;->a()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/uc/application/plworker/PLWInstance;->i()V

    .line 685
    .line 686
    .line 687
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-nez v3, :cond_19

    .line 692
    .line 693
    iput-object v2, v0, Lcom/uc/application/plworker/PLWInstance;->h:Ljava/lang/String;

    .line 694
    .line 695
    :cond_19
    iget-object v2, v0, Lcom/uc/application/plworker/PLWInstance;->h:Ljava/lang/String;

    .line 696
    .line 697
    const-string v3, "reload"

    .line 698
    .line 699
    invoke-virtual {v0, v2, v3, v4}, Lcom/uc/application/plworker/PLWInstance;->e(Ljava/lang/String;Ljava/lang/String;Lfk/c;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_f
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lcom/uc/application/plworker/i;

    .line 706
    .line 707
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Landroid/content/Context;

    .line 710
    .line 711
    iget-object v6, v0, Lcom/uc/application/plworker/i;->a:Ljava/lang/String;

    .line 712
    .line 713
    sget-object v7, Lcom/alibaba/jsi/standard/k;->o:Ljava/util/HashMap;

    .line 714
    .line 715
    monitor-enter v7

    .line 716
    :try_start_4
    sget-object v8, Lcom/alibaba/jsi/standard/k;->n:Ljava/util/HashMap;

    .line 717
    .line 718
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Ljava/lang/Long;

    .line 723
    .line 724
    const-wide/16 v8, 0x0

    .line 725
    .line 726
    if-eqz v6, :cond_1a

    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 729
    .line 730
    .line 731
    move-result-wide v10

    .line 732
    cmp-long v10, v10, v8

    .line 733
    .line 734
    if-eqz v10, :cond_1a

    .line 735
    .line 736
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    check-cast v6, Lcom/alibaba/jsi/standard/k;

    .line 741
    .line 742
    monitor-exit v7

    .line 743
    goto :goto_b

    .line 744
    :catchall_2
    move-exception v0

    .line 745
    goto/16 :goto_d

    .line 746
    .line 747
    :cond_1a
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 748
    move-object v6, v4

    .line 749
    :goto_b
    iput-object v6, v0, Lcom/uc/application/plworker/i;->e:Lcom/alibaba/jsi/standard/k;

    .line 750
    .line 751
    if-eqz v6, :cond_1b

    .line 752
    .line 753
    goto/16 :goto_c

    .line 754
    .line 755
    :cond_1b
    new-instance v6, Landroid/os/Bundle;

    .line 756
    .line 757
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string v7, "name"

    .line 761
    .line 762
    iget-object v10, v0, Lcom/uc/application/plworker/i;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v6, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const-string v7, "version"

    .line 768
    .line 769
    const-string v10, "1.0"

    .line 770
    .line 771
    invoke-virtual {v6, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-static {}, Lcom/uc/application/plworker/j;->d()I

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-lez v7, :cond_1c

    .line 779
    .line 780
    const-string v7, "timeout"

    .line 781
    .line 782
    invoke-static {}, Lcom/uc/application/plworker/j;->d()I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-virtual {v6, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 787
    .line 788
    .line 789
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 790
    .line 791
    .line 792
    const-string v7, "timeout"

    .line 793
    .line 794
    const-string v10, "engine"

    .line 795
    .line 796
    const-string v11, "datadir"

    .line 797
    .line 798
    const-string v12, "flags"

    .line 799
    .line 800
    const-string v13, ""

    .line 801
    .line 802
    const-string v14, "version"

    .line 803
    .line 804
    const-string v15, "name"

    .line 805
    .line 806
    if-eqz v2, :cond_24

    .line 807
    .line 808
    invoke-virtual {v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    if-eqz v3, :cond_23

    .line 813
    .line 814
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-virtual {v6, v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    if-eqz v4, :cond_1d

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    if-nez v13, :cond_1e

    .line 837
    .line 838
    :cond_1d
    const-string v4, "shared"

    .line 839
    .line 840
    :cond_1e
    const-string v13, "/"

    .line 841
    .line 842
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v13

    .line 846
    if-nez v13, :cond_22

    .line 847
    .line 848
    invoke-virtual {v6, v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    invoke-static {v15, v3, v14, v8}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v3, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    invoke-static {v13, v11, v4, v10, v3}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    const-wide/16 v6, 0x0

    .line 874
    .line 875
    invoke-static {v2, v3, v6, v7}, Lcom/alibaba/jsi/standard/k;->b(Ljava/lang/Object;Ljava/util/HashMap;J)Lcom/alibaba/jsi/standard/k;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    iput-object v3, v0, Lcom/uc/application/plworker/i;->e:Lcom/alibaba/jsi/standard/k;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 885
    .line 886
    .line 887
    invoke-static {}, Lcom/uc/application/plworker/j;->e()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_21

    .line 892
    .line 893
    iget-object v2, v0, Lcom/uc/application/plworker/i;->e:Lcom/alibaba/jsi/standard/k;

    .line 894
    .line 895
    iget-boolean v3, v2, Lcom/alibaba/jsi/standard/k;->g:Z

    .line 896
    .line 897
    const/4 v4, 0x1

    .line 898
    if-eq v3, v4, :cond_20

    .line 899
    .line 900
    invoke-virtual {v2}, Lcom/alibaba/jsi/standard/k;->g()Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-nez v3, :cond_20

    .line 905
    .line 906
    sget-object v3, Lcom/alibaba/jsi/standard/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 907
    .line 908
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-lez v3, :cond_1f

    .line 913
    .line 914
    move v5, v4

    .line 915
    :cond_1f
    sput-boolean v5, Lcom/alibaba/jsi/standard/m;->c:Z

    .line 916
    .line 917
    iput-boolean v4, v2, Lcom/alibaba/jsi/standard/k;->g:Z

    .line 918
    .line 919
    :cond_20
    const/4 v3, 0x5

    .line 920
    const-wide/16 v4, 0x1

    .line 921
    .line 922
    invoke-static {v2, v3, v4, v5}, Lcom/alibaba/jsi/standard/js/Bridge;->engineCmd(Lcom/alibaba/jsi/standard/k;IJ)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    :cond_21
    iget-object v0, v0, Lcom/uc/application/plworker/i;->e:Lcom/alibaba/jsi/standard/k;

    .line 926
    .line 927
    new-instance v2, Lcom/uc/application/plworker/h;

    .line 928
    .line 929
    invoke-direct {v2}, Lcom/alibaba/jsi/standard/a;-><init>()V

    .line 930
    .line 931
    .line 932
    iput-object v2, v0, Lcom/alibaba/jsi/standard/k;->l:Lcom/uc/application/plworker/h;

    .line 933
    .line 934
    :goto_c
    return-void

    .line 935
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 936
    .line 937
    const-string v2, "\'datadir\' can not be a absolute path!"

    .line 938
    .line 939
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :cond_23
    new-instance v0, Ljava/lang/RuntimeException;

    .line 944
    .line 945
    const-string v2, "\'name\' not set!"

    .line 946
    .line 947
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    .line 952
    .line 953
    const-string v2, "context and args can not be null!"

    .line 954
    .line 955
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :goto_d
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 960
    throw v0

    .line 961
    :pswitch_10
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, La20/i;

    .line 964
    .line 965
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Ljava/io/File;

    .line 968
    .line 969
    iget-object v0, v0, La20/i;->w:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lcom/uc/application/chat/cueme/imagepicker/a;

    .line 972
    .line 973
    iget-object v3, v0, Lcom/uc/application/chat/cueme/imagepicker/a;->n:Ljava/lang/Object;

    .line 974
    .line 975
    if-eqz v3, :cond_25

    .line 976
    .line 977
    invoke-interface {v3, v2, v2}, Lcom/uc/application/chat/cueme/imagepicker/b;->f0(Ljava/io/File;Ljava/io/File;)V

    .line 978
    .line 979
    .line 980
    :cond_25
    iput-boolean v5, v0, Lcom/uc/application/chat/cueme/imagepicker/a;->E:Z

    .line 981
    .line 982
    return-void

    .line 983
    :pswitch_11
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lcom/uc/advertise/ui/SplashAdShowActivity;

    .line 986
    .line 987
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Landroid/app/Activity;

    .line 990
    .line 991
    invoke-static {v0, v2}, Lcom/uc/advertise/ui/SplashAdShowActivity;->n0(Lcom/uc/advertise/ui/SplashAdShowActivity;Landroid/app/Activity;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_12
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Landroid/widget/LinearLayout;

    .line 998
    .line 999
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1002
    .line 1003
    sget v3, Lcom/uc/advertise/test/f0;->u:I

    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_13
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lcom/uc/advertise/adapter/u;

    .line 1012
    .line 1013
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Landroid/app/Activity;

    .line 1016
    .line 1017
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 1018
    .line 1019
    iget-object v6, v0, Lcom/uc/advertise/adapter/u;->a:Lcom/uc/advertise/c;

    .line 1020
    .line 1021
    sget-object v7, Lcom/uc/advertise/c;->u:Lcom/uc/advertise/c;

    .line 1022
    .line 1023
    if-eq v6, v7, :cond_27

    .line 1024
    .line 1025
    sget-object v7, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 1026
    .line 1027
    if-ne v6, v7, :cond_26

    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :cond_26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_27
    :goto_e
    sget-object v7, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 1035
    .line 1036
    sget-object v7, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 1037
    .line 1038
    const-string v8, "force_show_activity_list"

    .line 1039
    .line 1040
    const-string v9, ""

    .line 1041
    .line 1042
    invoke-interface {v7, v8, v9}, Lcom/uc/advertise/common/e0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    const-string v8, ","

    .line 1047
    .line 1048
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    const/4 v9, 0x6

    .line 1053
    invoke-static {v7, v8, v5, v9}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-nez v5, :cond_29

    .line 1070
    .line 1071
    sget-object v7, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 1072
    .line 1073
    if-ne v6, v7, :cond_28

    .line 1074
    .line 1075
    invoke-static {}, Lcom/uc/advertise/adapter/u;->c()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    if-eqz v6, :cond_28

    .line 1080
    .line 1081
    goto :goto_f

    .line 1082
    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_10

    .line 1086
    :cond_29
    :goto_f
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    if-eqz v2, :cond_2a

    .line 1091
    .line 1092
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    if-eqz v2, :cond_2a

    .line 1097
    .line 1098
    const v3, 0x1020002

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    :cond_2a
    instance-of v2, v4, Landroid/widget/FrameLayout;

    .line 1106
    .line 1107
    if-eqz v2, :cond_2b

    .line 1108
    .line 1109
    move-object v2, v4

    .line 1110
    check-cast v2, Landroid/widget/FrameLayout;

    .line 1111
    .line 1112
    new-instance v3, Lcom/uc/advertise/adapter/t;

    .line 1113
    .line 1114
    check-cast v4, Landroid/widget/FrameLayout;

    .line 1115
    .line 1116
    invoke-direct {v3, v4, v0, v5}, Lcom/uc/advertise/adapter/t;-><init>(Landroid/widget/FrameLayout;Lcom/uc/advertise/adapter/u;Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v2, v5}, Lcom/uc/advertise/adapter/u;->b(Landroid/widget/FrameLayout;Z)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Lcom/uc/advertise/adapter/u;->a(Landroid/widget/FrameLayout;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_2b
    :goto_10
    return-void

    .line 1129
    :pswitch_14
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 1132
    .line 1133
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v2, Landroid/app/Activity;

    .line 1136
    .line 1137
    invoke-virtual {v0, v2}, Lcom/uc/advertise/adapter/k;->n(Landroid/app/Activity;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-eqz v3, :cond_2c

    .line 1142
    .line 1143
    iget-object v0, v0, Lcom/uc/advertise/adapter/k;->N:Lkotlin/Lazy;

    .line 1144
    .line 1145
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lqg/n;

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Lqg/n;->h(Landroid/app/Activity;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_2c
    return-void

    .line 1155
    :pswitch_15
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 1158
    .line 1159
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;

    .line 1162
    .line 1163
    invoke-static {v0, v2}, Lcom/tiktok/appevents/TTAppEventLogger;->h(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :pswitch_16
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 1170
    .line 1171
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v2, Ljava/util/List;

    .line 1174
    .line 1175
    invoke-static {v0, v2}, Lcom/tiktok/appevents/TTAppEventLogger;->a(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/List;)V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_17
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;

    .line 1182
    .line 1183
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1186
    .line 1187
    invoke-static {v0, v2}, Lcom/tiktok/appevents/TTAppEventLogger;->j(Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_18
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/p;

    .line 1194
    .line 1195
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Lcom/secmtp/sdk/debug/bean/f0$a;

    .line 1198
    .line 1199
    const-string v3, "this$0"

    .line 1200
    .line 1201
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    const-string v3, "$error"

    .line 1205
    .line 1206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/p;->d:Lqa/f;

    .line 1210
    .line 1211
    invoke-interface {v0, v2}, Lqa/f;->b(Lcom/secmtp/sdk/debug/bean/f0$a;)V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_19
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/p;

    .line 1218
    .line 1219
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v2, Ljava/util/List;

    .line 1222
    .line 1223
    const-string v3, "this$0"

    .line 1224
    .line 1225
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v3, "$data"

    .line 1229
    .line 1230
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/p;->d:Lqa/f;

    .line 1234
    .line 1235
    invoke-interface {v0, v2}, Lqa/f;->a(Ljava/util/List;)V

    .line 1236
    .line 1237
    .line 1238
    return-void

    .line 1239
    :pswitch_1a
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;

    .line 1242
    .line 1243
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v2, Ljava/util/List;

    .line 1246
    .line 1247
    const-string v3, "this$0"

    .line 1248
    .line 1249
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    const-string v3, "$foldListDataList"

    .line 1253
    .line 1254
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;->d:Lqa/d;

    .line 1258
    .line 1259
    invoke-interface {v0, v2}, Lqa/f;->a(Ljava/util/List;)V

    .line 1260
    .line 1261
    .line 1262
    return-void

    .line 1263
    :pswitch_1b
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;

    .line 1266
    .line 1267
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Lcom/secmtp/sdk/debug/bean/l0;

    .line 1270
    .line 1271
    const-string v3, "this$0"

    .line 1272
    .line 1273
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    const-string v3, "$foldListData"

    .line 1277
    .line 1278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v0, v0, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;->d:Lqa/d;

    .line 1282
    .line 1283
    check-cast v0, Lua/b;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    const-string v3, "foldListData"

    .line 1289
    .line 1290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0}, Landroid/app/Fragment;->isDetached()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    if-eqz v3, :cond_2d

    .line 1298
    .line 1299
    goto :goto_11

    .line 1300
    :cond_2d
    iget-object v3, v0, Lua/b;->x:Lcom/secmtp/sdk/debug/view/FoldListView;

    .line 1301
    .line 1302
    if-eqz v3, :cond_2e

    .line 1303
    .line 1304
    invoke-virtual {v3, v2}, Lcom/secmtp/sdk/debug/view/FoldListView;->a(Lcom/secmtp/sdk/debug/bean/l0;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_2e
    iget-object v3, v0, Lua/b;->x:Lcom/secmtp/sdk/debug/view/FoldListView;

    .line 1308
    .line 1309
    if-eqz v3, :cond_2f

    .line 1310
    .line 1311
    new-instance v4, Lpg0/m;

    .line 1312
    .line 1313
    const/16 v6, 0x16

    .line 1314
    .line 1315
    invoke-direct {v4, v0, v2, v5, v6}, Lpg0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1316
    .line 1317
    .line 1318
    const-string v0, "foldItemViewClickListener"

    .line 1319
    .line 1320
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    iput-object v4, v3, Lcom/secmtp/sdk/debug/view/FoldListView;->u:Lab/a;

    .line 1324
    .line 1325
    :cond_2f
    :goto_11
    return-void

    .line 1326
    :pswitch_1c
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->u:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lcom/secmtp/sdk/debug/contract/debuggerinfo/e;

    .line 1329
    .line 1330
    iget-object v2, v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;->v:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v2, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    const-string v3, "$callback"

    .line 1335
    .line 1336
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    const-string v3, "$foldListDataList"

    .line 1340
    .line 1341
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v2}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    return-void

    .line 1348
    nop

    .line 1349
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
