.class public final synthetic Lrn/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrn/g;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lrn/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrn/g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, Lrn/g;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "apollo_icon_more"

    .line 5
    .line 6
    const-string v3, "entrance"

    .line 7
    .line 8
    const-string v4, "more"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, p0, Lrn/g;->v:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, p0, Lrn/g;->u:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lzx/h;

    .line 21
    .line 22
    check-cast v8, Lcom/uc/framework/core/i;

    .line 23
    .line 24
    sget p1, Lzx/h;->G:I

    .line 25
    .line 26
    const/16 p1, 0x744

    .line 27
    .line 28
    invoke-virtual {v8, p1}, Lcom/uc/framework/core/i;->b(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Ljw/h;->h()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Let/d;->b()Lzx/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "security_board_set_click"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/uc/browser/statis/a;->a(Lzx/g;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "security"

    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Lcom/uc/browser/statis/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v9, Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;

    .line 51
    .line 52
    check-cast v8, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 53
    .line 54
    iget-object v0, v9, Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;->v:Lws0/h;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v8}, Lws0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_1
    check-cast v9, Lh20/b$b;

    .line 66
    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    sget-object p1, Lx10/e0;->a:Lx10/e0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lx10/e0;->d()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lrk0/d;->e()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v0, 0x450

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-virtual {p1, v0, v6, v1}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 92
    .line 93
    .line 94
    new-instance p1, Lh20/b;

    .line 95
    .line 96
    sget-object v0, Lh20/b$c;->n:Lh20/b$c;

    .line 97
    .line 98
    invoke-direct {p1, v9, v0, v8}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lh20/b$a$d;->a:Lh20/b$a$d;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lh20/b;->a(Lh20/b;Lh20/b$a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast v9, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;

    .line 108
    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, v9, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->J:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 112
    .line 113
    sget-object v0, Lw10/e$b;->x:Lw10/e$b;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->z:Lw10/g;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lw10/g;->a(Lw10/e$b;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    new-instance p1, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

    .line 123
    .line 124
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/uc/browser/download/dialog/adapter/c;

    .line 131
    .line 132
    invoke-direct {v1, v9}, Lcom/uc/browser/download/dialog/adapter/c;-><init>(Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v0, v8, v1}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lx10/k0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_3
    check-cast v9, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;

    .line 143
    .line 144
    check-cast v8, Lv10/e;

    .line 145
    .line 146
    iget-object p1, v9, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->u:Lw10/w;

    .line 147
    .line 148
    iget-boolean v0, p1, Lw10/t;->b:Z

    .line 149
    .line 150
    xor-int/2addr v0, v5

    .line 151
    invoke-interface {v8, p1, v0}, Lv10/e;->a(Lw10/w;Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v9, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->x:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object v0, v9, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->u:Lw10/w;

    .line 157
    .line 158
    invoke-virtual {v0}, Lw10/t;->a()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    check-cast v9, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter$VH;

    .line 167
    .line 168
    check-cast v8, Lv10/a;

    .line 169
    .line 170
    iget-object p1, v9, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter$VH;->u:Lw10/r;

    .line 171
    .line 172
    iget-boolean v0, p1, Lw10/t;->b:Z

    .line 173
    .line 174
    xor-int/2addr v0, v5

    .line 175
    invoke-interface {v8, p1, v0}, Lv10/a;->b(Lw10/r;Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_5
    check-cast v9, Lcom/uc/base_feed/pager/TabLayoutAdapter;

    .line 180
    .line 181
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    iget-object p1, v9, Lcom/uc/base_feed/pager/TabLayoutAdapter;->w:Lur/c;

    .line 184
    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    iget v0, v9, Lcom/uc/base_feed/pager/TabLayoutAdapter;->v:I

    .line 188
    .line 189
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/uc/base_feed/pager/TabViewHolder;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lcom/uc/base_feed/pager/TabViewHolder;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/uc/base_feed/pager/TabViewHolder;->u:Lur/a;

    .line 202
    .line 203
    iget-object v2, v2, Lur/a;->n:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p1, v0, v1, v2}, Lur/c;->m(IILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    return-void

    .line 209
    :pswitch_6
    check-cast v9, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;

    .line 210
    .line 211
    check-cast v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 212
    .line 213
    sget p1, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->N:I

    .line 214
    .line 215
    const-string p1, "download"

    .line 216
    .line 217
    invoke-virtual {v9, p1}, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->x(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v9, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->L:Lcom/uc/browser/offline/sniffer/a$a;

    .line 227
    .line 228
    iget-object v3, v9, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->H:Ljava/util/Map;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2, v3}, Lkb0/d;->k(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, v9, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->H:Ljava/util/Map;

    .line 236
    .line 237
    invoke-static {p1, p1, v0, v1, v8}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    check-cast v9, Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 242
    .line 243
    check-cast v8, Loo0/m;

    .line 244
    .line 245
    iget-object p1, v9, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->E:Lto0/o;

    .line 246
    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    sget-object v0, Ltr/i;->u:Ltr/i;

    .line 250
    .line 251
    invoke-static {p1, v0}, Loo0/d;->c(Loo0/d;Ltr/i;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    invoke-virtual {v8}, Loo0/m;->a()V

    .line 255
    .line 256
    .line 257
    iget-object p1, v9, Ltr/b;->u:Ljava/lang/Object;

    .line 258
    .line 259
    if-eqz p1, :cond_4

    .line 260
    .line 261
    sget-object v0, Lmo0/m;->a:Lmo0/m;

    .line 262
    .line 263
    check-cast p1, Lpo0/c;

    .line 264
    .line 265
    iget-object p1, p1, Lpo0/c;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v6, p1, v6}, Lmo0/m;->a(ILjava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v9, Ltr/b;->u:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lpo0/c;

    .line 276
    .line 277
    iget-object p1, p1, Lpo0/c;->a:Ljava/lang/String;

    .line 278
    .line 279
    const-string v0, "chId"

    .line 280
    .line 281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v1, "ev_sub"

    .line 290
    .line 291
    const-string v2, "uc_iflow"

    .line 292
    .line 293
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    const-string v1, "channel_id"

    .line 297
    .line 298
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object p1, Llj0/i;->b:Llj0/i;

    .line 302
    .line 303
    const-string v1, "backtoast"

    .line 304
    .line 305
    const-string v2, "iflow_backtoast_click"

    .line 306
    .line 307
    const-string v3, "iflow"

    .line 308
    .line 309
    invoke-virtual {p1, v3, v1, v2, v0}, Llj0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    return-void

    .line 313
    :pswitch_8
    check-cast v9, Lcom/uc/browser/media/player2/plugins/play/PlayButtonV2;

    .line 314
    .line 315
    check-cast v8, Lt80/d;

    .line 316
    .line 317
    iget-boolean p1, v9, Lcom/uc/browser/media/player2/plugins/play/PlayButtonV2;->K:Z

    .line 318
    .line 319
    if-eqz p1, :cond_5

    .line 320
    .line 321
    sget-object p1, La80/d;->d:La80/d;

    .line 322
    .line 323
    const-string v0, "pla"

    .line 324
    .line 325
    invoke-virtual {p1, v0}, La80/c;->a(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_5
    sget-object p1, La80/d;->d:La80/d;

    .line 330
    .line 331
    const-string v0, "plp"

    .line 332
    .line 333
    invoke-virtual {p1, v0}, La80/c;->a(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_0
    iget-boolean p1, v9, Lcom/uc/browser/media/player2/plugins/play/PlayButtonV2;->K:Z

    .line 337
    .line 338
    iget-object v0, v8, Ln90/b;->n:Ln90/c;

    .line 339
    .line 340
    if-nez p1, :cond_6

    .line 341
    .line 342
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_7

    .line 347
    .line 348
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_6
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_7

    .line 359
    .line 360
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 363
    .line 364
    .line 365
    :cond_7
    :goto_1
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz p1, :cond_8

    .line 376
    .line 377
    const-string p1, "0"

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_8
    const-string p1, "1"

    .line 381
    .line 382
    :goto_2
    const-string v1, "click_type"

    .line 383
    .line 384
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const-string p1, "btn"

    .line 388
    .line 389
    const-string v1, "apollo_play_btn"

    .line 390
    .line 391
    const-string v2, "play"

    .line 392
    .line 393
    invoke-static {v2, p1, v1, v0}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 394
    .line 395
    .line 396
    :cond_9
    return-void

    .line 397
    :pswitch_9
    check-cast v9, Lt50/h;

    .line 398
    .line 399
    check-cast v8, Li60/b;

    .line 400
    .line 401
    iget-object p1, v9, Lt50/h;->u:Lt50/a;

    .line 402
    .line 403
    check-cast p1, Lt50/p;

    .line 404
    .line 405
    iget-object p1, p1, Lt50/p;->G:Lt50/t;

    .line 406
    .line 407
    invoke-virtual {p1}, Lt50/t;->c()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance p1, Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v0, "screen"

    .line 419
    .line 420
    const-string v1, "mini-srn"

    .line 421
    .line 422
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    iget-object v0, v8, Ln90/b;->n:Ln90/c;

    .line 426
    .line 427
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v4, v3, v2, v0, p1}, Lcom/uc/business/udrive/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_a
    check-cast v9, Lt50/k;

    .line 436
    .line 437
    check-cast v8, Ls60/a;

    .line 438
    .line 439
    iget-object p1, v9, Lt50/k;->n:Lt50/m;

    .line 440
    .line 441
    check-cast v8, Ls60/e;

    .line 442
    .line 443
    invoke-virtual {v8}, Ls60/e;->o()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const/16 v2, 0x16b

    .line 448
    .line 449
    const-string v3, "player_resolution.png"

    .line 450
    .line 451
    const/16 v4, 0x26

    .line 452
    .line 453
    const-string v8, "mQualityPlugin"

    .line 454
    .line 455
    const-string v9, "getContext(...)"

    .line 456
    .line 457
    if-eqz v0, :cond_12

    .line 458
    .line 459
    iget-object p1, p1, Lt50/m;->F:Lt50/t;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v9, Ld50/p;

    .line 469
    .line 470
    new-instance v10, Lt50/q;

    .line 471
    .line 472
    invoke-direct {v10, p1, v6}, Lt50/q;-><init>(Lt50/t;I)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v9, v0, v10}, Ld50/p;-><init>(Landroid/content/Context;Ld50/o;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v9, v4, v0, v2}, Ld50/p;->d(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p1, Lt50/t;->C:Ls60/e;

    .line 490
    .line 491
    if-nez v0, :cond_a

    .line 492
    .line 493
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v0, v7

    .line 497
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v2, Ljava/util/ArrayList;

    .line 501
    .line 502
    iget-object v0, v0, Ls60/e;->x:Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Landroidx/media3/datasource/cache/a;

    .line 512
    .line 513
    const/16 v3, 0xa

    .line 514
    .line 515
    invoke-direct {v0, v3}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p1, Lt50/t;->C:Ls60/e;

    .line 522
    .line 523
    if-nez v0, :cond_b

    .line 524
    .line 525
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object v0, v7

    .line 529
    :cond_b
    invoke-virtual {v0}, Ls60/e;->m()Lcom/uc/browser/media2/player/config/a$e;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    move v4, v6

    .line 541
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_d

    .line 546
    .line 547
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Ls60/f;

    .line 552
    .line 553
    iget-object v10, v10, Ls60/f;->a:Lcom/uc/browser/media2/player/config/a$e;

    .line 554
    .line 555
    if-ne v10, v0, :cond_c

    .line 556
    .line 557
    move v1, v4

    .line 558
    goto :goto_4

    .line 559
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_d
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-ge v6, v0, :cond_10

    .line 567
    .line 568
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget v3, Lc1/g;->player_menu_cloudrive_right:I

    .line 577
    .line 578
    invoke-virtual {v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget v3, Lc1/f;->player_menu_title:I

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    if-ne v6, v1, :cond_e

    .line 602
    .line 603
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    sget v10, Lc1/c;->player_menu_multichoice_radiobtn:I

    .line 608
    .line 609
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 617
    .line 618
    .line 619
    :cond_e
    sget v3, Lc1/f;->player_menu_clouddrive_right:I

    .line 620
    .line 621
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Landroid/widget/TextView;

    .line 626
    .line 627
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    instance-of v4, v4, Ls60/f;

    .line 632
    .line 633
    if-eqz v4, :cond_f

    .line 634
    .line 635
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Ls60/f;

    .line 640
    .line 641
    iget-boolean v4, v4, Ls60/f;->b:Z

    .line 642
    .line 643
    if-nez v4, :cond_f

    .line 644
    .line 645
    const/16 v4, 0x8

    .line 646
    .line 647
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    :cond_f
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    new-instance v3, Ld50/g;

    .line 658
    .line 659
    invoke-direct {v3, v9}, Ld50/g;-><init>(Ld50/p;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v9, Ld50/p;->u:Landroid/widget/LinearLayout;

    .line 666
    .line 667
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v6, v6, 0x1

    .line 671
    .line 672
    goto :goto_4

    .line 673
    :cond_10
    invoke-virtual {p1, v9}, Lt50/t;->d(Ld50/p;)V

    .line 674
    .line 675
    .line 676
    iget-object p1, p1, Lt50/t;->C:Ls60/e;

    .line 677
    .line 678
    if-nez p1, :cond_11

    .line 679
    .line 680
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_11
    move-object v7, p1

    .line 685
    :goto_5
    iget-object p1, v7, Ln90/b;->n:Ln90/c;

    .line 686
    .line 687
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-static {p1}, Lcom/uc/business/udrive/k;->g(Lq90/c;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :cond_12
    iget-object p1, p1, Lt50/m;->F:Lt50/t;

    .line 697
    .line 698
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    new-instance v5, Ld50/p;

    .line 706
    .line 707
    new-instance v9, Lt50/s;

    .line 708
    .line 709
    invoke-direct {v9, p1}, Lt50/s;-><init>(Lt50/t;)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v5, v0, v9}, Ld50/p;-><init>(Landroid/content/Context;Ld50/o;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v5, v4, v0, v2}, Ld50/p;->d(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, p1, Lt50/t;->C:Ls60/e;

    .line 727
    .line 728
    if-nez v0, :cond_13

    .line 729
    .line 730
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move-object v0, v7

    .line 734
    :cond_13
    invoke-virtual {v0}, Ls60/e;->n()Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const-string v2, "getSupportQualityList(...)"

    .line 739
    .line 740
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v2, p1, Lt50/t;->C:Ls60/e;

    .line 744
    .line 745
    if-nez v2, :cond_14

    .line 746
    .line 747
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    move-object v2, v7

    .line 751
    :cond_14
    invoke-virtual {v2}, Ls60/e;->m()Lcom/uc/browser/media2/player/config/a$e;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-eqz v4, :cond_16

    .line 764
    .line 765
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Lcom/uc/browser/media2/player/config/a$e;

    .line 770
    .line 771
    if-ne v4, v2, :cond_15

    .line 772
    .line 773
    move v1, v6

    .line 774
    goto :goto_7

    .line 775
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 776
    .line 777
    goto :goto_6

    .line 778
    :cond_16
    :goto_7
    invoke-virtual {v5, v1, v0}, Ld50/p;->c(ILjava/util/ArrayList;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1, v5}, Lt50/t;->d(Ld50/p;)V

    .line 782
    .line 783
    .line 784
    iget-object p1, p1, Lt50/t;->C:Ls60/e;

    .line 785
    .line 786
    if-nez p1, :cond_17

    .line 787
    .line 788
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_8

    .line 792
    :cond_17
    move-object v7, p1

    .line 793
    :goto_8
    iget-object p1, v7, Ln90/b;->n:Ln90/c;

    .line 794
    .line 795
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-static {p1}, Lcom/uc/business/udrive/k;->g(Lq90/c;)V

    .line 800
    .line 801
    .line 802
    :goto_9
    return-void

    .line 803
    :pswitch_b
    check-cast v9, Lt50/h;

    .line 804
    .line 805
    check-cast v8, Li60/b;

    .line 806
    .line 807
    iget-object p1, v9, Lt50/h;->u:Lt50/a;

    .line 808
    .line 809
    check-cast p1, Lt50/m;

    .line 810
    .line 811
    iget-object p1, p1, Lt50/m;->F:Lt50/t;

    .line 812
    .line 813
    invoke-virtual {p1}, Lt50/t;->c()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object p1, v8, Ln90/b;->n:Ln90/c;

    .line 820
    .line 821
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    invoke-static {v4, v3, v2, p1, v7}, Lcom/uc/business/udrive/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_c
    check-cast v9, Lsy/j;

    .line 830
    .line 831
    check-cast v8, Ltj0/n;

    .line 832
    .line 833
    iget-object p1, v9, Lsy/j;->u:Lsy/b;

    .line 834
    .line 835
    if-eqz p1, :cond_18

    .line 836
    .line 837
    iget-object p1, p1, Lsy/b;->d:Ljava/lang/String;

    .line 838
    .line 839
    goto :goto_a

    .line 840
    :cond_18
    move-object p1, v7

    .line 841
    :goto_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result p1

    .line 845
    if-nez p1, :cond_19

    .line 846
    .line 847
    new-instance p1, Lnj0/b;

    .line 848
    .line 849
    invoke-direct {p1}, Lnj0/b;-><init>()V

    .line 850
    .line 851
    .line 852
    iget-object v0, v9, Lsy/j;->u:Lsy/b;

    .line 853
    .line 854
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v0, Lsy/b;->d:Ljava/lang/String;

    .line 858
    .line 859
    iput-object v0, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 860
    .line 861
    sget-object v0, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {p1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    sget v0, Lcom/uc/browser/core/homepage/i;->d:I

    .line 871
    .line 872
    invoke-interface {v8, v0, p1, v7}, Ltj0/n;->s0(ILtj0/m$d;Ltj0/m$d;)V

    .line 873
    .line 874
    .line 875
    iget-object p1, v9, Lsy/j;->u:Lsy/b;

    .line 876
    .line 877
    new-instance v4, Ljava/util/HashMap;

    .line 878
    .line 879
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-static {v4, p1}, Lcom/uc/browser/core/homepage/h;->a(Ljava/util/HashMap;Lsy/b;)V

    .line 883
    .line 884
    .line 885
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 886
    .line 887
    const-string v3, "anim_doodle_click"

    .line 888
    .line 889
    const/4 v5, 0x1

    .line 890
    const-string v1, "anim"

    .line 891
    .line 892
    const-string v2, "doodle"

    .line 893
    .line 894
    invoke-virtual/range {v0 .. v5}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 895
    .line 896
    .line 897
    :cond_19
    return-void

    .line 898
    :pswitch_d
    check-cast v9, Lcom/uc/browser/devconfig/videocheck/UAAdapter$UAViewHolder;

    .line 899
    .line 900
    check-cast v8, Lcom/uc/browser/devconfig/videocheck/UAAdapter;

    .line 901
    .line 902
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 903
    .line 904
    .line 905
    move-result p1

    .line 906
    if-eq p1, v1, :cond_1a

    .line 907
    .line 908
    iput p1, v8, Lcom/uc/browser/devconfig/videocheck/UAAdapter;->v:I

    .line 909
    .line 910
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 911
    .line 912
    .line 913
    iget-object v0, v8, Lcom/uc/browser/devconfig/videocheck/UAAdapter;->u:Lkotlin/jvm/functions/Function1;

    .line 914
    .line 915
    iget-object v1, v8, Lcom/uc/browser/devconfig/videocheck/UAAdapter;->n:Ljava/util/List;

    .line 916
    .line 917
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    :cond_1a
    return-void

    .line 925
    :pswitch_e
    check-cast v9, Lry/h$b;

    .line 926
    .line 927
    check-cast v8, Ltj0/n;

    .line 928
    .line 929
    iget-object p1, v9, Lry/h$b;->u:Lry/c;

    .line 930
    .line 931
    sget-object v0, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {p1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    iget v0, v9, Lry/h$b;->v:I

    .line 941
    .line 942
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    const-string v1, "arg1"

    .line 947
    .line 948
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    sget v0, Lry/h;->G:I

    .line 952
    .line 953
    invoke-interface {v8, v0, p1, v7}, Ltj0/n;->s0(ILtj0/m$d;Ltj0/m$d;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_f
    check-cast v9, Lrn/k;

    .line 958
    .line 959
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 960
    .line 961
    iget-object p1, v9, Lrn/k;->u:Lkotlin/jvm/functions/Function1;

    .line 962
    .line 963
    check-cast v8, Lrn/a;

    .line 964
    .line 965
    iget-object v0, v8, Lrn/a;->u:Lrn/s;

    .line 966
    .line 967
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_10
    check-cast v9, Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;

    .line 972
    .line 973
    check-cast v8, Lym/p;

    .line 974
    .line 975
    iget-object p1, v9, Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;->v:Lcom/uc/base/platform/ai/chat/input/i;

    .line 976
    .line 977
    if-eqz p1, :cond_1c

    .line 978
    .line 979
    const-string v0, "item"

    .line 980
    .line 981
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/i;->a:Lcom/uc/base/platform/ai/chat/input/g;

    .line 985
    .line 986
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 987
    .line 988
    if-nez p1, :cond_1b

    .line 989
    .line 990
    const-string p1, "store"

    .line 991
    .line 992
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto :goto_b

    .line 996
    :cond_1b
    move-object v7, p1

    .line 997
    :goto_b
    new-instance p1, Lcom/uc/base/platform/ai/chat/input/b1$k;

    .line 998
    .line 999
    iget-object v0, v8, Lym/p;->a:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-direct {p1, v0}, Lcom/uc/base/platform/ai/chat/input/b1$k;-><init>(Ljava/lang/CharSequence;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v7, p1}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_1c
    return-void

    .line 1008
    nop

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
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
