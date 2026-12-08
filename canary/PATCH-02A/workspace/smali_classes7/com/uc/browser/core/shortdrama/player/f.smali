.class public final synthetic Lcom/uc/browser/core/shortdrama/player/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lct/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lvg0/x;->C:Lvg0/x;

    .line 17
    .line 18
    const-string/jumbo v2, "warningsites_stats_switch"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lct/g;->onCdConfigChange(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yandex/div/core/view2/errors/v;

    .line 42
    .line 43
    sget v1, Lcom/yandex/div/core/view2/errors/v;->w:I

    .line 44
    .line 45
    const-string v1, "this$0"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/yandex/div/core/view2/errors/v;->v:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/v;->u:Lcom/yandex/div/core/view2/errors/VariableAdapter;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v3, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/yandex/div/core/view2/animations/f;

    .line 70
    .line 71
    const-string v1, "this$0"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/animations/f;->d:Z

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, v0, Lcom/yandex/div/core/view2/animations/f;->a:Lcom/yandex/div/core/view2/k;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/view2/animations/f;->a(Landroid/view/ViewGroup;Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-boolean v3, v0, Lcom/yandex/div/core/view2/animations/f;->d:Z

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/yandex/div/core/view2/u0;

    .line 91
    .line 92
    sget v1, Lcom/yandex/div/core/view2/u0;->n:I

    .line 93
    .line 94
    const-string v1, "this$0"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/yandex/div/core/view2/u0;->b:Lcom/yandex/div/core/view2/q0;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/yandex/div/core/view2/u0;->g:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "visibleViews"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lcom/yandex/div/core/view2/q0;->b:Ljava/util/List;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    iput-boolean v3, v0, Lcom/yandex/div/core/view2/u0;->l:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/ClassCastException;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :pswitch_4
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/yandex/div/core/view2/k;

    .line 145
    .line 146
    sget v1, Lcom/yandex/div/core/view2/k;->z0:I

    .line 147
    .line 148
    const-string v1, "this$0"

    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/yandex/div/core/view2/divs/widgets/v;->a:Lcom/yandex/div/core/view2/divs/widgets/v;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v0}, Lcom/yandex/div/core/view2/divs/widgets/v;->a(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->c(Lcom/vungle/ads/internal/session/UnclosedAdDetector;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/vungle/ads/internal/omsdk/OMInjector;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/vungle/ads/internal/omsdk/OMInjector;->a(Lcom/vungle/ads/internal/omsdk/OMInjector;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_7
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/vungle/ads/internal/load/BaseAdLoader;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/vungle/ads/internal/load/BaseAdLoader;->a(Lcom/vungle/ads/internal/load/BaseAdLoader;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_8
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/vungle/ads/internal/VungleInitializer;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInitializer;->b(Lcom/vungle/ads/internal/VungleInitializer;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_9
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/unity3d/services/banners/view/ScarBannerContainer;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/unity3d/services/banners/view/ScarBannerContainer;->a(Lcom/unity3d/services/banners/view/ScarBannerContainer;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_a
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/unity3d/services/banners/BannerView;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/unity3d/services/banners/BannerView;->a(Lcom/unity3d/services/banners/BannerView;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_b
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->a(Lcom/unity3d/services/ads/operation/show/ShowOperationState;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_c
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->c(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_d
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/unity3d/ads/IUnityAdsTokenListener;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_e
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/uc/compass/webview/CompassWebViewClientWrapper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/uc/compass/stat/CompassStats;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/uc/compass/stat/CompassStats;->commit()V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_f
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/uc/compass/stat/PrefetchStats;

    .line 271
    .line 272
    iget-object v2, v0, Lcom/uc/compass/stat/PrefetchStats;->c:Ljava/lang/Object;

    .line 273
    .line 274
    monitor-enter v2

    .line 275
    :try_start_0
    invoke-virtual {v0}, Lcom/uc/compass/stat/PrefetchStats;->a()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v3, "url"

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/CharSequence;

    .line 287
    .line 288
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_5

    .line 293
    .line 294
    new-instance v3, Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "cmpprefetch"

    .line 303
    .line 304
    invoke-static {v1, v3}, Lcom/uc/compass/stat/StatsData;->upload(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/uc/compass/stat/StatsData;->getTimes()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/uc/compass/stat/StatsData;->getValues()Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_3

    .line 324
    :cond_5
    :goto_2
    monitor-exit v2

    .line 325
    return-void

    .line 326
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    throw v0

    .line 328
    :pswitch_10
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/uc/compass/stat/CompassStats;

    .line 331
    .line 332
    const-string v2, "commit stat error, bid null, data="

    .line 333
    .line 334
    iget-object v3, v0, Lcom/uc/compass/stat/CompassStats;->c:Ljava/lang/Object;

    .line 335
    .line 336
    monitor-enter v3

    .line 337
    :try_start_1
    iget-object v4, v0, Lcom/uc/compass/stat/CompassStats;->d:Ljava/util/Map;

    .line 338
    .line 339
    if-eqz v4, :cond_6

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Lcom/uc/compass/stat/CompassStats;->record(Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    iget-object v4, v0, Lcom/uc/compass/stat/CompassStats;->e:Ljava/util/HashMap;

    .line 345
    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lcom/uc/compass/stat/CompassStats;->record(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-virtual {v0}, Lcom/uc/compass/stat/CompassStats;->isValid()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_8

    .line 356
    .line 357
    monitor-exit v3

    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :catchall_1
    move-exception v0

    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_8
    invoke-virtual {v0}, Lcom/uc/compass/stat/StatsData;->getValues()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iget-object v5, v0, Lcom/uc/compass/stat/CompassStats;->e:Ljava/util/HashMap;

    .line 368
    .line 369
    if-eqz v5, :cond_9

    .line 370
    .line 371
    const-string v6, "bid"

    .line 372
    .line 373
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/lang/String;

    .line 378
    .line 379
    :cond_9
    iget-object v5, v0, Lcom/uc/compass/stat/CompassStats;->e:Ljava/util/HashMap;

    .line 380
    .line 381
    if-eqz v5, :cond_a

    .line 382
    .line 383
    const-string v6, "frmid"

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/String;

    .line 390
    .line 391
    :cond_a
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lcom/uc/compass/base/Settings;->getInstance()Lcom/uc/compass/base/Settings;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-string v6, "cms_compass_ha_stat_wa"

    .line 399
    .line 400
    invoke-virtual {v5, v6}, Lcom/uc/compass/base/Settings;->getBoolean(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_b

    .line 405
    .line 406
    invoke-static {}, Lcom/uc/compass/base/sampling/StatSampling;->getInstance()Lcom/uc/compass/base/sampling/StatSampling;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const-string v6, "cmpdashboard"

    .line 411
    .line 412
    invoke-virtual {v5, v6}, Lcom/uc/compass/base/sampling/BaseSampling;->shouldSample(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_b

    .line 417
    .line 418
    new-instance v5, Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 424
    .line 425
    .line 426
    const-string v6, "cmpdashboard"

    .line 427
    .line 428
    invoke-static {v6, v5}, Lcom/uc/compass/stat/StatsData;->upload(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 429
    .line 430
    .line 431
    :cond_b
    iget-object v5, v0, Lcom/uc/compass/stat/CompassStats;->e:Ljava/util/HashMap;

    .line 432
    .line 433
    if-eqz v5, :cond_c

    .line 434
    .line 435
    const-string v6, "bid"

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Ljava/lang/String;

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_c
    move-object v5, v1

    .line 445
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_d

    .line 450
    .line 451
    const-string v6, "CompassStats"

    .line 452
    .line 453
    new-instance v7, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v6, v2}, Lcom/uc/compass/base/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    const-class v2, Lcom/uc/compass/export/module/IHAStatHandler;

    .line 469
    .line 470
    invoke-static {v2}, Lcom/uc/compass/service/ModuleServices;->get(Ljava/lang/Class;)Lcom/uc/compass/export/module/IModuleService;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lcom/uc/compass/export/module/IHAStatHandler;

    .line 475
    .line 476
    if-eqz v2, :cond_e

    .line 477
    .line 478
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-nez v6, :cond_e

    .line 483
    .line 484
    const-string v6, "cm"

    .line 485
    .line 486
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 487
    .line 488
    invoke-interface {v2, v6, v5, v7, v8}, Lcom/uc/compass/export/module/IHAStatHandler;->shouldSample(Ljava/lang/String;Ljava/lang/String;D)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_e

    .line 493
    .line 494
    new-instance v5, Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v0, Lcom/uc/compass/stat/CompassStats;->e:Ljava/util/HashMap;

    .line 503
    .line 504
    const-string v6, "frmid"

    .line 505
    .line 506
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/String;

    .line 511
    .line 512
    const-string v6, "cm"

    .line 513
    .line 514
    const-string v7, "cm"

    .line 515
    .line 516
    invoke-interface {v2, v6, v5, v7, v4}, Lcom/uc/compass/export/module/IHAStatHandler;->logJson(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_e
    invoke-virtual {v0}, Lcom/uc/compass/stat/StatsData;->getValues()Ljava/util/Map;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/uc/compass/stat/StatsData;->getTimes()Ljava/util/Map;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 531
    .line 532
    .line 533
    iput-object v1, v0, Lcom/uc/compass/stat/CompassStats;->d:Ljava/util/Map;

    .line 534
    .line 535
    iput-object v1, v0, Lcom/uc/compass/stat/CompassStats;->e:Ljava/util/HashMap;

    .line 536
    .line 537
    monitor-exit v3

    .line 538
    :goto_5
    return-void

    .line 539
    :goto_6
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 540
    throw v0

    .line 541
    :pswitch_11
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lcom/uc/compass/stat/BaseBizStat;

    .line 544
    .line 545
    monitor-enter v0

    .line 546
    :try_start_2
    invoke-interface {v0}, Lcom/uc/compass/stat/IBizStat;->assemble()Ljava/util/Map;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string/jumbo v2, "url"

    .line 551
    .line 552
    .line 553
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v2}, Lcom/uc/compass/base/HttpUtil;->isHttpScheme(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_f

    .line 564
    .line 565
    new-instance v2, Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/uc/compass/stat/BaseBizStat;->clear()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v0}, Lcom/uc/compass/stat/IBizStat;->category()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1, v2}, Lcom/uc/compass/stat/StatsData;->upload(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :catchall_2
    move-exception v1

    .line 585
    goto :goto_8

    .line 586
    :cond_f
    :goto_7
    monitor-exit v0

    .line 587
    return-void

    .line 588
    :goto_8
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 589
    throw v1

    .line 590
    :pswitch_12
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcom/uc/compass/export/WebCompass;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lcom/uc/compass/base/CompassNetworkStateManager;->get()Lcom/uc/compass/base/CompassNetworkStateManager;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iget-object v0, v0, Lcom/uc/compass/export/WebCompass;->b:Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Lcom/uc/compass/base/CompassNetworkStateManager;->init(Landroid/content/Context;)V

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lcom/uc/compass/page/env/EnvInsideManager;->get()Lcom/uc/compass/page/env/EnvInsideManager;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Lcom/uc/compass/page/env/EnvInsideManager;->init()V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_13
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lcom/uc/compass/jsbridge/IDataCallback;

    .line 617
    .line 618
    if-eqz v0, :cond_10

    .line 619
    .line 620
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lcom/uc/compass/jsbridge/IDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_10
    return-void

    .line 626
    :pswitch_14
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lcom/uc/compass/cache/WebResourceResponseAdapter;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/uc/compass/cache/WebResourceResponseAdapter;->a()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_15
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lcom/uc/compass/base/preferences/PreferencesManager;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/uc/compass/base/preferences/PreferencesManager;->a()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_16
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcom/uc/compass/base/ExpiringCache;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 650
    .line 651
    .line 652
    move-result-wide v1

    .line 653
    iget-object v0, v0, Lcom/uc/compass/base/ExpiringCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_12

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/util/Map$Entry;

    .line 674
    .line 675
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Lcom/uc/compass/base/ExpiringCache$ExpiringValue;

    .line 680
    .line 681
    iget-wide v3, v3, Lcom/uc/compass/base/ExpiringCache$ExpiringValue;->expirationTime:J

    .line 682
    .line 683
    cmp-long v3, v3, v1

    .line 684
    .line 685
    if-gez v3, :cond_11

    .line 686
    .line 687
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_12
    return-void

    .line 692
    :pswitch_17
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/uc/compass/app/CompassContainer;

    .line 695
    .line 696
    iget-object v0, v0, Lcom/uc/compass/app/CompassContainer;->w:Lcom/uc/compass/page/ICompassPage;

    .line 697
    .line 698
    if-eqz v0, :cond_13

    .line 699
    .line 700
    invoke-interface {v0}, Lcom/uc/compass/page/ICompassPage;->destroy()V

    .line 701
    .line 702
    .line 703
    :cond_13
    return-void

    .line 704
    :pswitch_18
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lcom/uc/compass/app/CompassApp;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lcom/uc/compass/page/lifecycle/CompassLifecycle;->enable()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_14

    .line 716
    .line 717
    invoke-virtual {v0}, Lcom/uc/compass/app/CompassApp;->currentPage()Lcom/uc/compass/page/ICompassPage;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-eqz v1, :cond_14

    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/uc/compass/app/CompassApp;->currentPage()Lcom/uc/compass/page/ICompassPage;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-interface {v0}, Lcom/uc/compass/page/ICompassPage;->destroy()V

    .line 728
    .line 729
    .line 730
    :cond_14
    return-void

    .line 731
    :pswitch_19
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ljava/lang/Integer;

    .line 734
    .line 735
    sget-object v1, Lcom/uc/business/vnet/util/a0;->m:Ljava/lang/ref/WeakReference;

    .line 736
    .line 737
    if-eqz v1, :cond_15

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lcom/uc/business/vnet/util/a0$c;

    .line 744
    .line 745
    if-eqz v1, :cond_15

    .line 746
    .line 747
    sget-object v2, Lcom/uc/business/vnet/util/a0;->a:Lcom/uc/business/vnet/util/a0;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Lcom/uc/business/vnet/util/a0;->e(Ljava/lang/Integer;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const-string v2, "text"

    .line 757
    .line 758
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v1, Lcom/uc/business/vnet/util/a0$c;->u:Landroid/widget/TextView;

    .line 762
    .line 763
    if-eqz v1, :cond_15

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    .line 767
    .line 768
    :cond_15
    return-void

    .line 769
    :pswitch_1a
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lcom/uc/browser/core/skinmgmt/j0;

    .line 772
    .line 773
    const-string v1, "theme/night/drawable/default_wallpaper.jpg"

    .line 774
    .line 775
    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/core/skinmgmt/j0;->r1(Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_1b
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 782
    .line 783
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    :goto_a
    if-ge v3, v2, :cond_19

    .line 790
    .line 791
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    instance-of v5, v4, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 800
    .line 801
    if-eqz v5, :cond_16

    .line 802
    .line 803
    check-cast v4, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_16
    move-object v4, v1

    .line 807
    :goto_b
    if-nez v4, :cond_17

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_17
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    const/4 v6, -0x1

    .line 815
    if-eq v5, v6, :cond_18

    .line 816
    .line 817
    invoke-virtual {v4, v5}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->c(I)V

    .line 818
    .line 819
    .line 820
    :cond_18
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_19
    return-void

    .line 824
    :pswitch_1c
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f;->u:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/h;

    .line 827
    .line 828
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->P:Z

    .line 829
    .line 830
    if-eqz v1, :cond_1b

    .line 831
    .line 832
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 833
    .line 834
    if-eqz v1, :cond_1a

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_1a
    iput-boolean v3, v0, Lcom/uc/browser/core/shortdrama/player/h;->P:Z

    .line 838
    .line 839
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 840
    .line 841
    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 842
    .line 843
    .line 844
    :cond_1b
    :goto_d
    return-void

    .line 845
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
