.class public final synthetic Lcom/applovin/impl/sdk/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/applovin/impl/sdk/y;->n:I

    iput-object p3, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    iput p1, p0, Lcom/applovin/impl/sdk/y;->u:I

    iput-object p5, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/adsurge/adn/x0/c;Landroid/view/View;Lcom/adsurge/adn/d0/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Lcom/applovin/impl/sdk/y;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/impl/sdk/y;->u:I

    iput-object p2, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/base/net/unet/impl/UnetListener;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lcom/applovin/impl/sdk/y;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    iput p4, p0, Lcom/applovin/impl/sdk/y;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/compass/cache/UNetService;Lcom/uc/base/net/unet/HttpRequestInfo$Builder;Ljava/lang/String;I)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Lcom/applovin/impl/sdk/y;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    iput p4, p0, Lcom/applovin/impl/sdk/y;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 5
    iput p4, p0, Lcom/applovin/impl/sdk/y;->n:I

    iput-object p5, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    iput p3, p0, Lcom/applovin/impl/sdk/y;->u:I

    iput-object p1, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/applovin/impl/sdk/y;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/adsurge/adn/x0/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/adsurge/adn/d0/c;

    .line 17
    .line 18
    iget v3, p0, Lcom/applovin/impl/sdk/y;->u:I

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2}, Lcom/adsurge/adn/k/c;->a(ILcom/adsurge/adn/x0/c;Landroid/view/View;Lcom/adsurge/adn/d0/c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/uc/compass/preheat/SnapshotInitializer;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "sre"

    .line 42
    .line 43
    iget v5, p0, Lcom/applovin/impl/sdk/y;->u:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "null"

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move-object v6, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v6, v1

    .line 59
    :goto_0
    const-string v7, "url"

    .line 60
    .line 61
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v4, v2

    .line 68
    :goto_1
    const-string v6, "skey"

    .line 69
    .line 70
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-class v4, Lcom/uc/compass/export/module/IStatHandler;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/uc/compass/service/ModuleServices;->get(Ljava/lang/Class;)Lcom/uc/compass/export/module/IModuleService;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/uc/compass/export/module/IStatHandler;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-string v6, "u4"

    .line 84
    .line 85
    const-string v7, "v8snapshot"

    .line 86
    .line 87
    invoke-interface {v4, v6, v7, v3}, Lcom/uc/compass/export/module/IStatHandler;->commit(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-boolean v3, Lcom/uc/compass/preheat/SnapshotInitializer;->j:Z

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {}, Lcom/uc/compass/webview/U4CoreConfig;->isRenderProcessReady()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_2
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-static {v2, v1, v5}, Lcom/uc/webview/export/extension/JsAot;->notifySnapshotLoadResult(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-object v0, v0, Lcom/uc/compass/preheat/SnapshotInitializer;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_3
    return-void

    .line 116
    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/uc/compass/cache/UNetService;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v0, "Accept"

    .line 132
    .line 133
    const-string v3, "text/html,application/xhtml+xml,application/xml;q=0.9,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v3}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v3, "Accept-Language"

    .line 140
    .line 141
    const-string v4, "zh-CN,zh;q=0.9,en-CN;q=0.8,en-US;q=0.7,en;q=0.6;"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v4}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v2}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "Cookie"

    .line 156
    .line 157
    invoke-virtual {v0, v3, v2}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v2, "Sec-Fetch-Site"

    .line 162
    .line 163
    const-string v3, "none"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v2, "Sec-Fetch-Mode"

    .line 170
    .line 171
    const-string v3, "navigate"

    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v2, "Sec-Fetch-User"

    .line 178
    .line 179
    const-string v3, "?1"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/applovin/impl/sdk/y;->u:I

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    and-int/2addr v0, v2

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->enableDeepPrefetch(Z)Lcom/uc/base/net/unet/HttpRequestInfo$Builder;

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v1}, Lcom/uc/base/net/unet/HttpRequestInfo$Builder;->build()Lcom/uc/base/net/unet/HttpRequest;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/uc/base/net/unet/HttpRequest;->prefetch()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_2
    iget-object v0, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetListener;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljava/util/List;

    .line 212
    .line 213
    iget v3, p0, Lcom/applovin/impl/sdk/y;->u:I

    .line 214
    .line 215
    invoke-static {v0, v1, v2, v3}, Lcom/uc/base/net/unet/impl/UnetManager;->s(Lcom/uc/base/net/unet/impl/UnetListener;Ljava/lang/String;Ljava/util/List;I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_3
    iget-object v0, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetListener;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    iget v3, p0, Lcom/applovin/impl/sdk/y;->u:I

    .line 232
    .line 233
    invoke-static {v0, v3, v1, v2}, Lcom/uc/base/net/unet/impl/UnetManager;->h(Lcom/uc/base/net/unet/impl/UnetListener;ILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_4
    iget-object v0, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 244
    .line 245
    iget v2, p0, Lcom/applovin/impl/sdk/y;->u:I

    .line 246
    .line 247
    iget-object v3, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Ljava/lang/Runnable;

    .line 250
    .line 251
    iget-object v4, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 252
    .line 253
    :try_start_0
    iget-object v5, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 254
    .line 255
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v6, Landroidx/core/view/inputmethod/a;

    .line 259
    .line 260
    const/16 v7, 0x15

    .line 261
    .line 262
    invoke-direct {v6, v5, v7}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, v6}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->a:Landroid/content/Context;

    .line 269
    .line 270
    const-string v6, "connectivity"

    .line 271
    .line 272
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 277
    .line 278
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_6

    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->logAndUpdateState(Lcom/google/android/datatransport/runtime/TransportContext;I)Lcom/google/android/datatransport/runtime/backends/BackendResponse;

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    goto :goto_6

    .line 296
    :cond_6
    new-instance v5, Landroidx/media3/common/g;

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    invoke-direct {v5, v0, v1, v2, v6}, Landroidx/media3/common/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v5}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catch_0
    :try_start_1
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    .line 310
    .line 311
    add-int/lit8 v2, v2, 0x1

    .line 312
    .line 313
    invoke-interface {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->schedule(Lcom/google/android/datatransport/runtime/TransportContext;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    return-void

    .line 318
    :goto_6
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :pswitch_5
    iget-object v0, p0, Lcom/applovin/impl/sdk/y;->v:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/applovin/impl/sdk/l;

    .line 325
    .line 326
    iget-object v1, p0, Lcom/applovin/impl/sdk/y;->w:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v2, p0, Lcom/applovin/impl/sdk/y;->x:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Ljava/lang/String;

    .line 333
    .line 334
    iget v3, p0, Lcom/applovin/impl/sdk/y;->u:I

    .line 335
    .line 336
    invoke-static {v0, v1, v3, v2}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/sdk/l;Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
