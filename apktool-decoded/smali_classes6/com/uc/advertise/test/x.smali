.class public final synthetic Lcom/uc/advertise/test/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/advertise/test/x;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/uc/advertise/test/x;->n:I

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfn/a;->a:Lfn/a;

    .line 13
    .line 14
    new-instance v0, Lkotlin/text/Regex;

    .line 15
    .line 16
    const-string v2, "^\\s*[(\uff08].*[)\uff09]\\s*$"

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    sget-object v0, Lfn/a;->a:Lfn/a;

    .line 23
    .line 24
    new-instance v0, Lkotlin/text/Regex;

    .line 25
    .line 26
    const-string v2, "(\\s*[(\uff08](?>[^\uff09)]+)[)\uff09]\\s*)"

    .line 27
    .line 28
    sget-object v3, Lkotlin/text/n;->u:Lkotlin/text/n;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/n;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget-object v0, Lec0/a;->a:Lec0/a;

    .line 35
    .line 36
    const-string v0, "not_set"

    .line 37
    .line 38
    const-string v2, "shortcut_permission_not_set"

    .line 39
    .line 40
    const-string v4, "page_ucbrowser_home"

    .line 41
    .line 42
    const-string v5, "shortcut_permission"

    .line 43
    .line 44
    invoke-static {v4, v5, v0, v2, v3}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    const-string v4, "AppShortcutManager"

    .line 51
    .line 52
    sget-object v0, Lec0/a;->a:Lec0/a;

    .line 53
    .line 54
    const-string v0, "addToDesktop Timeout isShortcutPermissionEnable="

    .line 55
    .line 56
    :try_start_0
    sget-object v5, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/uc/business/vnet/shortcut/cut/ShortcutPermissionAdapterHelper;->a(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sget-object v6, Lrl0/a;->b:Lrl0/a;

    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v6, v4, v0, v3}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    const-string v0, "permission"

    .line 82
    .line 83
    sget-object v5, Lec0/a;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v0, v5}, Lcom/uc/business/vnet/util/l;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lrl0/a;->b:Lrl0/a;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v6, "addToDesktop Timeout mDesktopCreateTimeoutRunnable e="

    .line 98
    .line 99
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v4, v0, v3}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_3
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 120
    .line 121
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 122
    .line 123
    iget-object v2, v2, Ly71/e;->w:Ly71/e;

    .line 124
    .line 125
    invoke-static {v2, v0}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    sget-object v0, Ld90/a;->a:Ld90/a;

    .line 135
    .line 136
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    invoke-static {}, Ly20/f0;->a()V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "uc_apollo_ai_subtitle_trace"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_5
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_6
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 171
    .line 172
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_7
    sget-object v0, Lcom/uc/business/udrive/entrance/g;->a:Lcom/uc/business/udrive/entrance/g;

    .line 182
    .line 183
    const-string v0, "uc_drive_share_user_drive_enable_kv"

    .line 184
    .line 185
    invoke-static {v4, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_8
    sget-object v0, Lcom/uc/business/udrive/entrance/f;->n:Lcom/uc/business/udrive/entrance/f;

    .line 191
    .line 192
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 197
    .line 198
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 199
    .line 200
    iget-object v2, v2, Ly71/e;->w:Ly71/e;

    .line 201
    .line 202
    invoke-static {v2, v0}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_9
    sget-object v0, Lcom/uc/business/udrive/entrance/f;->n:Lcom/uc/business/udrive/entrance/f;

    .line 212
    .line 213
    new-instance v0, Lfv0/d;

    .line 214
    .line 215
    invoke-direct {v0}, Lfv0/d;-><init>()V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_a
    sget-object v0, Lcom/uc/business/udrive/entrance/f;->n:Lcom/uc/business/udrive/entrance/f;

    .line 220
    .line 221
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 222
    .line 223
    const-string v2, "cd_enable_share_user_entrance"

    .line 224
    .line 225
    invoke-virtual {v0, v4, v2}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ne v4, v0, :cond_2

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    const/4 v4, 0x0

    .line 233
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_b
    sget v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/PlaySpeedProgressBar;->C:I

    .line 239
    .line 240
    const-string v0, "play_speed_bar_thumb.png"

    .line 241
    .line 242
    invoke-static {v0}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_c
    sget v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/f;->C:I

    .line 248
    .line 249
    const-string v0, "play_speed_bar_indicator_buble.png"

    .line 250
    .line 251
    invoke-static {v0}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_d
    sget v0, Lcom/uc/browser/media/player2/playerui/speedup/SpeedUpSwitchV2;->D:I

    .line 257
    .line 258
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 259
    .line 260
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 261
    .line 262
    iget-object v0, v0, Ly71/e;->w:Ly71/e;

    .line 263
    .line 264
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_e
    sget v0, Lcom/uc/browser/media/player2/playerui/speedup/SpeedUpSwitchV2;->D:I

    .line 278
    .line 279
    new-instance v0, Ljava/text/DecimalFormat;

    .line 280
    .line 281
    const-string v2, "#.##"

    .line 282
    .line 283
    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_f
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 292
    .line 293
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 294
    .line 295
    iget-object v2, v2, Ly71/e;->w:Ly71/e;

    .line 296
    .line 297
    invoke-static {v2, v0}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_10
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/k;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/k;

    .line 307
    .line 308
    const-string v0, "uc_drive_share_video_pre_ad_counter_kv"

    .line 309
    .line 310
    invoke-static {v4, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_11
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 316
    .line 317
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_3

    .line 322
    .line 323
    invoke-static {}, Ly20/f0;->a()V

    .line 324
    .line 325
    .line 326
    :cond_3
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v2, "uc_drive_share_video_pre_ad_trace"

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_12
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;

    .line 338
    .line 339
    :try_start_1
    const-string v0, "channel_user_active_timestamp"

    .line 340
    .line 341
    invoke-static {v0, v2}, Lcom/UCMobile/model/e0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v2, "getValueByKey(...)"

    .line 346
    .line 347
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 354
    goto :goto_2

    .line 355
    :catch_1
    const-wide/16 v2, 0x0

    .line 356
    .line 357
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_13
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->f:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;

    .line 363
    .line 364
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 369
    .line 370
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 371
    .line 372
    iget-object v2, v2, Ly71/e;->w:Ly71/e;

    .line 373
    .line 374
    invoke-static {v2, v0}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_14
    sget-object v0, Lcom/uc/browser/core/homepage/homepagewidget/guide/udriveshare/c;->a:Lcom/uc/browser/core/homepage/homepagewidget/guide/udriveshare/c;

    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->j()Lcom/tencent/mmkv/MMKV;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_15
    sget-object v0, Lcom/uc/browser/business/themecolor/o;->a:Lcom/uc/browser/business/themecolor/o;

    .line 391
    .line 392
    new-instance v2, Lcom/uc/browser/business/themecolor/cache/c;

    .line 393
    .line 394
    const/4 v6, 0x7

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-direct/range {v2 .. v7}, Lcom/uc/browser/business/themecolor/cache/c;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    return-object v2

    .line 403
    :pswitch_16
    new-instance v0, Lcom/uc/base/platform/ai/chat/viewmodel/f;

    .line 404
    .line 405
    new-instance v2, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 406
    .line 407
    const/16 v10, 0x3f

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const-wide/16 v7, 0x0

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-direct/range {v2 .. v11}, Lcom/uc/base/platform/ai/chat/viewmodel/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v0, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/f;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/a;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_17
    sget v0, Lcom/uc/base/platform/ai/chat/content/l0;->r:I

    .line 425
    .line 426
    new-instance v0, Lcom/uc/base/platform/ai/chat/viewmodel/j;

    .line 427
    .line 428
    new-instance v2, Lcom/uc/base/platform/ai/chat/viewmodel/g;

    .line 429
    .line 430
    const/16 v10, 0x3f

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x0

    .line 437
    const/4 v7, 0x0

    .line 438
    const-wide/16 v8, 0x0

    .line 439
    .line 440
    invoke-direct/range {v2 .. v11}, Lcom/uc/base/platform/ai/chat/viewmodel/g;-><init>(Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v0, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/j;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/g;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_18
    sget v0, Lcom/uc/base/platform/ai/chat/content/l0;->r:I

    .line 448
    .line 449
    new-instance v0, Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 450
    .line 451
    new-instance v2, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 452
    .line 453
    const/16 v15, 0xfff

    .line 454
    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-direct/range {v2 .. v16}, Lcom/uc/base/platform/ai/chat/viewmodel/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lun/u;ZLun/t;Lun/o;Ljava/util/List;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v2}, Lcom/uc/base/platform/ai/chat/viewmodel/t;-><init>(Lcom/uc/base/platform/ai/chat/viewmodel/k;)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_19
    invoke-static {}, Lcom/uc/advertise/ui/SplashAdShowActivity;->l0()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_1a
    invoke-static {}, Lcom/uc/advertise/ui/NoahSplashAdShowActivityV2;->e0()Lkotlin/Unit;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_1b
    sget-object v0, Lcom/uc/advertise/test/b0;->a:Lcom/uc/advertise/test/b0;

    .line 491
    .line 492
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->j()Lcom/tencent/mmkv/MMKV;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v2, "defaultMMKV(...)"

    .line 497
    .line 498
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_1c
    sget-object v0, Lcom/uc/advertise/test/y;->a:Lcom/uc/advertise/test/y;

    .line 503
    .line 504
    const-string v0, "ad_debug_mock_config"

    .line 505
    .line 506
    invoke-static {v4, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v2, "mmkvWithID(...)"

    .line 511
    .line 512
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    nop

    .line 517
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
