.class public final synthetic Las/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Las/g;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Las/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Las/g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Las/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Las/g;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Las/g;->u:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    check-cast v2, Lqh/b;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lqh/a;->a:Lqh/a;

    .line 18
    .line 19
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "element"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v2}, Lqh/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/uc/base/net/unet/HttpSimpleCallback;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v3, Lcom/adsurge/adn/B/d$a;

    .line 36
    .line 37
    check-cast v2, Landroid/webkit/WebView;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v2, p1}, Lcom/adsurge/adn/B/d$a;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast v3, Ldi/d;

    .line 46
    .line 47
    check-cast v2, Lcom/uc/webview/export/WebView$HitTestResult;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "true"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ldi/d;->d(Lcom/uc/webview/export/WebView$HitTestResult;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-boolean p1, v3, Ldi/d;->w:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, v3, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 69
    .line 70
    check-cast p1, Lcom/uc/application/compass/biz/base/c;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 73
    .line 74
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lgd0/s;->L()Z

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void

    .line 88
    :pswitch_2
    check-cast v3, Lcom/uc/compass/router/CompassRouterManager;

    .line 89
    .line 90
    check-cast v2, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 91
    .line 92
    iget-object v0, v3, Lcom/uc/compass/router/CompassRouterManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    .line 94
    instance-of v3, p1, Lcom/uc/compass/export/module/INavigator$IRoute;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    check-cast v3, Lcom/uc/compass/export/module/INavigator$IRoute;

    .line 100
    .line 101
    const-string v4, "appdetach"

    .line 102
    .line 103
    invoke-static {v1}, Lcom/uc/compass/router/CompassRouterManager;->b(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v5, 0x1

    .line 108
    invoke-interface {v3, v4, v1, v5}, Lcom/uc/compass/export/module/message/IJSEventTarget;->dispatchEvent(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {}, Lcom/uc/compass/base/Settings;->getInstance()Lcom/uc/compass/base/Settings;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v6, "cps_max_detach"

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    invoke-virtual {v4, v6, v7}, Lcom/uc/compass/base/Settings;->getInteger(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    sub-int/2addr v1, v4

    .line 130
    if-lez v1, :cond_3

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v6, "Exceed max detach count, exceedCount="

    .line 135
    .line 136
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v6, "CompassRouterManager"

    .line 147
    .line 148
    invoke-static {v6, v4}, Lcom/uc/compass/base/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    :goto_1
    if-ge v4, v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lcom/uc/compass/export/module/INavigator$IRoute;

    .line 159
    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    new-instance v7, Lcom/uc/compass/router/b;

    .line 163
    .line 164
    invoke-direct {v7, v6, v5}, Lcom/uc/compass/router/b;-><init>(Lcom/uc/compass/export/module/INavigator$IRoute;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Lcom/uc/compass/base/task/TaskRunner;->postUITask(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-object v1, v3

    .line 174
    :cond_4
    if-eqz v2, :cond_6

    .line 175
    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    :goto_2
    invoke-virtual {v2, v0}, Lcom/uc/compass/jsbridge/IDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    check-cast v3, Lcom/uc/compass/preheat/PrerenderWrapper;

    .line 191
    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/uc/compass/preheat/PrerenderWrapper;->markCommitSuccess()V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v1, "onPrerenderCommitted, result="

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, ", url="

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "PrerenderManager"

    .line 222
    .line 223
    invoke-static {v0, p1}, Lcom/uc/compass/base/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_4
    check-cast v3, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;

    .line 228
    .line 229
    check-cast v2, Lcom/uc/webview/export/WebView;

    .line 230
    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    sget v0, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->C:I

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ldi0/d;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v4, "\""

    .line 243
    .line 244
    invoke-static {v4, v0, v4}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v5, "\"und\""

    .line 249
    .line 250
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const-string/jumbo v6, "zh"

    .line 255
    .line 256
    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_7

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    const-string v5, "\"zh-CN\""

    .line 267
    .line 268
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_8

    .line 273
    .line 274
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_d

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/uc/webview/export/WebView;->isDestroied()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_d

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/uc/webview/export/WebView;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_d

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_9

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    invoke-virtual {v3}, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->m()Lcom/uc/browser/webwindow/WebWindow;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-nez p1, :cond_a

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    move-object v1, p1

    .line 314
    :goto_3
    if-nez v1, :cond_b

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    sget-object v1, Las/b;->a:Las/b;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Las/b;->e(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "0"

    .line 331
    .line 332
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_c

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    iget-object v1, v3, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 340
    .line 341
    const-class v2, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lcom/uc/nezha/adapter/impl/p;->l(Ljava/lang/Class;)Lip0/b;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 348
    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    new-instance v2, Lah0/r;

    .line 352
    .line 353
    invoke-direct {v2, v3, p1, v0}, Lah0/r;-><init>(Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;Lcom/uc/browser/webwindow/WebWindow;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->p(Lvu/j;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    :goto_4
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
