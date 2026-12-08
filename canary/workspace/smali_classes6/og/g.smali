.class public final synthetic Log/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Log/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Log/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Log/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Log/g;->u:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lu10/a;

    .line 14
    .line 15
    sget-object p1, Lu10/a$a;->u:Lu10/a$a;

    .line 16
    .line 17
    invoke-virtual {v5, p1}, Lu10/a;->a(Lu10/a$a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v5, Ltt/i;

    .line 22
    .line 23
    sget p1, Ltt/i;->y:I

    .line 24
    .line 25
    invoke-static {}, Lxg0/a;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v5, Ltt/i;->x:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 v0, 0x514

    .line 40
    .line 41
    iput v0, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, v5, Ltt/i;->x:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Luy/b;->a:Luy/b;

    .line 53
    .line 54
    const-string v0, "from"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->c()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "incognito_type"

    .line 73
    .line 74
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v0, "show_position"

    .line 78
    .line 79
    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 83
    .line 84
    const-string v4, "incognito_card_click"

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    const-string v2, "incognito"

    .line 88
    .line 89
    const-string v3, "card"

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :pswitch_1
    check-cast v5, Lts0/j;

    .line 96
    .line 97
    iget-object p1, v5, Lts0/j;->u:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    check-cast v5, Lt50/t;

    .line 104
    .line 105
    sget p1, Lt50/t;->H:I

    .line 106
    .line 107
    invoke-virtual {v5}, Lt50/t;->b()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_3
    check-cast v5, Lsn/m;

    .line 112
    .line 113
    iget-object p1, v5, Lsn/m;->u:Lsn/f;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    check-cast p1, Lcom/uc/base/platform/ai/chat/input/h;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/uc/base/platform/ai/chat/input/h;->b()V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :pswitch_4
    check-cast v5, Lcom/uc/browser/media/player2/plugins/panel/ui/subtitle/SubtitleListPanelAdapter$NormalViewHolder;

    .line 124
    .line 125
    sget p1, Lcom/uc/browser/media/player2/plugins/panel/ui/subtitle/SubtitleListPanelAdapter$NormalViewHolder;->x:I

    .line 126
    .line 127
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 v0, -0x1

    .line 132
    if-ne p1, v0, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object p1, v5, Lcom/uc/browser/media/player2/plugins/panel/ui/subtitle/SubtitleListPanelAdapter$NormalViewHolder;->w:Ln80/c$a;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget-object v0, v5, Lcom/uc/browser/media/player2/plugins/panel/ui/subtitle/SubtitleListPanelAdapter$NormalViewHolder;->v:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void

    .line 147
    :pswitch_5
    check-cast v5, Lry/h;

    .line 148
    .line 149
    iget-object p1, v5, Lry/h;->B:Lry/k;

    .line 150
    .line 151
    iget p1, p1, Lry/k;->u:I

    .line 152
    .line 153
    iget-object v0, v5, Lry/h;->x:Lry/h$a;

    .line 154
    .line 155
    iget-object v0, v0, Lry/h$a;->n:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-ltz p1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-ge p1, v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lry/c;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object v0, v2

    .line 173
    :goto_1
    iget-object v1, v5, Lpy/b;->n:Ltj0/m$b;

    .line 174
    .line 175
    sget v4, Lcom/uc/browser/core/homepage/i;->i:I

    .line 176
    .line 177
    iget-object v6, v5, Lry/h;->C:Ljy/c;

    .line 178
    .line 179
    sget-object v7, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x4

    .line 192
    invoke-static {v1, v4, v6, v7}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lry/j$a;->a:Lry/j;

    .line 196
    .line 197
    iget-object v4, v5, Lry/h;->C:Ljy/c;

    .line 198
    .line 199
    iget-object v5, v4, Ljy/c;->d:Ljava/lang/Object;

    .line 200
    .line 201
    const-class v6, Lry/b;

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_5

    .line 208
    .line 209
    iget-object v2, v4, Ljy/c;->d:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_5
    check-cast v2, Lry/b;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    iget-object v1, v1, Lry/j;->n:Lcom/tencent/mmkv/MMKV;

    .line 227
    .line 228
    const-string v6, "key_close_timestamp"

    .line 229
    .line 230
    invoke-static {v2, v6}, Lry/j;->b(Lry/b;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/mmkv/MMKV;->k(JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    iget-object v3, v0, Lry/c;->a:Ljava/lang/String;

    .line 244
    .line 245
    :cond_7
    const-string v0, "0"

    .line 246
    .line 247
    invoke-static {p1, v3, v0}, Lcom/uc/browser/core/homepage/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_6
    check-cast v5, Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;

    .line 252
    .line 253
    iget-object p1, v5, Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;->w:Lnf0/i;

    .line 254
    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1}, Lnf0/i;->invoke()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_8
    return-void

    .line 261
    :pswitch_7
    check-cast v5, Lia/y0;

    .line 262
    .line 263
    sget v0, Lr9/z;->r:I

    .line 264
    .line 265
    const-string v0, "$onViewClicked"

    .line 266
    .line 267
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-boolean v0, v0, Lo9/c0;->j:Z

    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    invoke-interface {v5, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    return-void

    .line 282
    :pswitch_8
    check-cast v5, Ln80/d;

    .line 283
    .line 284
    sget p1, Lr80/a;->w:I

    .line 285
    .line 286
    check-cast v5, Ln80/d$a;

    .line 287
    .line 288
    iget-object p1, v5, Ln80/d$a;->e:Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_a
    return-void

    .line 296
    :pswitch_9
    check-cast v5, Lcom/inmobi/media/e9;

    .line 297
    .line 298
    invoke-static {v5, p1}, Lcom/inmobi/media/e9;->a(Lcom/inmobi/media/e9;Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_a
    check-cast v5, Lcom/inmobi/media/A2;

    .line 303
    .line 304
    invoke-static {v5, p1}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_b
    check-cast v5, Lqx/l;

    .line 309
    .line 310
    sget v0, Lqx/l;->z:I

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 317
    .line 318
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast p1, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {v5, p1}, Lqx/l;->a(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v5, Lqx/l;->u:Le2/b;

    .line 331
    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    iget-object v1, v5, Lqx/l;->n:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const-string v1, "get(...)"

    .line 341
    .line 342
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    check-cast p1, Lqx/l$a;

    .line 346
    .line 347
    iget-object v0, v0, Le2/b;->u:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lkw/r0;

    .line 350
    .line 351
    sget v1, Lkw/r0;->U:I

    .line 352
    .line 353
    invoke-virtual {v0}, Lkw/r0;->m1()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lkw/r0;->v1()V

    .line 357
    .line 358
    .line 359
    iget-object p1, p1, Lqx/l$a;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v0}, Lkw/r0;->l1()Ljava/util/HashMap;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const-string v0, "tab_name"

    .line 366
    .line 367
    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 371
    .line 372
    const-string v4, "tab_btn_click"

    .line 373
    .line 374
    const/4 v6, 0x1

    .line 375
    const-string v2, "bottom"

    .line 376
    .line 377
    const-string v3, "tab"

    .line 378
    .line 379
    invoke-virtual/range {v1 .. v6}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 380
    .line 381
    .line 382
    :cond_b
    return-void

    .line 383
    :pswitch_c
    check-cast v5, Lqx/i;

    .line 384
    .line 385
    iget-object p1, v5, Lqx/a;->z:Lkw/d2;

    .line 386
    .line 387
    if-eqz p1, :cond_c

    .line 388
    .line 389
    iget-object v0, p1, Lkw/d2;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lkw/e2;

    .line 392
    .line 393
    iget-boolean p1, p1, Lkw/d2;->a:Z

    .line 394
    .line 395
    iget-object v1, v0, Lkw/e2;->b:Lkw/z2;

    .line 396
    .line 397
    iget-object v0, v0, Lkw/e2;->c:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v1, v0, p1}, Lkw/z2;->d0(Ljava/util/List;Z)V

    .line 400
    .line 401
    .line 402
    :cond_c
    return-void

    .line 403
    :pswitch_d
    check-cast v5, Lqu0/a;

    .line 404
    .line 405
    iget-object v0, v5, Lqu0/a;->y:Lqu0/b;

    .line 406
    .line 407
    if-eqz v0, :cond_d

    .line 408
    .line 409
    invoke-interface {v0, v4, p1}, Lqu0/b;->a(ILandroid/view/View;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    return-void

    .line 413
    :pswitch_e
    check-cast v5, Lqo0/d;

    .line 414
    .line 415
    sget p1, Lqo0/d;->z:I

    .line 416
    .line 417
    invoke-virtual {v5}, Lqo0/d;->a()V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lqo0/b;->a:Lqo0/b;

    .line 421
    .line 422
    iget-object v0, v5, Lqo0/d;->u:Lpo0/e;

    .line 423
    .line 424
    iget-object v1, v5, Lqo0/d;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v0, v1}, Lpo0/e;->a(I)Lpo0/c;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-string p1, "refresh_btn"

    .line 438
    .line 439
    const-string v1, "type"

    .line 440
    .line 441
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    if-nez v0, :cond_e

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_e
    sget v2, Ltr/e;->a:I

    .line 448
    .line 449
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v0}, Lqo0/b;->a(Ljava/util/LinkedHashMap;Lpo0/c;)V

    .line 458
    .line 459
    .line 460
    sget-object p1, Llj0/i;->b:Llj0/i;

    .line 461
    .line 462
    const-string v0, "rank"

    .line 463
    .line 464
    const-string v1, "rank_channel_refresh"

    .line 465
    .line 466
    const-string v3, "card"

    .line 467
    .line 468
    invoke-virtual {p1, v3, v0, v1, v2}, Llj0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 469
    .line 470
    .line 471
    :goto_2
    return-void

    .line 472
    :pswitch_f
    check-cast v5, Lqn/d;

    .line 473
    .line 474
    sget p1, Lqn/d;->b0:I

    .line 475
    .line 476
    invoke-virtual {v5}, Lqn/d;->j()Lqn/f;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iget-object p1, p1, Lqn/f;->n:Lqn/a;

    .line 481
    .line 482
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_10
    check-cast v5, Lpu0/c;

    .line 487
    .line 488
    iget-object v0, v5, Lpu0/c;->w:Lqu0/b;

    .line 489
    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    invoke-interface {v0, v4, p1}, Lqu0/b;->a(ILandroid/view/View;)V

    .line 493
    .line 494
    .line 495
    :cond_f
    return-void

    .line 496
    :pswitch_11
    check-cast v5, Lpg/a;

    .line 497
    .line 498
    sget-object p1, Lpg/d;->a:Lpg/d;

    .line 499
    .line 500
    sget-object p1, Lpg/d$b;->v:Lpg/d$b;

    .line 501
    .line 502
    invoke-virtual {v5, p1}, Lpg/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_12
    check-cast v5, Lpb0/j;

    .line 507
    .line 508
    sget p1, Lpb0/j;->z:I

    .line 509
    .line 510
    invoke-virtual {v5}, Lpb0/j;->close()V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_13
    check-cast v5, Lcom/uc/browser/media/player2/plugins/panel/ui/list/ListPanelAdapter$ItemViewHolder;

    .line 515
    .line 516
    sget p1, Lcom/uc/browser/media/player2/plugins/panel/ui/list/ListPanelAdapter$ItemViewHolder;->x:I

    .line 517
    .line 518
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 519
    .line 520
    .line 521
    iget-object p1, v5, Lcom/uc/browser/media/player2/plugins/panel/ui/list/ListPanelAdapter$ItemViewHolder;->w:Ln80/c$a;

    .line 522
    .line 523
    if-eqz p1, :cond_10

    .line 524
    .line 525
    iget-object v0, v5, Lcom/uc/browser/media/player2/plugins/panel/ui/list/ListPanelAdapter$ItemViewHolder;->v:Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    if-eqz v0, :cond_10

    .line 528
    .line 529
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :cond_10
    return-void

    .line 533
    :pswitch_14
    check-cast v5, Loz/i;

    .line 534
    .line 535
    iget-object p1, v5, Loz/i;->D:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;

    .line 536
    .line 537
    if-eqz p1, :cond_11

    .line 538
    .line 539
    iget v0, p1, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->w:I

    .line 540
    .line 541
    iget p1, p1, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 542
    .line 543
    sub-int/2addr v0, p1

    .line 544
    goto :goto_3

    .line 545
    :cond_11
    move v0, v1

    .line 546
    :goto_3
    iget-object p1, v5, Loz/i;->z:Lcom/uc/browser/core/homepage/content/HomepageContentWidget;

    .line 547
    .line 548
    iget-object p1, p1, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 554
    .line 555
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v3, p1, Lcom/uc/base_feed/NestedScrollViewCompat;->E:Landroid/animation/ValueAnimator;

    .line 559
    .line 560
    const-string v5, "interpolator"

    .line 561
    .line 562
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    if-nez v5, :cond_12

    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    sub-int/2addr v5, v6

    .line 585
    add-int/2addr v5, v0

    .line 586
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-lt v0, v5, :cond_13

    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_13
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_14

    .line 598
    .line 599
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 600
    .line 601
    .line 602
    :cond_14
    const-wide/16 v6, 0x12c

    .line 603
    .line 604
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 614
    .line 615
    .line 616
    new-instance v2, Ltr/n;

    .line 617
    .line 618
    invoke-direct {v2, v0, v5, p1, v1}, Ltr/n;-><init>(IILcom/uc/base_feed/NestedScrollViewCompat;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 622
    .line 623
    .line 624
    iput v0, p1, Lcom/uc/base_feed/NestedScrollViewCompat;->F:I

    .line 625
    .line 626
    const/4 v0, 0x2

    .line 627
    invoke-virtual {p1, v0, v4}, Lcom/uc/base_feed/NestedScrollViewCompat;->startNestedScroll(II)Z

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 631
    .line 632
    .line 633
    :goto_4
    invoke-static {v4}, Lcom/uc/browser/core/homepage/h;->e(I)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_15
    check-cast v5, Lcom/uc/udrive/framework/ui/widget/a;

    .line 638
    .line 639
    iget-object v0, v5, Lcom/uc/udrive/framework/ui/widget/a;->e:Landroid/view/View$OnClickListener;

    .line 640
    .line 641
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_16
    check-cast v5, Loo0/k;

    .line 646
    .line 647
    iget-object p1, v5, Loo0/k;->z:Lto0/g;

    .line 648
    .line 649
    if-eqz p1, :cond_15

    .line 650
    .line 651
    invoke-virtual {p1}, Lto0/g;->a()V

    .line 652
    .line 653
    .line 654
    :cond_15
    return-void

    .line 655
    :pswitch_17
    check-cast v5, Lok0/x;

    .line 656
    .line 657
    sget p1, Lok0/x;->G:I

    .line 658
    .line 659
    invoke-virtual {v5}, Ljw/a;->dismiss()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_18
    check-cast v5, Lok0/s;

    .line 664
    .line 665
    iget-object p1, v5, Lok0/s;->c:Lkotlin/jvm/functions/Function0;

    .line 666
    .line 667
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Lok0/s;->dismiss()V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_19
    check-cast v5, Lok0/g;

    .line 675
    .line 676
    iget-object p1, v5, Lok0/r;->x:Lok0/d;

    .line 677
    .line 678
    if-eqz p1, :cond_16

    .line 679
    .line 680
    invoke-interface {p1}, Lok0/d;->onBackActionButtonClick()V

    .line 681
    .line 682
    .line 683
    :cond_16
    return-void

    .line 684
    :pswitch_1a
    check-cast v5, Loh0/m;

    .line 685
    .line 686
    iget-object p1, v5, Loh0/m;->y:Ljava/lang/ref/WeakReference;

    .line 687
    .line 688
    if-eqz p1, :cond_17

    .line 689
    .line 690
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Landroid/app/Dialog;

    .line 695
    .line 696
    if-eqz p1, :cond_17

    .line 697
    .line 698
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 699
    .line 700
    .line 701
    :cond_17
    new-instance p1, Lnj0/b;

    .line 702
    .line 703
    invoke-direct {p1}, Lnj0/b;-><init>()V

    .line 704
    .line 705
    .line 706
    iput-boolean v4, p1, Lnj0/b;->b:Z

    .line 707
    .line 708
    sget-object v0, Llh0/e;->z:Llh0/e;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    sget-object v0, Llh0/e;->A:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_18

    .line 720
    .line 721
    move-object v2, v3

    .line 722
    goto :goto_5

    .line 723
    :cond_18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Llh0/d;

    .line 728
    .line 729
    iget-object v2, v2, Llh0/d;->c:Ljava/lang/String;

    .line 730
    .line 731
    :goto_5
    iput-object v2, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 732
    .line 733
    sget-object v4, Llh0/c;->u:Llh0/c;

    .line 734
    .line 735
    invoke-virtual {v4}, Llh0/c;->a()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    const-string v5, "scene"

    .line 740
    .line 741
    invoke-static {v2, v5, v4}, Lsv0/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iput-object v2, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 746
    .line 747
    sget-object v4, Llh0/h;->a:Llh0/h;

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    sget-object v4, Llh0/h;->j:Ljava/lang/String;

    .line 753
    .line 754
    const-string v6, "actid"

    .line 755
    .line 756
    invoke-static {v2, v6, v4}, Lsv0/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iput-object v2, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 761
    .line 762
    new-instance v2, Landroid/os/Message;

    .line 763
    .line 764
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 765
    .line 766
    .line 767
    const/16 v4, 0x469

    .line 768
    .line 769
    iput v4, v2, Landroid/os/Message;->what:I

    .line 770
    .line 771
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 772
    .line 773
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    invoke-virtual {p1, v2}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    if-eqz p1, :cond_19

    .line 785
    .line 786
    move-object p1, v3

    .line 787
    goto :goto_6

    .line 788
    :cond_19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    check-cast p1, Llh0/d;

    .line 793
    .line 794
    iget-object p1, p1, Llh0/d;->a:Ljava/lang/String;

    .line 795
    .line 796
    :goto_6
    sget v0, Lcom/uc/business/vnet/util/l;->h:I

    .line 797
    .line 798
    const-string v0, "vnet_regions_banner"

    .line 799
    .line 800
    invoke-static {v6, p1, v5, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    const-string v0, "vnet_fission_banner_click"

    .line 805
    .line 806
    invoke-static {v3, v3, v3, v0, p1}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_1b
    check-cast v5, Loh/b;

    .line 811
    .line 812
    iget-object p1, v5, Lcom/uc/base/platform/ai/chat/loading/e;->v:Lcom/uc/base/platform/ai/chat/loading/g;

    .line 813
    .line 814
    if-eqz p1, :cond_1a

    .line 815
    .line 816
    move-object v2, p1

    .line 817
    goto :goto_7

    .line 818
    :cond_1a
    const-string p1, "store"

    .line 819
    .line 820
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :goto_7
    sget-object p1, Loh/c$a;->a:Loh/c$a;

    .line 824
    .line 825
    invoke-virtual {v2, p1}, Lcom/uc/base/platform/ai/chat/loading/g;->k(Lwn/a;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_1c
    check-cast v5, Log/f;

    .line 830
    .line 831
    sget-object p1, Log/h;->a:Log/h;

    .line 832
    .line 833
    invoke-virtual {v5}, Log/f;->invoke()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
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
