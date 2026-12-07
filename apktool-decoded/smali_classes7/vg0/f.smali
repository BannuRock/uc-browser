.class public final Lvg0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvg0/f;->n:I

    iput-object p2, p0, Lvg0/f;->v:Ljava/lang/Object;

    iput-object p3, p0, Lvg0/f;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lvg0/f;->n:I

    iput-object p2, p0, Lvg0/f;->u:Ljava/lang/Object;

    iput-object p3, p0, Lvg0/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p3, p0, Lvg0/f;->n:I

    iput-object p2, p0, Lvg0/f;->u:Ljava/lang/Object;

    iput-object p1, p0, Lvg0/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx/b;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lvg0/f;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg0/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya1/a;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lvg0/f;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvg0/f;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lvg0/f;->n:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x19

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ly6/n;

    .line 20
    .line 21
    invoke-static {v0}, Ly6/n;->hie(Ly6/n;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    const/16 v2, 0x6e

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ly6/n;

    .line 51
    .line 52
    invoke-static {v0}, Ly6/n;->hie(Ly6/n;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    const/16 v2, 0x6f

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/view/View;

    .line 82
    .line 83
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lxz/g0;

    .line 91
    .line 92
    iget-boolean v3, v2, Lxz/g0;->M:Z

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget v3, Lc1/d;->titlebar_height:I

    .line 98
    .line 99
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    float-to-int v8, v3

    .line 104
    :goto_0
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 105
    .line 106
    const/16 v3, 0x33

    .line 107
    .line 108
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 109
    .line 110
    iget-object v3, v2, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v2, Lxz/g0;->v:Lxz/o0;

    .line 116
    .line 117
    check-cast v0, Lck0/l0;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/widget/TabPager;->a(Lck0/l0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lxz/g0;->q()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lxz/g0;->F:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    sget v1, Lc1/f;->launcher_view_preload_task:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lxz/v;

    .line 136
    .line 137
    iput-boolean v8, v0, Lxz/v;->B:Z

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/view/animation/Animation;

    .line 145
    .line 146
    iget-object v3, v0, Lxz/v;->J:Landroid/view/animation/AnimationSet;

    .line 147
    .line 148
    if-ne v1, v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lxz/v;->n:Lyz/b;

    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1}, Lyz/b;->v()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v8}, Lyz/b;->w(Z)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v1, v0, Lxz/v;->M:Ljava/lang/Runnable;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 168
    .line 169
    .line 170
    iput-object v7, v0, Lxz/v;->M:Ljava/lang/Runnable;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object v2, v0, Lxz/v;->I:Landroid/view/animation/AnimationSet;

    .line 174
    .line 175
    if-ne v1, v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0, v7, v7}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "f13"

    .line 181
    .line 182
    invoke-static {v0}, Lgr/a;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void

    .line 186
    :pswitch_3
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lxz/t;

    .line 189
    .line 190
    iget-object v1, v0, Lxz/t;->z:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v2, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ljr/b;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_4
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lvs0/a;

    .line 206
    .line 207
    iget-object v0, v0, Lvs0/a;->v:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lxz/f;

    .line 210
    .line 211
    iput-boolean v6, v0, Lxz/f;->A:Z

    .line 212
    .line 213
    iput-boolean v8, v0, Lxz/f;->B:Z

    .line 214
    .line 215
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lxz/t;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_5
    const-string v0, "FLAG_BETA_CLOUD_BOOST_STATE"

    .line 224
    .line 225
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lcom/uc/browser/core/homepage/intl/f;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/uc/browser/core/homepage/intl/f;->u:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lxv/a;

    .line 236
    .line 237
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    new-instance v3, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "crowd_name"

    .line 249
    .line 250
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v3, v2, Lxv/a;->b:Lcom/uc/browser/cloudboost/model/c;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/uc/browser/cloudboost/model/c;->j()Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_6

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    invoke-virtual {v3}, Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;->getCrowdConfig()Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_8

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lcom/uc/browser/cloudboost/model/e;

    .line 288
    .line 289
    iget-object v5, v4, Lcom/uc/browser/cloudboost/model/e;->n:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_7

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_8
    :goto_2
    move-object v4, v7

    .line 299
    :goto_3
    iput-object v4, v2, Lxv/a;->d:Lcom/uc/browser/cloudboost/model/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    :catch_0
    :cond_9
    iget-object v1, v2, Lxv/a;->d:Lcom/uc/browser/cloudboost/model/e;

    .line 302
    .line 303
    if-eqz v1, :cond_12

    .line 304
    .line 305
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    iget-object v1, v2, Lxv/a;->d:Lcom/uc/browser/cloudboost/model/e;

    .line 309
    .line 310
    iget-object v14, v1, Lcom/uc/browser/cloudboost/model/e;->n:Ljava/lang/String;

    .line 311
    .line 312
    const-string v1, ""

    .line 313
    .line 314
    const-string v9, "arg1"

    .line 315
    .line 316
    const-string/jumbo v10, "web_group"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v11, "type"

    .line 320
    .line 321
    .line 322
    const-string v12, "1"

    .line 323
    .line 324
    const-string v13, "group_id"

    .line 325
    .line 326
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v4, Llr/d;

    .line 331
    .line 332
    invoke-direct {v4}, Llr/d;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v5, "web"

    .line 336
    .line 337
    .line 338
    const-string v9, "ev_ct"

    .line 339
    .line 340
    invoke-virtual {v4, v9, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Llr/d;->a()V

    .line 344
    .line 345
    .line 346
    const-string v5, "19999"

    .line 347
    .line 348
    const-string v9, "ev_ac"

    .line 349
    .line 350
    invoke-virtual {v4, v9, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v5, "spm"

    .line 354
    .line 355
    invoke-virtual {v4, v5, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move v1, v8

    .line 359
    :goto_4
    const/4 v5, 0x5

    .line 360
    if-ge v1, v5, :cond_a

    .line 361
    .line 362
    aget-object v5, v3, v1

    .line 363
    .line 364
    add-int/lit8 v9, v1, 0x1

    .line 365
    .line 366
    aget-object v9, v3, v9

    .line 367
    .line 368
    invoke-virtual {v4, v5, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v1, v1, 0x2

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_a
    new-array v1, v8, [Ljava/lang/String;

    .line 375
    .line 376
    const-string v3, "function"

    .line 377
    .line 378
    invoke-static {v3, v4, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v2, Lxv/a;->d:Lcom/uc/browser/cloudboost/model/e;

    .line 382
    .line 383
    iget-boolean v3, v1, Lcom/uc/browser/cloudboost/model/e;->u:Z

    .line 384
    .line 385
    if-nez v3, :cond_c

    .line 386
    .line 387
    :cond_b
    move v3, v8

    .line 388
    goto :goto_5

    .line 389
    :cond_c
    invoke-static {v8, v0}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    iget v1, v1, Lcom/uc/browser/cloudboost/model/e;->v:I

    .line 394
    .line 395
    if-eq v1, v6, :cond_d

    .line 396
    .line 397
    move v3, v8

    .line 398
    :cond_d
    const-string v1, "UCProxyMobileNetwork"

    .line 399
    .line 400
    invoke-static {v1, v8}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_e

    .line 405
    .line 406
    const-string v1, "UCProxyWifi"

    .line 407
    .line 408
    invoke-static {v1, v8}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_b

    .line 413
    .line 414
    :cond_e
    :goto_5
    invoke-static {v0, v3}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v1, Lvk/j;

    .line 421
    .line 422
    sget-object v3, Lvk/d;->n:Lvk/d;

    .line 423
    .line 424
    new-instance v4, Lwk/b;

    .line 425
    .line 426
    invoke-direct {v4}, Lwk/b;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-direct {v1, v3, v7, v4}, Lvk/j;-><init>(Lvk/d;Lvk/e;Lwk/d;)V

    .line 430
    .line 431
    .line 432
    iput-object v1, v2, Lxv/a;->h:Lvk/j;

    .line 433
    .line 434
    iget-object v1, v2, Lxv/a;->c:Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;->getWhiteUrlList()Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_f

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ljava/lang/String;

    .line 455
    .line 456
    iget-object v4, v2, Lxv/a;->h:Lvk/j;

    .line 457
    .line 458
    invoke-virtual {v4, v3}, Lvk/j;->e(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_f
    new-instance v1, Lvk/j;

    .line 463
    .line 464
    sget-object v3, Lvk/d;->n:Lvk/d;

    .line 465
    .line 466
    new-instance v4, Lwk/c;

    .line 467
    .line 468
    invoke-direct {v4}, Lwk/c;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-direct {v1, v3, v7, v4}, Lvk/j;-><init>(Lvk/d;Lvk/e;Lwk/d;)V

    .line 472
    .line 473
    .line 474
    iput-object v1, v2, Lxv/a;->i:Lvk/j;

    .line 475
    .line 476
    iget-object v1, v2, Lxv/a;->c:Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;->getBlackUrlList()Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_10

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/String;

    .line 497
    .line 498
    iget-object v4, v2, Lxv/a;->i:Lvk/j;

    .line 499
    .line 500
    invoke-virtual {v4, v3}, Lvk/j;->e(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_10
    iget-object v1, v2, Lxv/a;->d:Lcom/uc/browser/cloudboost/model/e;

    .line 505
    .line 506
    iget-object v1, v1, Lcom/uc/browser/cloudboost/model/e;->n:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v8, v0}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-ne v0, v6, :cond_11

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_11
    move v6, v8

    .line 516
    :goto_8
    invoke-virtual {v2, v1, v6}, Lxv/a;->a(Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    :cond_12
    return-void

    .line 520
    :pswitch_6
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lxs/h;

    .line 523
    .line 524
    new-instance v1, Lcom/uc/base/net/HttpClientSync;

    .line 525
    .line 526
    invoke-direct {v1}, Lcom/uc/base/net/HttpClientSync;-><init>()V

    .line 527
    .line 528
    .line 529
    const/16 v2, 0x1388

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lcom/uc/base/net/HttpClientSync;->setConnectionTimeout(I)V

    .line 532
    .line 533
    .line 534
    iget-object v2, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lxs/e;

    .line 537
    .line 538
    iget-object v3, v2, Lxs/e;->c:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1, v3}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const-string v8, "GET"

    .line 545
    .line 546
    invoke-interface {v3, v8}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string v8, "Accept-Language"

    .line 550
    .line 551
    sget-object v9, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v9}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-interface {v3, v8, v9}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string v8, "Accept"

    .line 561
    .line 562
    const-string v9, "application/xml,application/vnd.wap.xhtml+xml,application/xhtml+xml,text/html;q=0.9,text/plain;q=0.8,image/png,*/*;q=0.5"

    .line 563
    .line 564
    invoke-interface {v3, v8, v9}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v8, "Connection"

    .line 568
    .line 569
    const-string v9, "close"

    .line 570
    .line 571
    invoke-interface {v3, v8, v9}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v8, "Content-Type"

    .line 575
    .line 576
    const-string v9, "application/octet-stream"

    .line 577
    .line 578
    invoke-interface {v3, v8, v9}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lfd0/f;->b()Lfd0/f;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    const-string v9, "XUCBrowserUA"

    .line 586
    .line 587
    invoke-virtual {v8, v9}, Lfd0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    const-string v9, "User-Agent"

    .line 592
    .line 593
    invoke-interface {v3, v9, v8}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v3}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-nez v1, :cond_13

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_13
    invoke-interface {v1}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    const/16 v8, 0xc8

    .line 608
    .line 609
    if-ne v3, v8, :cond_16

    .line 610
    .line 611
    :try_start_1
    invoke-interface {v1}, Lcom/uc/base/net/IResponse;->readResponse()Ljava/io/InputStream;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    if-eqz v7, :cond_15

    .line 619
    .line 620
    iget-object v1, v2, Lxs/e;->a:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_14

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_14
    new-instance v1, Lxi0/b;

    .line 630
    .line 631
    invoke-direct {v1, v6, v0, v7, v2}, Lxi0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v5, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_15
    :goto_9
    new-instance v1, Lws/o;

    .line 639
    .line 640
    invoke-direct {v1, v0, v4}, Lws/o;-><init>(Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v5, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    if-eqz v7, :cond_17

    .line 651
    .line 652
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    new-instance v1, Lws/o;

    .line 660
    .line 661
    invoke-direct {v1, v0, v4}, Lws/o;-><init>(Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v5, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 665
    .line 666
    .line 667
    :catch_2
    :cond_17
    :goto_a
    return-void

    .line 668
    :pswitch_7
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Ljava/io/InputStream;

    .line 671
    .line 672
    new-instance v1, Ljava/io/File;

    .line 673
    .line 674
    iget-object v2, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Ljava/lang/String;

    .line 677
    .line 678
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-eqz v2, :cond_18

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-nez v6, :cond_18

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 694
    .line 695
    .line 696
    :cond_18
    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    .line 697
    .line 698
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 699
    .line 700
    .line 701
    :try_start_4
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 702
    .line 703
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 704
    .line 705
    .line 706
    const/16 v6, 0x1400

    .line 707
    .line 708
    new-array v6, v6, [B

    .line 709
    .line 710
    :goto_b
    invoke-virtual {v0, v6}, Ljava/io/InputStream;->read([B)I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eq v7, v3, :cond_19

    .line 715
    .line 716
    invoke-virtual {v1, v6, v8, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :catch_3
    move-object v7, v2

    .line 721
    goto :goto_c

    .line 722
    :cond_19
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    if-eqz v1, :cond_1a

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 732
    .line 733
    .line 734
    :cond_1a
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 735
    .line 736
    .line 737
    :catch_4
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 738
    .line 739
    .line 740
    :catch_5
    new-instance v0, Lvr/f1;

    .line 741
    .line 742
    invoke-direct {v0, v4}, Lvr/f1;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-static {v5, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 746
    .line 747
    .line 748
    goto :goto_d

    .line 749
    :catch_6
    :goto_c
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 750
    .line 751
    .line 752
    :catch_7
    if-eqz v7, :cond_1b

    .line 753
    .line 754
    :try_start_8
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 755
    .line 756
    .line 757
    :catch_8
    :cond_1b
    :goto_d
    return-void

    .line 758
    :pswitch_8
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lxk0/b;

    .line 761
    .line 762
    iget-object v3, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Lwk0/b;

    .line 765
    .line 766
    iget-object v4, v0, Lxk0/b;->L:Landroid/widget/RelativeLayout;

    .line 767
    .line 768
    if-nez v4, :cond_1c

    .line 769
    .line 770
    iput-boolean v6, v0, Lxk0/b;->M:Z

    .line 771
    .line 772
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 773
    .line 774
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-direct {v4, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 779
    .line 780
    .line 781
    iput-object v4, v0, Lxk0/b;->L:Landroid/widget/RelativeLayout;

    .line 782
    .line 783
    new-instance v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    sget v7, Ltj0/e;->toolbar_item_width_height:I

    .line 790
    .line 791
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    float-to-int v5, v5

    .line 796
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    sget v9, Ltj0/e;->toolbar_item_width_height:I

    .line 801
    .line 802
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    float-to-int v7, v7

    .line 807
    invoke-direct {v4, v5, v7}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 808
    .line 809
    .line 810
    iget-object v5, v0, Lxk0/b;->L:Landroid/widget/RelativeLayout;

    .line 811
    .line 812
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 813
    .line 814
    .line 815
    new-instance v4, Landroid/widget/TextView;

    .line 816
    .line 817
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 822
    .line 823
    .line 824
    iput-object v4, v0, Lxk0/b;->N:Landroid/widget/TextView;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    sget v7, Ltj0/e;->toolbar_item_new_winnum_textsize:I

    .line 831
    .line 832
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 837
    .line 838
    .line 839
    const/16 v4, 0xc

    .line 840
    .line 841
    const/4 v5, -0x2

    .line 842
    invoke-static {v5, v5, v1, v4}, Landroidx/work/impl/foreground/a;->D(IIII)Landroid/widget/RelativeLayout$LayoutParams;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    sget v5, Ltj0/e;->toolbar_item_inner_text_margin:I

    .line 851
    .line 852
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    float-to-int v4, v4

    .line 857
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 858
    .line 859
    iget-object v4, v0, Lxk0/b;->L:Landroid/widget/RelativeLayout;

    .line 860
    .line 861
    iget-object v5, v0, Lxk0/b;->N:Landroid/widget/TextView;

    .line 862
    .line 863
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    .line 865
    .line 866
    :cond_1c
    iget-object v1, v0, Lxk0/b;->D:Landroid/widget/TextView;

    .line 867
    .line 868
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Lxk0/b;->L:Landroid/widget/RelativeLayout;

    .line 872
    .line 873
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    iget-object v1, v3, Lwk0/b;->E:Ljava/lang/String;

    .line 877
    .line 878
    iput-object v1, v0, Lxk0/b;->J:Ljava/lang/String;

    .line 879
    .line 880
    iget v1, v3, Lwk0/b;->w:I

    .line 881
    .line 882
    iput v1, v0, Lxk0/b;->I:I

    .line 883
    .line 884
    invoke-static {}, Ljj0/s;->i()I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-ne v1, v6, :cond_1d

    .line 889
    .line 890
    iget-object v1, v0, Lxk0/b;->N:Landroid/widget/TextView;

    .line 891
    .line 892
    iget v2, v0, Lxk0/b;->I:I

    .line 893
    .line 894
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 895
    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_1d
    iget-object v1, v0, Lxk0/b;->N:Landroid/widget/TextView;

    .line 899
    .line 900
    iget-object v2, v0, Lxk0/b;->J:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 907
    .line 908
    .line 909
    :goto_e
    iget-object v1, v0, Lxk0/b;->N:Landroid/widget/TextView;

    .line 910
    .line 911
    iget-object v2, v3, Lwk0/b;->C:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    iget-boolean v1, v3, Lwk0/b;->N:Z

    .line 917
    .line 918
    iget-object v2, v0, Lxk0/b;->N:Landroid/widget/TextView;

    .line 919
    .line 920
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v3, Lwk0/b;->u:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v2, v3, Lwk0/b;->v:Ljava/lang/String;

    .line 926
    .line 927
    iget v3, v3, Lwk0/b;->w:I

    .line 928
    .line 929
    iput-object v1, v0, Lxk0/b;->G:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v2, v0, Lxk0/b;->H:Ljava/lang/String;

    .line 932
    .line 933
    iput v3, v0, Lxk0/b;->I:I

    .line 934
    .line 935
    invoke-virtual {v0}, Lxk0/b;->f()V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_9
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lxj/c;

    .line 942
    .line 943
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;

    .line 946
    .line 947
    invoke-virtual {v0, v1}, Lxj/c;->b(Lcom/uc/application/plworker/framework/event/AppWorkerEvent;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_a
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lb30/p;

    .line 954
    .line 955
    iget-object v0, v0, Lb30/p;->w:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;

    .line 958
    .line 959
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->z:Lcom/swof/u4_ui/home/ui/view/HotspotRadarLayout;

    .line 960
    .line 961
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Landroid/graphics/Bitmap;

    .line 964
    .line 965
    iput-boolean v8, v0, Lcom/swof/u4_ui/home/ui/view/HotspotRadarLayout;->F:Z

    .line 966
    .line 967
    sget v2, Lcb/g;->share_ap_qr_iv:I

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Landroid/widget/ImageView;

    .line 974
    .line 975
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 979
    .line 980
    .line 981
    const/high16 v1, 0x40000000    # 2.0f

    .line 982
    .line 983
    invoke-static {v1}, Lqe/n;->f(F)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    sget v3, Lcb/d;->white_color:I

    .line 995
    .line 996
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/HotspotRadarLayout;->x:Landroid/animation/ValueAnimator;

    .line 1004
    .line 1005
    if-eqz v1, :cond_1e

    .line 1006
    .line 1007
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/HotspotRadarLayout;->x:Landroid/animation/ValueAnimator;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1013
    .line 1014
    .line 1015
    :cond_1e
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/HotspotRadarLayout;->y:Landroid/animation/ValueAnimator;

    .line 1016
    .line 1017
    if-eqz v1, :cond_1f

    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 1020
    .line 1021
    .line 1022
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/HotspotRadarLayout;->y:Landroid/animation/ValueAnimator;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1025
    .line 1026
    .line 1027
    :cond_1f
    new-array v0, v6, [Landroid/view/View;

    .line 1028
    .line 1029
    aput-object v2, v0, v8

    .line 1030
    .line 1031
    invoke-static {v0}, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->a([Landroid/view/View;)Lwd/a;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    new-array v1, v5, [F

    .line 1036
    .line 1037
    fill-array-data v1, :array_0

    .line 1038
    .line 1039
    .line 1040
    const-string v2, "scaleX"

    .line 1041
    .line 1042
    invoke-virtual {v0, v2, v1}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 1043
    .line 1044
    .line 1045
    const-string v2, "scaleY"

    .line 1046
    .line 1047
    invoke-virtual {v0, v2, v1}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 1048
    .line 1049
    .line 1050
    const-wide/16 v1, 0x3e8

    .line 1051
    .line 1052
    iget-object v3, v0, Lwd/a;->a:Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 1053
    .line 1054
    iput-wide v1, v3, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->b:J

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lwd/a;->b()V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_b
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lxb0/c;

    .line 1063
    .line 1064
    iget-object v1, v0, Lxb0/c;->a:Lcom/uc/common/bean/g;

    .line 1065
    .line 1066
    iget-object v1, v1, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 1067
    .line 1068
    new-instance v2, Lcom/uc/common/bean/f;

    .line 1069
    .line 1070
    invoke-direct {v2}, Lcom/uc/common/bean/f;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    iget-object v3, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v3, Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v2, v3}, Lcom/uc/common/bean/f;->d(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    iget-object v1, v0, Lxb0/c;->a:Lcom/uc/common/bean/g;

    .line 1084
    .line 1085
    if-eqz v1, :cond_22

    .line 1086
    .line 1087
    iget-boolean v0, v0, Lxb0/c;->c:Z

    .line 1088
    .line 1089
    if-nez v0, :cond_20

    .line 1090
    .line 1091
    goto :goto_10

    .line 1092
    :cond_20
    iget-object v0, v1, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    const/16 v3, 0x32

    .line 1099
    .line 1100
    if-lt v2, v3, :cond_21

    .line 1101
    .line 1102
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :cond_21
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    const-string v2, "notificationcenter"

    .line 1111
    .line 1112
    const-string v3, "readedlist"

    .line 1113
    .line 1114
    invoke-virtual {v0, v2, v3, v1, v8}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 1115
    .line 1116
    .line 1117
    :cond_22
    :goto_10
    return-void

    .line 1118
    :pswitch_c
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lya1/a;

    .line 1121
    .line 1122
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1127
    .line 1128
    .line 1129
    :try_start_9
    iget-object v2, v0, Lya1/a;->A:Lxa1/d;

    .line 1130
    .line 1131
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, Ljava/util/List;

    .line 1136
    .line 1137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1138
    .line 1139
    .line 1140
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v2

    .line 1144
    long-to-double v2, v2

    .line 1145
    iget-wide v4, v0, Lxa1/a;->x:J

    .line 1146
    .line 1147
    long-to-double v4, v4

    .line 1148
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 1149
    .line 1150
    mul-double/2addr v4, v6

    .line 1151
    sub-double/2addr v2, v4

    .line 1152
    double-to-long v2, v2

    .line 1153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    if-eqz v5, :cond_23

    .line 1162
    .line 1163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    check-cast v5, Lxa1/b;

    .line 1168
    .line 1169
    invoke-static {v0, v5, v2, v3}, Lxa1/a;->a(Lya1/a;Lxa1/b;J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1170
    .line 1171
    .line 1172
    goto :goto_11

    .line 1173
    :catch_9
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_d
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lx90/m;

    .line 1180
    .line 1181
    iget-object v0, v0, Lv90/a;->b:Lv90/b;

    .line 1182
    .line 1183
    iget-object v0, v0, Lv90/b;->m:Ly90/g;

    .line 1184
    .line 1185
    if-eqz v0, :cond_24

    .line 1186
    .line 1187
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Lr90/b;

    .line 1190
    .line 1191
    invoke-interface {v0, v1}, Ly90/g;->p(Lr90/b;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_24
    return-void

    .line 1195
    :pswitch_e
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lcom/UCMobile/jnibridge/b;

    .line 1198
    .line 1199
    iget-object v0, v0, Lcom/UCMobile/jnibridge/b;->w:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lcom/alibaba/mbg/unet/internal/e;

    .line 1202
    .line 1203
    iget-object v2, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1206
    .line 1207
    if-nez v2, :cond_25

    .line 1208
    .line 1209
    goto :goto_12

    .line 1210
    :cond_25
    new-instance v3, Ln20/c;

    .line 1211
    .line 1212
    invoke-direct {v3, v1, v0, v2}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v8, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_12
    return-void

    .line 1219
    :pswitch_f
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lav/a;

    .line 1222
    .line 1223
    iget-object v0, v0, Lav/a;->x:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lx70/l;

    .line 1226
    .line 1227
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v1, [B

    .line 1230
    .line 1231
    invoke-interface {v0, v1}, Lx70/l;->a([B)V

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :pswitch_10
    :try_start_a
    iget-object v0, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Ljava/util/HashMap;

    .line 1238
    .line 1239
    if-nez v0, :cond_26

    .line 1240
    .line 1241
    const-class v1, Lx/b;

    .line 1242
    .line 1243
    monitor-enter v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1244
    :try_start_b
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lx/b;

    .line 1247
    .line 1248
    iget-object v2, v0, Lx/b;->a:Ljava/util/HashMap;

    .line 1249
    .line 1250
    iput-object v7, v0, Lx/b;->a:Ljava/util/HashMap;

    .line 1251
    .line 1252
    monitor-exit v1

    .line 1253
    move-object v0, v2

    .line 1254
    goto :goto_13

    .line 1255
    :catchall_0
    move-exception v0

    .line 1256
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1257
    :try_start_c
    throw v0

    .line 1258
    :cond_26
    :goto_13
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->b()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-nez v1, :cond_27

    .line 1263
    .line 1264
    goto :goto_14

    .line 1265
    :cond_27
    sget-object v1, Lk/e;->b:Lanet/channel/entity/ENV;

    .line 1266
    .line 1267
    const-string v2, "Env"

    .line 1268
    .line 1269
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    if-eq v1, v2, :cond_28

    .line 1274
    .line 1275
    const-string v0, "task\'s env changed"

    .line 1276
    .line 1277
    new-array v1, v8, [Ljava/lang/Object;

    .line 1278
    .line 1279
    invoke-static {v0, v7, v1}, La0/a;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_14

    .line 1283
    :cond_28
    invoke-static {v0}, Lx/e;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {v0}, Lx/d;->d(Ljava/util/Map;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 1288
    .line 1289
    .line 1290
    goto :goto_14

    .line 1291
    :catch_a
    const-string v0, "exec amdc task failed."

    .line 1292
    .line 1293
    new-array v1, v8, [Ljava/lang/Object;

    .line 1294
    .line 1295
    invoke-static {v0, v7, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_14
    return-void

    .line 1299
    :pswitch_11
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lws/g1;

    .line 1302
    .line 1303
    sget-object v1, Lcom/uc/browser/business/account/cms/c$a;->a:Lcom/uc/browser/business/account/cms/c;

    .line 1304
    .line 1305
    iget-object v2, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-eqz v3, :cond_29

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    goto :goto_15

    .line 1319
    :cond_29
    iget-object v3, v1, Lcom/uc/browser/business/account/cms/c;->y:Ljava/util/HashMap;

    .line 1320
    .line 1321
    if-eqz v3, :cond_2a

    .line 1322
    .line 1323
    iget-object v3, v1, Lcom/uc/browser/business/account/cms/c;->z:Ljava/util/ArrayList;

    .line 1324
    .line 1325
    if-nez v3, :cond_2b

    .line 1326
    .line 1327
    :cond_2a
    invoke-virtual {v1}, Lie0/b;->d()Lje0/b;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    check-cast v3, Lcom/uc/browser/business/account/cms/a;

    .line 1332
    .line 1333
    invoke-virtual {v1, v3}, Lcom/uc/browser/business/account/cms/c;->m(Lcom/uc/browser/business/account/cms/a;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_2b
    iget-object v3, v1, Lcom/uc/browser/business/account/cms/c;->y:Ljava/util/HashMap;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    if-nez v3, :cond_2f

    .line 1343
    .line 1344
    iget-object v3, v1, Lcom/uc/browser/business/account/cms/c;->y:Ljava/util/HashMap;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    if-eqz v4, :cond_2f

    .line 1359
    .line 1360
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    check-cast v4, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_2e

    .line 1375
    .line 1376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    check-cast v5, Lcom/uc/browser/business/account/cms/b;

    .line 1381
    .line 1382
    iget-object v6, v5, Lcom/uc/browser/business/account/cms/b;->n:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-static {v6, v2}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    if-eqz v6, :cond_2d

    .line 1389
    .line 1390
    move-object v7, v5

    .line 1391
    :cond_2e
    if-eqz v7, :cond_2c

    .line 1392
    .line 1393
    :cond_2f
    if-nez v7, :cond_31

    .line 1394
    .line 1395
    iget-object v1, v1, Lcom/uc/browser/business/account/cms/c;->z:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    if-eqz v3, :cond_31

    .line 1406
    .line 1407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Lcom/uc/browser/business/account/cms/b;

    .line 1412
    .line 1413
    iget-object v4, v3, Lcom/uc/browser/business/account/cms/b;->n:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-static {v4, v2}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    if-eqz v4, :cond_30

    .line 1420
    .line 1421
    move-object v7, v3

    .line 1422
    :cond_31
    :goto_15
    if-eqz v7, :cond_32

    .line 1423
    .line 1424
    invoke-virtual {v0, v7}, Lws/g1;->b(Lcom/uc/browser/business/account/cms/b;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-eqz v1, :cond_32

    .line 1429
    .line 1430
    invoke-static {v0, v7}, Lws/g1;->a(Lws/g1;Lcom/uc/browser/business/account/cms/b;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_32
    return-void

    .line 1434
    :pswitch_12
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Lwj/d;

    .line 1437
    .line 1438
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v1, Ljava/lang/String;

    .line 1441
    .line 1442
    sget-object v2, Lvi/d$a;->a:Lvi/d;

    .line 1443
    .line 1444
    if-eqz v2, :cond_33

    .line 1445
    .line 1446
    invoke-virtual {v2, v1}, Lvi/d;->a(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_33
    invoke-static {v0}, Lwj/d;->b(Lwj/d;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {}, Lcom/uc/application/plworker/l;->c()Lcom/uc/application/plworker/l;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v0, v1}, Lcom/uc/application/plworker/l;->b(Ljava/lang/String;)Lcom/uc/application/plworker/PLWInstance;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    if-eqz v0, :cond_34

    .line 1461
    .line 1462
    iget-object v1, v0, Lcom/uc/application/plworker/PLWInstance;->a:Lcom/uc/application/plworker/a;

    .line 1463
    .line 1464
    new-instance v2, Lcom/uc/application/plworker/k;

    .line 1465
    .line 1466
    const/4 v3, 0x3

    .line 1467
    invoke-direct {v2, v0, v3}, Lcom/uc/application/plworker/k;-><init>(Lcom/uc/application/plworker/PLWInstance;I)V

    .line 1468
    .line 1469
    .line 1470
    check-cast v1, Lcom/facebook/ads/a;

    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Lcom/facebook/ads/a;->w(Ljava/lang/Runnable;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_34
    return-void

    .line 1476
    :pswitch_13
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Ll11/q;

    .line 1479
    .line 1480
    iget-object v0, v0, Ll11/q;->v:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 1483
    .line 1484
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v1, Ljava/util/HashMap;

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    return-void

    .line 1492
    :pswitch_14
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Li0/b;

    .line 1495
    .line 1496
    iget-object v0, v0, Li0/b;->x:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 1499
    .line 1500
    const-string v1, "INVALID"

    .line 1501
    .line 1502
    const-string v2, "Image could not be saved"

    .line 1503
    .line 1504
    iget-object v3, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v3, Ljava/io/IOException;

    .line 1507
    .line 1508
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-virtual {v0, v3, v1, v2}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    return-void

    .line 1516
    :pswitch_15
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Li0/b;

    .line 1519
    .line 1520
    iget-object v0, v0, Li0/b;->x:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 1523
    .line 1524
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v1, Ljava/io/File;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-virtual {v0, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    return-void

    .line 1536
    :pswitch_16
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lw8/b;

    .line 1539
    .line 1540
    iget-object v0, v0, Lw8/b;->u:Lio/flutter/plugins/imagepicker/g;

    .line 1541
    .line 1542
    const-string v1, "INVALID"

    .line 1543
    .line 1544
    const-string v2, "Image could not be saved"

    .line 1545
    .line 1546
    iget-object v3, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v3, Ljava/io/IOException;

    .line 1549
    .line 1550
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-virtual {v0, v3, v1, v2}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    return-void

    .line 1558
    :pswitch_17
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lw8/b;

    .line 1561
    .line 1562
    iget-object v0, v0, Lw8/b;->u:Lio/flutter/plugins/imagepicker/g;

    .line 1563
    .line 1564
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Ljava/io/File;

    .line 1567
    .line 1568
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    invoke-virtual {v0, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    return-void

    .line 1576
    :pswitch_18
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lvr/x;

    .line 1579
    .line 1580
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-virtual {v0, v1}, Lvr/x;->d1(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    :pswitch_19
    iget-object v0, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, [B

    .line 1591
    .line 1592
    iget-object v1, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v1, Lhf0/t;

    .line 1595
    .line 1596
    invoke-static {v0, v1}, Lvg0/b;->b([BLjl/b;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_35

    .line 1601
    .line 1602
    new-instance v0, Lvg0/u;

    .line 1603
    .line 1604
    const/4 v1, 0x6

    .line 1605
    invoke-direct {v0, p0, v1}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v5, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_35
    return-void

    .line 1612
    :pswitch_1a
    new-instance v0, Landroid/content/IntentFilter;

    .line 1613
    .line 1614
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 1618
    .line 1619
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1623
    .line 1624
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v1, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v1, Landroid/content/Context;

    .line 1630
    .line 1631
    iget-object v2, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v2, Lvg0/l0;

    .line 1634
    .line 1635
    iget-object v2, v2, Lvg0/l0;->w:Lbg0/d;

    .line 1636
    .line 1637
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1638
    .line 1639
    .line 1640
    return-void

    .line 1641
    :pswitch_1b
    iget-object v0, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lsv/m;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Lsv/m;->run()V

    .line 1653
    .line 1654
    .line 1655
    return-void

    .line 1656
    :pswitch_1c
    iget-object v0, p0, Lvg0/f;->u:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-static {v0}, Lvg0/e0;->a(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, p0, Lvg0/f;->v:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Ll11/q;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ll11/q;->run()V

    .line 1668
    .line 1669
    .line 1670
    return-void

    .line 1671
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

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
