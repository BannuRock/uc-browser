.class public final synthetic Lcom/uc/base/platform/ai/chat/input/q0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/base/platform/ai/chat/input/q0;->n:I

    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/input/q0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/input/q0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/uc/base/platform/ai/chat/input/q0;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/compass/jsbridge/IDataCallback;Lcom/uc/compass/router/CompassRouterManager;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 2
    const/4 p2, 0x6

    iput p2, p0, Lcom/uc/base/platform/ai/chat/input/q0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/input/q0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/input/q0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/uc/base/platform/ai/chat/input/q0;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/uc/compass/preheat/g;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, Lcom/uc/base/platform/ai/chat/input/q0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/input/q0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/input/q0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/input/q0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/q0;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "v8snapshot"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/input/q0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/uc/base/platform/ai/chat/input/q0;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lcom/uc/base/platform/ai/chat/input/q0;->v:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 18
    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v5, Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Lcom/uc/compass/export/module/INavigator$Result;

    .line 26
    .line 27
    const-string v1, "CompassRouterManager"

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/uc/compass/export/module/INavigator$Result;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/uc/compass/export/module/INavigator$Result;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Lcom/alibaba/fastjson/util/TypeUtils;->castToInt(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v2, "castToInt error"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/uc/compass/export/module/INavigator$Result;->getStatus()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/uc/compass/export/module/INavigator$Result;->isSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v4, v0, p1}, Lcom/uc/compass/router/CompassRouterManager;->a(Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/alibaba/fastjson/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v7, p1}, Lcom/uc/compass/jsbridge/IDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "Unknown error"

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Lcom/uc/compass/jsbridge/IDataCallback;->onFail(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {v6, v0, p1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "open_err"

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/uc/compass/router/CompassRouterManager;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "Open failed, url="

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Lcom/uc/compass/base/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-void

    .line 110
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    check-cast v5, Lcom/uc/compass/preheat/g;

    .line 115
    .line 116
    check-cast p1, Lcom/uc/compass/export/module/IResourceService$IResource;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v1, "resourceService.getResourceAsync error, bundle="

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", url="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v3, v0}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v5, p1}, Lcom/uc/compass/preheat/g;->onReceiveValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    check-cast v7, Lcom/uc/compass/preheat/SnapshotInitializer;

    .line 150
    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    check-cast p1, [B

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object v0, v7, Lcom/uc/compass/preheat/SnapshotInitializer;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    invoke-virtual {v0, v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-boolean p1, Lcom/uc/compass/preheat/SnapshotInitializer;->j:Z

    .line 165
    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-static {v6}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lcom/uc/compass/preheat/a;

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    invoke-direct {v0, v1, v7, p1}, Lcom/uc/compass/preheat/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/uc/compass/base/task/TaskRunner;->postTask(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {v7, v2, v6, v5}, Lcom/uc/compass/preheat/SnapshotInitializer;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const-string p1, "loadSnapshot value is null."

    .line 187
    .line 188
    invoke-static {v3, p1}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v1, v6, v5}, Lcom/uc/compass/preheat/SnapshotInitializer;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-void

    .line 195
    :pswitch_2
    check-cast v7, Lcom/uc/compass/preheat/JsAot;

    .line 196
    .line 197
    check-cast v6, Ljava/util/Map;

    .line 198
    .line 199
    check-cast v5, Lcom/uc/compass/base/TimeUtil$Time;

    .line 200
    .line 201
    check-cast p1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/uc/compass/base/TimeUtil$Time;->getDelta()J

    .line 210
    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {v4, v0, p1}, Lcom/uc/compass/stat/CompassWebViewStats;->commitJsAotStat(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_3
    check-cast v7, Lcom/uc/browser/core/shortdrama/player/y1;

    .line 225
    .line 226
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    check-cast v5, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/String;

    .line 231
    .line 232
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/x1;->a:Lcom/uc/browser/core/shortdrama/player/x1;

    .line 233
    .line 234
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 235
    .line 236
    new-instance v0, Lorg/json/JSONTokener;

    .line 237
    .line 238
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    instance-of v3, v0, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    move-object v4, v0

    .line 250
    check-cast v4, Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    move-object p1, v0

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    :goto_4
    if-nez v4, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move-object p1, v4

    .line 260
    :goto_5
    new-instance v0, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v0}, Lcom/uc/browser/core/shortdrama/player/y1;->c(Lorg/json/JSONObject;)V

    .line 266
    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    goto :goto_7

    .line 275
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    :cond_8
    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_9

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :cond_9
    return-void

    .line 304
    :pswitch_4
    check-cast v7, Lcom/uc/browser/business/themecolor/e;

    .line 305
    .line 306
    check-cast v6, Lcom/uc/webview/export/WebView;

    .line 307
    .line 308
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    move-object v8, p1

    .line 311
    check-cast v8, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/4 v12, 0x4

    .line 317
    const/4 v13, 0x0

    .line 318
    const-string v9, "\""

    .line 319
    .line 320
    const-string v10, ""

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static/range {v8 .. v13}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {v7, p1}, Lcom/uc/browser/business/themecolor/e;->a(Lcom/uc/browser/business/themecolor/e;Ljava/lang/String;)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-static {v7, p1}, Lcom/uc/browser/business/themecolor/e;->a(Lcom/uc/browser/business/themecolor/e;Ljava/lang/String;)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_5
    check-cast v7, Lcom/uc/base/platform/ai/chat/input/r0;

    .line 342
    .line 343
    check-cast v6, Ljava/lang/String;

    .line 344
    .line 345
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    invoke-virtual {v7, v6}, Lcom/uc/base/platform/ai/chat/input/r0;->k(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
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
