.class public final synthetic Lav0/f;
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
    iput p1, p0, Lav0/f;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lav0/f;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lav0/f;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lav0/f;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/network/a/tp;

    .line 13
    .line 14
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/kwai/network/a/sp$a;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/kwai/network/a/tp;->a(Lcom/kwai/network/a/tp;Lcom/kwai/network/a/sp$a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/kwai/network/a/sn;

    .line 25
    .line 26
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/kwai/network/a/sn;->b0(Lcom/kwai/network/a/sn;Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/kwai/network/a/sn;

    .line 37
    .line 38
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/kwai/network/a/sn;->c0(Lcom/kwai/network/a/sn;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/kwai/network/a/fr;

    .line 49
    .line 50
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/kwai/network/library/switchconfig/model/AllianceSwitchModel;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/kwai/network/a/fr;->a(Lcom/kwai/network/a/fr;Lcom/kwai/network/library/switchconfig/model/AllianceSwitchModel;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/kwai/network/a/en;

    .line 61
    .line 62
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/kwai/network/a/e3;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/kwai/network/a/en;->a(Lcom/kwai/network/a/en;Lcom/kwai/network/a/e3;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/common/cache/RemovalListener;

    .line 73
    .line 74
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/google/common/cache/RemovalNotification;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Lcom/google/common/cache/RemovalListener;->onRemoval(Lcom/google/common/cache/RemovalNotification;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 85
    .line 86
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/app/job/JobParameters;

    .line 89
    .line 90
    sget v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->n:I

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/facebook/login/s;

    .line 99
    .line 100
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroid/os/Bundle;

    .line 103
    .line 104
    sget-object v3, Lcom/facebook/login/s;->d:Lcom/facebook/login/s$a;

    .line 105
    .line 106
    const-class v3, Lcom/facebook/login/s;

    .line 107
    .line 108
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    :try_start_0
    const-string v4, "this$0"

    .line 116
    .line 117
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "$bundle"

    .line 121
    .line 122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lcom/facebook/login/s;->b:Lcom/facebook/appevents/p;

    .line 126
    .line 127
    const-string v4, "fb_mobile_login_heartbeat"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v4}, Lcom/facebook/appevents/p;->c(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :pswitch_7
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    check-cast v2, Lcom/facebook/internal/e1$b;

    .line 142
    .line 143
    iget-object v0, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    check-cast v3, Lcom/facebook/internal/e1;

    .line 147
    .line 148
    sget-object v0, Lcom/facebook/internal/e1;->g:Lcom/facebook/internal/e1$a;

    .line 149
    .line 150
    const-string v0, "$node"

    .line 151
    .line 152
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "this$0"

    .line 156
    .line 157
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_1
    iget-object v0, v2, Lcom/facebook/internal/e1$b;->a:Ljava/lang/Runnable;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lcom/facebook/internal/e1;->b(Lcom/facebook/internal/e1$b;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-virtual {v3, v2}, Lcom/facebook/internal/e1;->b(Lcom/facebook/internal/e1$b;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_8
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Integer;

    .line 177
    .line 178
    iget-object v4, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Ljava/util/List;

    .line 181
    .line 182
    const-string v5, "$processedEvents"

    .line 183
    .line 184
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lcom/facebook/appevents/cloudbridge/f;->b:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_2

    .line 194
    .line 195
    sget-object v5, Lcom/facebook/appevents/cloudbridge/f;->a:Lcom/facebook/appevents/cloudbridge/f;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v5, "processedEvents"

    .line 201
    .line 202
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lcom/facebook/appevents/cloudbridge/f;->c:Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    sget v0, Lcom/facebook/appevents/cloudbridge/f;->f:I

    .line 214
    .line 215
    const/4 v5, 0x5

    .line 216
    if-lt v0, v5, :cond_1

    .line 217
    .line 218
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 223
    .line 224
    .line 225
    sput v3, Lcom/facebook/appevents/cloudbridge/f;->f:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/f;->b()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v4, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v0, v3, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    sget v0, Lcom/facebook/appevents/cloudbridge/f;->f:I

    .line 238
    .line 239
    add-int/2addr v0, v2

    .line 240
    sput v0, Lcom/facebook/appevents/cloudbridge/f;->f:I

    .line 241
    .line 242
    :cond_2
    :goto_1
    return-void

    .line 243
    :pswitch_9
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroid/content/Context;

    .line 246
    .line 247
    iget-object v4, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Lcom/facebook/appevents/j;

    .line 250
    .line 251
    const-string v5, "kitsBitmask"

    .line 252
    .line 253
    const-string v6, "$context"

    .line 254
    .line 255
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v6, "$logger"

    .line 259
    .line 260
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v7, "com.facebook.core.Core"

    .line 269
    .line 270
    const-string v8, "com.facebook.login.Login"

    .line 271
    .line 272
    const-string v9, "com.facebook.share.Share"

    .line 273
    .line 274
    const-string v10, "com.facebook.places.Places"

    .line 275
    .line 276
    const-string v11, "com.facebook.messenger.Messenger"

    .line 277
    .line 278
    const-string v12, "com.facebook.applinks.AppLinks"

    .line 279
    .line 280
    const-string v13, "com.facebook.marketing.Marketing"

    .line 281
    .line 282
    const-string v14, "com.facebook.gamingservices.GamingServices"

    .line 283
    .line 284
    const-string v15, "com.facebook.all.All"

    .line 285
    .line 286
    const-string v16, "com.android.billingclient.api.BillingClient"

    .line 287
    .line 288
    const-string v17, "com.android.vending.billing.IInAppBillingService"

    .line 289
    .line 290
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const-string v8, "core_lib_included"

    .line 295
    .line 296
    const-string v9, "login_lib_included"

    .line 297
    .line 298
    const-string v10, "share_lib_included"

    .line 299
    .line 300
    const-string v11, "places_lib_included"

    .line 301
    .line 302
    const-string v12, "messenger_lib_included"

    .line 303
    .line 304
    const-string v13, "applinks_lib_included"

    .line 305
    .line 306
    const-string v14, "marketing_lib_included"

    .line 307
    .line 308
    const-string v15, "gamingservices_lib_included"

    .line 309
    .line 310
    const-string v16, "all_lib_included"

    .line 311
    .line 312
    const-string v17, "billing_client_lib_included"

    .line 313
    .line 314
    const-string v18, "billing_service_lib_included"

    .line 315
    .line 316
    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    move v9, v3

    .line 321
    move v10, v9

    .line 322
    :goto_2
    add-int/lit8 v11, v9, 0x1

    .line 323
    .line 324
    aget-object v12, v7, v9

    .line 325
    .line 326
    aget-object v13, v8, v9

    .line 327
    .line 328
    :try_start_2
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 332
    .line 333
    .line 334
    shl-int v9, v2, v9

    .line 335
    .line 336
    or-int/2addr v10, v9

    .line 337
    :catch_0
    const/16 v9, 0xa

    .line 338
    .line 339
    if-le v11, v9, :cond_4

    .line 340
    .line 341
    const-string v2, "com.facebook.sdk.appEventPreferences"

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eq v2, v10, :cond_3

    .line 352
    .line 353
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 362
    .line 363
    .line 364
    const-string v0, "fb_sdk_initialize"

    .line 365
    .line 366
    invoke-virtual {v4, v6, v0}, Lcom/facebook/appevents/j;->f(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    return-void

    .line 370
    :cond_4
    move v9, v11

    .line 371
    goto :goto_2

    .line 372
    :pswitch_a
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/facebook/appevents/a;

    .line 375
    .line 376
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lcom/facebook/appevents/r;

    .line 379
    .line 380
    sget-object v3, Lcom/facebook/appevents/f;->a:Ljava/lang/String;

    .line 381
    .line 382
    const-class v3, Lcom/facebook/appevents/f;

    .line 383
    .line 384
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_5

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_5
    :try_start_3
    const-string v4, "$accessTokenAppId"

    .line 392
    .line 393
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v4, "$appEvents"

    .line 397
    .line 398
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v2}, Lcom/facebook/appevents/g;->a(Lcom/facebook/appevents/a;Lcom/facebook/appevents/r;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :goto_3
    return-void

    .line 410
    :pswitch_b
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/facebook/appevents/a;

    .line 413
    .line 414
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lcom/facebook/appevents/c;

    .line 417
    .line 418
    sget-object v3, Lcom/facebook/appevents/f;->a:Ljava/lang/String;

    .line 419
    .line 420
    const-class v3, Lcom/facebook/appevents/f;

    .line 421
    .line 422
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_6

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_6
    :try_start_4
    const-string v3, "$accessTokenAppId"

    .line 430
    .line 431
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v3, "$appEvent"

    .line 435
    .line 436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lcom/facebook/appevents/f;->c:Lcom/facebook/appevents/d;

    .line 440
    .line 441
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 442
    :try_start_5
    const-string v4, "accessTokenAppIdPair"

    .line 443
    .line 444
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v4, "appEvent"

    .line 448
    .line 449
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v0}, Lcom/facebook/appevents/d;->d(Lcom/facebook/appevents/a;)Lcom/facebook/appevents/r;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-nez v0, :cond_7

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_7
    invoke-virtual {v0, v2}, Lcom/facebook/appevents/r;->a(Lcom/facebook/appevents/c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 460
    .line 461
    .line 462
    :goto_4
    :try_start_6
    monitor-exit v3

    .line 463
    sget-object v0, Lcom/facebook/appevents/h;->b:Lcom/facebook/appevents/h$a;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v0, Lcom/facebook/appevents/j;->c:Lcom/facebook/appevents/j$a;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/facebook/appevents/j$a;->c()Lcom/facebook/appevents/h$b;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v2, Lcom/facebook/appevents/h$b;->u:Lcom/facebook/appevents/h$b;

    .line 478
    .line 479
    if-eq v0, v2, :cond_8

    .line 480
    .line 481
    sget-object v0, Lcom/facebook/appevents/f;->c:Lcom/facebook/appevents/d;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/facebook/appevents/d;->c()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    sget v2, Lcom/facebook/appevents/f;->b:I

    .line 488
    .line 489
    if-le v0, v2, :cond_8

    .line 490
    .line 491
    sget-object v0, Lcom/facebook/appevents/m;->v:Lcom/facebook/appevents/m;

    .line 492
    .line 493
    invoke-static {v0}, Lcom/facebook/appevents/f;->d(Lcom/facebook/appevents/m;)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :catchall_3
    move-exception v0

    .line 498
    goto :goto_5

    .line 499
    :cond_8
    sget-object v0, Lcom/facebook/appevents/f;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 500
    .line 501
    if-nez v0, :cond_9

    .line 502
    .line 503
    sget-object v0, Lcom/facebook/appevents/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 504
    .line 505
    sget-object v2, Lcom/facebook/appevents/f;->f:Lai/a;

    .line 506
    .line 507
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 508
    .line 509
    const-wide/16 v4, 0xf

    .line 510
    .line 511
    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sput-object v0, Lcom/facebook/appevents/f;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :catchall_4
    move-exception v0

    .line 519
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 520
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 521
    :goto_5
    const-class v2, Lcom/facebook/appevents/f;

    .line 522
    .line 523
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :cond_9
    :goto_6
    return-void

    .line 527
    :pswitch_c
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ljava/util/ArrayList;

    .line 530
    .line 531
    iget-object v4, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Lcom/facebook/h0;

    .line 534
    .line 535
    const-string v5, "$callbacks"

    .line 536
    .line 537
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string v5, "$requests"

    .line 541
    .line 542
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_a

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Landroid/util/Pair;

    .line 560
    .line 561
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v6, Lcom/facebook/b0;

    .line 564
    .line 565
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 566
    .line 567
    const-string v7, "pair.second"

    .line 568
    .line 569
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    check-cast v5, Lcom/facebook/i0;

    .line 573
    .line 574
    invoke-interface {v6, v5}, Lcom/facebook/b0;->a(Lcom/facebook/i0;)V

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_a
    iget-object v0, v4, Lcom/facebook/h0;->w:Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_17

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lcom/facebook/e;

    .line 595
    .line 596
    iget-object v6, v5, Lcom/facebook/e;->a:Lcom/facebook/f$d;

    .line 597
    .line 598
    iget-object v7, v5, Lcom/facebook/e;->b:Lcom/facebook/AccessToken;

    .line 599
    .line 600
    iget-object v8, v5, Lcom/facebook/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 601
    .line 602
    iget-object v9, v5, Lcom/facebook/e;->d:Ljava/util/HashSet;

    .line 603
    .line 604
    iget-object v10, v5, Lcom/facebook/e;->e:Ljava/util/HashSet;

    .line 605
    .line 606
    iget-object v11, v5, Lcom/facebook/e;->f:Ljava/util/HashSet;

    .line 607
    .line 608
    iget-object v5, v5, Lcom/facebook/e;->g:Lcom/facebook/f;

    .line 609
    .line 610
    iget-object v12, v5, Lcom/facebook/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 611
    .line 612
    sget-object v13, Lcom/facebook/f;->f:Lcom/facebook/f$a;

    .line 613
    .line 614
    const-string v13, "$refreshResult"

    .line 615
    .line 616
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v13, "$permissionsCallSucceeded"

    .line 620
    .line 621
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v13, "$permissions"

    .line 625
    .line 626
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const-string v13, "$declinedPermissions"

    .line 630
    .line 631
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v13, "$expiredPermissions"

    .line 635
    .line 636
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v13, "this$0"

    .line 640
    .line 641
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const-string v5, "it"

    .line 645
    .line 646
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iget-object v5, v6, Lcom/facebook/f$d;->a:Ljava/lang/String;

    .line 650
    .line 651
    iget v13, v6, Lcom/facebook/f$d;->b:I

    .line 652
    .line 653
    iget-object v14, v6, Lcom/facebook/f$d;->d:Ljava/lang/Long;

    .line 654
    .line 655
    iget-object v15, v6, Lcom/facebook/f$d;->e:Ljava/lang/String;

    .line 656
    .line 657
    :try_start_9
    sget-object v16, Lcom/facebook/f;->f:Lcom/facebook/f$a;

    .line 658
    .line 659
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/f$a;->a()Lcom/facebook/f;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget-object v2, v2, Lcom/facebook/f;->c:Lcom/facebook/AccessToken;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 664
    .line 665
    if-eqz v2, :cond_16

    .line 666
    .line 667
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/f$a;->a()Lcom/facebook/f;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v2, v2, Lcom/facebook/f;->c:Lcom/facebook/AccessToken;

    .line 672
    .line 673
    if-nez v2, :cond_b

    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    goto :goto_9

    .line 677
    :cond_b
    iget-object v2, v2, Lcom/facebook/AccessToken;->B:Ljava/lang/String;

    .line 678
    .line 679
    :goto_9
    iget-object v3, v7, Lcom/facebook/AccessToken;->B:Ljava/lang/String;

    .line 680
    .line 681
    if-eq v2, v3, :cond_c

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    :goto_a
    move-object v13, v4

    .line 685
    const/4 v4, 0x1

    .line 686
    goto/16 :goto_12

    .line 687
    .line 688
    :cond_c
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 689
    .line 690
    .line 691
    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 692
    if-nez v2, :cond_d

    .line 693
    .line 694
    if-nez v5, :cond_d

    .line 695
    .line 696
    if-nez v13, :cond_d

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    invoke-virtual {v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 700
    .line 701
    .line 702
    move-object v13, v4

    .line 703
    const/4 v4, 0x1

    .line 704
    goto/16 :goto_13

    .line 705
    .line 706
    :cond_d
    :try_start_b
    iget-object v2, v7, Lcom/facebook/AccessToken;->n:Ljava/util/Date;

    .line 707
    .line 708
    iget v3, v6, Lcom/facebook/f$d;->b:I

    .line 709
    .line 710
    const-wide/16 v19, 0x3e8

    .line 711
    .line 712
    if-eqz v3, :cond_f

    .line 713
    .line 714
    new-instance v2, Ljava/util/Date;

    .line 715
    .line 716
    iget v3, v6, Lcom/facebook/f$d;->b:I

    .line 717
    .line 718
    move-object v13, v4

    .line 719
    int-to-long v3, v3

    .line 720
    mul-long v3, v3, v19

    .line 721
    .line 722
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 723
    .line 724
    .line 725
    :cond_e
    move-object/from16 v27, v2

    .line 726
    .line 727
    :goto_b
    move-wide/from16 v2, v19

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :catchall_5
    move-exception v0

    .line 731
    const/4 v2, 0x0

    .line 732
    goto/16 :goto_14

    .line 733
    .line 734
    :cond_f
    move-object v13, v4

    .line 735
    iget v3, v6, Lcom/facebook/f$d;->c:I

    .line 736
    .line 737
    if-eqz v3, :cond_e

    .line 738
    .line 739
    new-instance v2, Ljava/util/Date;

    .line 740
    .line 741
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 745
    .line 746
    .line 747
    move-result-wide v2

    .line 748
    new-instance v4, Ljava/util/Date;

    .line 749
    .line 750
    iget v6, v6, Lcom/facebook/f$d;->c:I

    .line 751
    .line 752
    move-wide/from16 v21, v2

    .line 753
    .line 754
    int-to-long v2, v6

    .line 755
    mul-long v2, v2, v19

    .line 756
    .line 757
    add-long v2, v2, v21

    .line 758
    .line 759
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v27, v4

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :goto_c
    new-instance v19, Lcom/facebook/AccessToken;

    .line 766
    .line 767
    if-nez v5, :cond_10

    .line 768
    .line 769
    iget-object v5, v7, Lcom/facebook/AccessToken;->x:Ljava/lang/String;

    .line 770
    .line 771
    :cond_10
    move-object/from16 v20, v5

    .line 772
    .line 773
    iget-object v4, v7, Lcom/facebook/AccessToken;->A:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v5, v7, Lcom/facebook/AccessToken;->B:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_11

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_11
    iget-object v9, v7, Lcom/facebook/AccessToken;->u:Ljava/util/Set;

    .line 785
    .line 786
    :goto_d
    move-object/from16 v23, v9

    .line 787
    .line 788
    check-cast v23, Ljava/util/Collection;

    .line 789
    .line 790
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-eqz v6, :cond_12

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_12
    iget-object v10, v7, Lcom/facebook/AccessToken;->v:Ljava/util/Set;

    .line 798
    .line 799
    :goto_e
    move-object/from16 v24, v10

    .line 800
    .line 801
    check-cast v24, Ljava/util/Collection;

    .line 802
    .line 803
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_13

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_13
    iget-object v11, v7, Lcom/facebook/AccessToken;->w:Ljava/util/Set;

    .line 811
    .line 812
    :goto_f
    move-object/from16 v25, v11

    .line 813
    .line 814
    check-cast v25, Ljava/util/Collection;

    .line 815
    .line 816
    iget-object v6, v7, Lcom/facebook/AccessToken;->y:Lcom/facebook/h;

    .line 817
    .line 818
    new-instance v28, Ljava/util/Date;

    .line 819
    .line 820
    invoke-direct/range {v28 .. v28}, Ljava/util/Date;-><init>()V

    .line 821
    .line 822
    .line 823
    if-eqz v14, :cond_14

    .line 824
    .line 825
    new-instance v8, Ljava/util/Date;

    .line 826
    .line 827
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    mul-long/2addr v9, v2

    .line 832
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 833
    .line 834
    .line 835
    :goto_10
    move-object/from16 v29, v8

    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_14
    iget-object v8, v7, Lcom/facebook/AccessToken;->C:Ljava/util/Date;

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :goto_11
    if-nez v15, :cond_15

    .line 842
    .line 843
    iget-object v15, v7, Lcom/facebook/AccessToken;->D:Ljava/lang/String;

    .line 844
    .line 845
    :cond_15
    move-object/from16 v21, v4

    .line 846
    .line 847
    move-object/from16 v22, v5

    .line 848
    .line 849
    move-object/from16 v26, v6

    .line 850
    .line 851
    move-object/from16 v30, v15

    .line 852
    .line 853
    invoke-direct/range {v19 .. v30}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/h;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v2, v19

    .line 857
    .line 858
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/f$a;->a()Lcom/facebook/f;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    const/4 v4, 0x1

    .line 863
    invoke-virtual {v3, v2, v4}, Lcom/facebook/f;->c(Lcom/facebook/AccessToken;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 864
    .line 865
    .line 866
    const/4 v2, 0x0

    .line 867
    :goto_12
    invoke-virtual {v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_16
    move v2, v3

    .line 872
    goto/16 :goto_a

    .line 873
    .line 874
    :goto_13
    move v3, v2

    .line 875
    move v2, v4

    .line 876
    move-object v4, v13

    .line 877
    goto/16 :goto_8

    .line 878
    .line 879
    :catchall_6
    move-exception v0

    .line 880
    move v2, v3

    .line 881
    :goto_14
    invoke-virtual {v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_17
    return-void

    .line 886
    :pswitch_d
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lcom/efs/tracing/c;

    .line 889
    .line 890
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lf7/b;

    .line 893
    .line 894
    invoke-static {v0, v2}, Lcom/efs/tracing/c;->h(Lcom/efs/tracing/c;Lf7/b;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_e
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lcom/efs/tracing/c;

    .line 901
    .line 902
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Lcom/efs/tracing/l;

    .line 905
    .line 906
    invoke-static {v0, v2}, Lcom/efs/tracing/c;->g(Lcom/efs/tracing/c;Lcom/efs/tracing/l;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_f
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

    .line 913
    .line 914
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lcom/applovin/sdk/AppLovinAd;

    .line 917
    .line 918
    invoke-static {v0, v2}, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;->a(Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_10
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Landroid/widget/ImageView;

    .line 925
    .line 926
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, Landroid/graphics/Bitmap;

    .line 929
    .line 930
    invoke-static {v0, v2}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_11
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/b;

    .line 937
    .line 938
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 941
    .line 942
    invoke-static {v0, v2}, Lcom/applovin/impl/sdk/nativeAd/b;->e(Lcom/applovin/impl/sdk/nativeAd/b;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_12
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 949
    .line 950
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v2, Lcom/applovin/sdk/AppLovinAd;

    .line 953
    .line 954
    invoke-static {v0, v2}, Lcom/applovin/impl/adview/a;->p(Lcom/applovin/impl/adview/a;Lcom/applovin/sdk/AppLovinAd;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_13
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 961
    .line 962
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v2, Landroid/webkit/WebView;

    .line 965
    .line 966
    invoke-static {v0, v2}, Lcom/applovin/impl/adview/a;->t(Lcom/applovin/impl/adview/a;Landroid/webkit/WebView;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_14
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 973
    .line 974
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Landroid/view/MotionEvent;

    .line 977
    .line 978
    invoke-static {v0, v2}, Lcom/applovin/impl/adview/a;->a(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_15
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 985
    .line 986
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Lcom/applovin/impl/m2;

    .line 989
    .line 990
    invoke-static {v0, v2}, Lcom/applovin/adview/AppLovinFullscreenActivity;->d(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/m2;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :pswitch_16
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 997
    .line 998
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/Long;

    .line 1001
    .line 1002
    invoke-static {v0, v2}, Lcom/applovin/adview/AppLovinFullscreenActivity;->c(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_17
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1009
    .line 1010
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-static {v0, v2}, Lcom/anythink/debug/contract/debuggerinfo/DebuggerInfoModel$getFoldListDataList$1;->b(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_18
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lcom/adjust/sdk/ActivityHandler;

    .line 1021
    .line 1022
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Lcom/adjust/sdk/AdjustConfig;

    .line 1025
    .line 1026
    invoke-static {v0, v2}, Lcom/adjust/sdk/ActivityHandler;->g(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustConfig;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_19
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lcom/adjust/sdk/ActivityHandler;

    .line 1033
    .line 1034
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Lcom/adjust/sdk/AdjustThirdPartySharing;

    .line 1037
    .line 1038
    invoke-static {v2, v0}, Lcom/adjust/sdk/ActivityHandler;->U(Lcom/adjust/sdk/AdjustThirdPartySharing;Lcom/adjust/sdk/ActivityHandler;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_1a
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lco/f;

    .line 1045
    .line 1046
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Ljava/lang/String;

    .line 1049
    .line 1050
    const-string v3, "text"

    .line 1051
    .line 1052
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v0, Lco/f;->b:Leo/c;

    .line 1056
    .line 1057
    if-eqz v0, :cond_18

    .line 1058
    .line 1059
    invoke-virtual {v0, v2}, Leo/c;->e(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_18
    return-void

    .line 1063
    :pswitch_1b
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lco/f;

    .line 1066
    .line 1067
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Leo/c$a;

    .line 1070
    .line 1071
    iget-object v0, v0, Lco/f;->b:Leo/c;

    .line 1072
    .line 1073
    if-eqz v0, :cond_19

    .line 1074
    .line 1075
    invoke-virtual {v0, v2}, Leo/c;->d(Leo/c$a;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_19
    return-void

    .line 1079
    :pswitch_1c
    iget-object v0, v1, Lav0/f;->u:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lfv0/a;

    .line 1082
    .line 1083
    iget-object v2, v1, Lav0/f;->v:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v2, Lwu0/d;

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Lfv0/a;->x(Lwu0/d;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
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
