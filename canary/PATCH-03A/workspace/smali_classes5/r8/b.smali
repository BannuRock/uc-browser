.class public final synthetic Lr8/b;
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
    iput p1, p0, Lr8/b;->n:I

    iput-object p2, p0, Lr8/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Lr8/b;->v:Ljava/lang/Object;

    iput-object p4, p0, Lr8/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/inmobi/media/D8;Lcom/inmobi/media/J8;Landroid/view/ViewGroup;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lr8/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/b;->u:Ljava/lang/Object;

    iput-object p2, p0, Lr8/b;->w:Ljava/lang/Object;

    iput-object p3, p0, Lr8/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr8/b;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/adsurge/adn/g/a;

    .line 12
    .line 13
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 16
    .line 17
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/adsurge/adn/ads/rewarded/RewardItem;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/adsurge/adn/g/a;->a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/adsurge/adn/g/a;

    .line 28
    .line 29
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 32
    .line 33
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/adsurge/adn/g/a;->a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvr/h0;

    .line 44
    .line 45
    iget-object v3, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lkw/x1;

    .line 48
    .line 49
    iget-object v4, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lvr/f0;

    .line 52
    .line 53
    sget v5, Lvr/h0;->F:I

    .line 54
    .line 55
    sget-object v5, Lzw/b;->u:Lzw/b;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    new-instance v3, Lt50/e;

    .line 68
    .line 69
    invoke-direct {v3, v0, v4}, Lt50/e;-><init>(Lvr/h0;Lvr/f0;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v2, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_2
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ll11/q;

    .line 83
    .line 84
    iget-object v3, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v4, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    iget-object v0, v0, Ll11/q;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lru/d;

    .line 95
    .line 96
    iget-object v5, v0, Lru/d;->v:Lru/e;

    .line 97
    .line 98
    iget-object v0, v0, Lru/d;->u:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget-object v6, v5, Lru/e;->P:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v7, v5, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 107
    .line 108
    if-nez v7, :cond_1

    .line 109
    .line 110
    goto/16 :goto_13

    .line 111
    .line 112
    :cond_1
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {v5}, Lru/e;->F1()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v5, v9}, Lru/e;->v1(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v8, v5, Lru/e;->j0:Z

    .line 128
    .line 129
    :goto_1
    const-string v14, "_crec"

    .line 130
    .line 131
    const-string v13, "_cthw"

    .line 132
    .line 133
    iget-object v7, v5, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 134
    .line 135
    if-eqz v7, :cond_d

    .line 136
    .line 137
    iget-object v7, v7, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 138
    .line 139
    iget-object v10, v7, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->v:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;

    .line 140
    .line 141
    if-eqz v10, :cond_b

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    iget-object v10, v7, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->v:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;

    .line 153
    .line 154
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :goto_2
    iget-object v10, v7, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->v:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;

    .line 159
    .line 160
    const/16 v11, 0x8

    .line 161
    .line 162
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object v7, v7, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->v:Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;

    .line 166
    .line 167
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    move v11, v8

    .line 172
    :goto_4
    if-ge v11, v10, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    instance-of v15, v12, Lyu/v;

    .line 179
    .line 180
    if-eqz v15, :cond_5

    .line 181
    .line 182
    check-cast v12, Lyu/v;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 192
    .line 193
    iget-object v12, v12, Lyu/v;->u:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v15, v2, v12}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    const/4 v2, 0x2

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 203
    .line 204
    .line 205
    if-nez v6, :cond_7

    .line 206
    .line 207
    move v2, v8

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    :goto_5
    move v10, v8

    .line 214
    :goto_6
    if-ge v10, v2, :cond_b

    .line 215
    .line 216
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lzu/g;

    .line 221
    .line 222
    instance-of v12, v11, Lzu/l;

    .line 223
    .line 224
    if-eqz v12, :cond_9

    .line 225
    .line 226
    check-cast v11, Lzu/l;

    .line 227
    .line 228
    new-instance v12, Lyu/v;

    .line 229
    .line 230
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-direct {v12, v15}, Lyu/v;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iget-object v15, v11, Lzu/g;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v15, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v12, Lyu/v;->n:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object v9, v11, Lzu/l;->f:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v9}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-nez v15, :cond_8

    .line 253
    .line 254
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 259
    .line 260
    invoke-virtual {v15, v8, v9}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-instance v15, Lvs0/a;

    .line 265
    .line 266
    move/from16 v16, v2

    .line 267
    .line 268
    const/16 v2, 0x12

    .line 269
    .line 270
    invoke-direct {v15, v2, v12, v9}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v15}, Lzl/b;->d(Lxl/c;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    move/from16 v16, v2

    .line 278
    .line 279
    :goto_7
    new-instance v2, Lyu/t;

    .line 280
    .line 281
    invoke-direct {v2, v7, v11}, Lyu/t;-><init>(Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;Lzu/l;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    sget v8, Lc1/d;->smart_url_tag_item_width:I

    .line 290
    .line 291
    invoke-static {v8}, Ljj0/s;->j(I)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    float-to-int v8, v8

    .line 296
    sget v9, Lc1/d;->smart_url_tag_item_height:I

    .line 297
    .line 298
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    float-to-int v9, v9

    .line 303
    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_9
    move/from16 v16, v2

    .line 311
    .line 312
    instance-of v2, v11, Lzu/f;

    .line 313
    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    check-cast v11, Lzu/f;

    .line 317
    .line 318
    new-instance v2, Lyu/q;

    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-direct {v2, v8}, Lyu/q;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    iget-object v8, v11, Lzu/g;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v9, v2, Lyu/q;->n:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    const-string v8, "search_notifi_hotword_icon.svg"

    .line 337
    .line 338
    invoke-static {v8}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 343
    .line 344
    .line 345
    iget-object v9, v2, Lyu/q;->u:Landroid/widget/ImageView;

    .line 346
    .line 347
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    new-instance v8, Lyu/u;

    .line 351
    .line 352
    invoke-direct {v8, v7, v11}, Lyu/u;-><init>(Lcom/uc/browser/business/search/suggestion/SmartUrlTagGroupView;Lzu/f;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    .line 360
    sget v9, Lc1/d;->smart_url_hotsearch_item_width:I

    .line 361
    .line 362
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    float-to-int v9, v9

    .line 367
    sget v11, Lc1/d;->smart_url_hotsearch_item_height:I

    .line 368
    .line 369
    invoke-static {v11}, Ljj0/s;->j(I)F

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    float-to-int v11, v11

    .line 374
    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    move/from16 v2, v16

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-lez v2, :cond_d

    .line 393
    .line 394
    iget v10, v5, Lru/e;->n:I

    .line 395
    .line 396
    invoke-virtual {v5}, Lru/e;->j1()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    iget v2, v5, Lru/e;->U:I

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    move/from16 v16, v2

    .line 405
    .line 406
    invoke-static/range {v10 .. v16}, Lbv/a;->d(ILjava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_d

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Lzu/f;

    .line 424
    .line 425
    if-nez v7, :cond_c

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_c
    iget-object v7, v7, Lzu/g;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v7, Ljava/lang/String;

    .line 431
    .line 432
    const-string v8, ""

    .line 433
    .line 434
    invoke-virtual {v5, v13, v7, v8}, Lru/e;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 439
    .line 440
    .line 441
    iget-object v2, v5, Lru/e;->A:Ljava/util/ArrayList;

    .line 442
    .line 443
    if-nez v2, :cond_e

    .line 444
    .line 445
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v2, v5, Lru/e;->A:Ljava/util/ArrayList;

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 454
    .line 455
    .line 456
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_f

    .line 461
    .line 462
    iget-object v2, v5, Lru/e;->A:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 465
    .line 466
    .line 467
    :cond_f
    iget-object v2, v5, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 468
    .line 469
    if-eqz v2, :cond_12

    .line 470
    .line 471
    const/4 v3, -0x1

    .line 472
    if-eqz v4, :cond_11

    .line 473
    .line 474
    iget-object v2, v2, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget v4, Lc1/d;->url_match_and_search_item_height:I

    .line 480
    .line 481
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    float-to-int v4, v4

    .line 486
    iget-object v6, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 487
    .line 488
    if-nez v6, :cond_10

    .line 489
    .line 490
    new-instance v6, Lyu/c;

    .line 491
    .line 492
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    const/16 v8, 0x17a

    .line 497
    .line 498
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-direct {v6, v7, v8}, Lyu/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iput-object v6, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 506
    .line 507
    new-instance v7, Lyu/i;

    .line 508
    .line 509
    invoke-direct {v7, v2}, Lyu/i;-><init>(Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    iget-object v6, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 516
    .line 517
    new-instance v7, Landroid/widget/AbsListView$LayoutParams;

    .line 518
    .line 519
    invoke-direct {v7, v3, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 526
    .line 527
    iget-object v4, v3, Lyu/c;->v:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v3, v4}, Lyu/c;->a(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v3, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    :cond_10
    iget-object v2, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_11
    iget-object v2, v2, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 545
    .line 546
    iget-object v4, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 547
    .line 548
    if-eqz v4, :cond_12

    .line 549
    .line 550
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eq v4, v3, :cond_12

    .line 555
    .line 556
    iget-object v2, v2, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->A:Lyu/c;

    .line 557
    .line 558
    const/4 v3, 0x4

    .line 559
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    :cond_12
    :goto_b
    iget-object v2, v5, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 563
    .line 564
    new-instance v3, Lr8/c1;

    .line 565
    .line 566
    const/4 v4, 0x7

    .line 567
    invoke-direct {v3, v4, v5, v0}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v3}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v5, Lru/e;->l0:Lqh0/e;

    .line 574
    .line 575
    iget v3, v5, Lru/e;->K:I

    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    if-ne v3, v6, :cond_13

    .line 579
    .line 580
    iget-object v3, v5, Lru/e;->L:Lav/i;

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_13
    const/4 v3, 0x0

    .line 584
    :goto_c
    if-nez v3, :cond_14

    .line 585
    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :cond_14
    const/4 v6, 0x0

    .line 589
    iput-object v6, v5, Lru/e;->O:Lzu/c;

    .line 590
    .line 591
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_15

    .line 596
    .line 597
    invoke-virtual {v5}, Lru/e;->w1()V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_12

    .line 601
    .line 602
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    iget v7, v5, Lru/e;->N:I

    .line 607
    .line 608
    if-lt v6, v7, :cond_1c

    .line 609
    .line 610
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_16

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 618
    .line 619
    .line 620
    move-result-wide v6

    .line 621
    new-instance v8, Lav/c$a;

    .line 622
    .line 623
    const/4 v9, 0x2

    .line 624
    invoke-direct {v8, v0, v6, v7, v9}, Lav/c$a;-><init>(Ljava/lang/String;JI)V

    .line 625
    .line 626
    .line 627
    const-string v6, "_ssn_i"

    .line 628
    .line 629
    invoke-static {v9, v6}, Lbv/c;->b(ILjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v6, ""

    .line 633
    .line 634
    monitor-enter v6

    .line 635
    :try_start_0
    iget-object v7, v3, Lav/c;->a:Landroid/util/LruCache;

    .line 636
    .line 637
    iget-object v9, v8, Lav/c$a;->a:Ljava/lang/String;

    .line 638
    .line 639
    iget v10, v8, Lav/c$a;->c:I

    .line 640
    .line 641
    new-instance v11, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v9, "__"

    .line 650
    .line 651
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-virtual {v7, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    if-eqz v7, :cond_19

    .line 666
    .line 667
    const-string v9, ""

    .line 668
    .line 669
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-eqz v9, :cond_17

    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    invoke-virtual {v3, v8, v9}, Lav/c;->f(Lav/c$a;Lzu/c;)V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :catchall_0
    move-exception v0

    .line 681
    goto :goto_11

    .line 682
    :cond_17
    instance-of v9, v7, Lzu/c;

    .line 683
    .line 684
    if-eqz v9, :cond_18

    .line 685
    .line 686
    check-cast v7, Lzu/c;

    .line 687
    .line 688
    invoke-virtual {v3, v8, v7}, Lav/c;->f(Lav/c$a;Lzu/c;)V

    .line 689
    .line 690
    .line 691
    :cond_18
    :goto_d
    monitor-exit v6

    .line 692
    :goto_e
    const/4 v9, 0x2

    .line 693
    goto :goto_10

    .line 694
    :cond_19
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 695
    invoke-virtual {v3, v0}, Lav/c;->d(Ljava/lang/String;)Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    if-nez v6, :cond_1a

    .line 700
    .line 701
    :goto_f
    goto :goto_e

    .line 702
    :cond_1a
    const/4 v9, 0x2

    .line 703
    iput v9, v6, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;->i:I

    .line 704
    .line 705
    iget-object v7, v3, Lav/c;->c:Li1/e;

    .line 706
    .line 707
    if-eqz v7, :cond_1b

    .line 708
    .line 709
    iget-object v8, v7, Li1/e;->u:Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;

    .line 710
    .line 711
    iget-object v8, v8, Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;->h:Ljava/lang/String;

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    iput-object v9, v7, Li1/e;->v:Li1/d;

    .line 715
    .line 716
    iget-object v8, v7, Li1/e;->n:Lcom/uc/base/net/HttpClientAsync;

    .line 717
    .line 718
    if-eqz v8, :cond_1b

    .line 719
    .line 720
    iget-object v10, v7, Li1/e;->w:Lcom/uc/base/net/IRequest;

    .line 721
    .line 722
    if-eqz v10, :cond_1b

    .line 723
    .line 724
    invoke-virtual {v8, v10}, Lcom/uc/base/net/HttpClientAsync;->cancel(Lcom/uc/base/net/IRequest;)V

    .line 725
    .line 726
    .line 727
    iput-object v9, v7, Li1/e;->w:Lcom/uc/base/net/IRequest;

    .line 728
    .line 729
    :cond_1b
    new-instance v7, Li1/e;

    .line 730
    .line 731
    invoke-direct {v7, v6, v3}, Li1/e;-><init>(Lcom/UCMobile/model/searchsuggestion/SuggestionRequest;Li1/d;)V

    .line 732
    .line 733
    .line 734
    iput-object v7, v3, Lav/c;->c:Li1/e;

    .line 735
    .line 736
    invoke-virtual {v7}, Li1/e;->a()V

    .line 737
    .line 738
    .line 739
    const-string v3, "_ssn_r"

    .line 740
    .line 741
    const/4 v9, 0x2

    .line 742
    invoke-static {v9, v3}, Lbv/c;->b(ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :goto_10
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 746
    .line 747
    .line 748
    const-wide/16 v6, 0x7d0

    .line 749
    .line 750
    invoke-static {v9, v2, v6, v7}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 751
    .line 752
    .line 753
    goto :goto_12

    .line 754
    :goto_11
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 755
    throw v0

    .line 756
    :cond_1c
    :goto_12
    iget-object v2, v5, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 757
    .line 758
    if-eqz v2, :cond_1d

    .line 759
    .line 760
    iget-object v2, v2, Lcom/uc/browser/business/search/SmartURLWindow;->H:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;

    .line 761
    .line 762
    iget-object v3, v2, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->w:Ljava/util/ArrayList;

    .line 763
    .line 764
    iget-object v2, v2, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager;->u:Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager$b;

    .line 765
    .line 766
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lcom/uc/browser/business/search/suggestion/SmartUrlContentViewPager$a;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    :cond_1d
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_1f

    .line 784
    .line 785
    const/4 v2, 0x3

    .line 786
    const-string v3, "_ssn_i"

    .line 787
    .line 788
    invoke-static {v2, v3}, Lbv/c;->b(ILjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    sget-object v2, Li1/f;->a:Lcom/UCMobile/model/searchsuggestion/a;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    const/16 v5, 0x605

    .line 808
    .line 809
    if-eqz v3, :cond_1e

    .line 810
    .line 811
    invoke-virtual {v2, v5, v0}, Lcom/UCMobile/model/searchsuggestion/a;->e(ILjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_1e
    new-instance v3, Lb30/p;

    .line 816
    .line 817
    invoke-direct {v3, v2, v5, v0, v4}, Lb30/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    const/4 v9, 0x2

    .line 821
    invoke-static {v9, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 822
    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1f
    const/4 v9, 0x0

    .line 826
    invoke-virtual {v5, v9}, Lru/e;->a1(Ljava/util/ArrayList;)V

    .line 827
    .line 828
    .line 829
    :goto_13
    return-void

    .line 830
    :pswitch_3
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 833
    .line 834
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Lorg/json/JSONObject;

    .line 837
    .line 838
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Ljava/lang/Error;

    .line 841
    .line 842
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/ze;->b(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_4
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lcom/inmobi/media/S0;

    .line 849
    .line 850
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lcom/inmobi/media/we;

    .line 853
    .line 854
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v3, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 857
    .line 858
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/we;->a(Lcom/inmobi/media/S0;Lcom/inmobi/media/we;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_5
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lcom/inmobi/media/ec;

    .line 865
    .line 866
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Lcom/inmobi/media/v6;

    .line 869
    .line 870
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/ec;Lcom/inmobi/media/v6;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :pswitch_6
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lcom/inmobi/media/l2;

    .line 881
    .line 882
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, Lcom/inmobi/media/r2;

    .line 885
    .line 886
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v3, Landroid/os/Handler;

    .line 889
    .line 890
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/r2;->a(Lcom/inmobi/media/l2;Lcom/inmobi/media/r2;Landroid/os/Handler;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_7
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;

    .line 897
    .line 898
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lcom/inmobi/media/pf;

    .line 901
    .line 902
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Landroid/content/Context;

    .line 905
    .line 906
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/pf;->a(Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/pf;Landroid/content/Context;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_8
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lcom/inmobi/media/m6;

    .line 913
    .line 914
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lcom/inmobi/media/ec;

    .line 917
    .line 918
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Landroid/content/Context;

    .line 921
    .line 922
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/m6;Lcom/inmobi/media/ec;Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_9
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lcom/inmobi/media/S0;

    .line 929
    .line 930
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 933
    .line 934
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 937
    .line 938
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/S0;->a(Lcom/inmobi/media/S0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_a
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ljava/lang/String;

    .line 945
    .line 946
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v2, Ljava/util/Map;

    .line 949
    .line 950
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, Lcom/inmobi/media/Td;

    .line 953
    .line 954
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/Pd;->c(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Td;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_b
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 961
    .line 962
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v2, Lcom/inmobi/media/Fa;

    .line 965
    .line 966
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v3, Lcom/inmobi/media/za;

    .line 969
    .line 970
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/Fa;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fa;Lcom/inmobi/media/za;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_c
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lcom/inmobi/media/D8;

    .line 977
    .line 978
    iget-object v2, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v2, Lcom/inmobi/media/J8;

    .line 981
    .line 982
    iget-object v3, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v3, Landroid/view/ViewGroup;

    .line 985
    .line 986
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;Lcom/inmobi/media/J8;Landroid/view/ViewGroup;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_d
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lcom/inmobi/media/Ab;

    .line 993
    .line 994
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Lcom/inmobi/media/a7;

    .line 997
    .line 998
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v3, Lorg/json/JSONObject;

    .line 1001
    .line 1002
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/Ab;->a(Lcom/inmobi/media/Ab;Lcom/inmobi/media/a7;Lorg/json/JSONObject;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_e
    iget-object v0, v1, Lr8/b;->u:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lcom/inmobi/media/A2;

    .line 1009
    .line 1010
    iget-object v2, v1, Lr8/b;->v:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Landroid/view/ViewGroup;

    .line 1013
    .line 1014
    iget-object v3, v1, Lr8/b;->w:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v3, Lcom/inmobi/media/Bf;

    .line 1017
    .line 1018
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;Landroid/view/ViewGroup;Lcom/inmobi/media/Bf;)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
