.class public final synthetic Luh0/a;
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
    iput p2, p0, Luh0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Luh0/a;->u:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Luh0/a;->n:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Luh0/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lzx/v;

    .line 13
    .line 14
    sget p1, Lzx/v;->I:I

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Ljw/a;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast v4, Lzx/h;

    .line 27
    .line 28
    sget p1, Lzx/h;->G:I

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Ljw/a;->dismiss()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Let/d;->b()Lzx/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "security_board_close"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/uc/browser/statis/a;->a(Lzx/g;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "security"

    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/uc/browser/statis/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_1
    check-cast v4, Lzn0/b;

    .line 56
    .line 57
    iget-object v0, v4, Lzn0/b;->u:Lzn0/m;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lzn0/m;->onClick(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_2
    check-cast v4, Lcom/uc/movie_tv/homepage/a;

    .line 66
    .line 67
    sget p1, Lcom/uc/movie_tv/homepage/a;->B:I

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/uc/movie_tv/homepage/a;->a()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lyn0/f;->a:Lyn0/f;

    .line 73
    .line 74
    iget-object v0, v4, Lcom/uc/movie_tv/homepage/a;->v:Lyn0/d;

    .line 75
    .line 76
    iget-object v1, v4, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lyn0/d;->a(I)Lcom/uc/kmp_movie_tv/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string p1, "refresh_btn"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lyn0/f;->a(Ljava/lang/String;Lcom/uc/kmp_movie_tv/a;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    check-cast v4, Lxy/c$a;

    .line 96
    .line 97
    iget-object p1, v4, Lxy/c$a;->y:Ltj0/m$b;

    .line 98
    .line 99
    iget-object v0, v4, Lxy/c$a;->v:Ldz/d;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v4, Lxy/c$a;->x:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-class v1, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, v4, Lxy/c$a;->v:Ldz/d;

    .line 114
    .line 115
    sget-object v2, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Ltj0/m$d;->i()Ltj0/m$d;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget v5, Lvy/b;->m:I

    .line 129
    .line 130
    invoke-virtual {p1, v5, v0, v2}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v2, v1, p1}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    xor-int/2addr p1, v3

    .line 146
    invoke-virtual {v4, p1}, Lxy/c$a;->a(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v0, v4, Lxy/c$a;->v:Ldz/d;

    .line 151
    .line 152
    sget-object v2, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, Ltj0/m$d;->i()Ltj0/m$d;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget v3, Lvy/b;->l:I

    .line 166
    .line 167
    invoke-virtual {p1, v3, v0, v2}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v2, v1, p1}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v4, p1}, Lxy/c$a;->a(Z)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_0
    return-void

    .line 186
    :pswitch_4
    check-cast v4, Lxn0/b;

    .line 187
    .line 188
    sget p1, Lxn0/b;->J:I

    .line 189
    .line 190
    sget-object p1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 191
    .line 192
    iget-object v0, v4, Ltr/b;->u:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v0, Lvn0/e;->a:Lvn0/e;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v0, Lvn0/e;->o:Ljava/lang/String;

    .line 207
    .line 208
    iget v1, v4, Ltr/b;->n:I

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v0, v4, Lxn0/b;->w:Ltj0/n;

    .line 218
    .line 219
    sget v1, Lvn0/e;->j:I

    .line 220
    .line 221
    invoke-interface {v0, v1, p1, v2}, Ltj0/n;->s0(ILtj0/m$d;Ltj0/m$d;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_5
    check-cast v4, Lcom/uc/movie_tv/card/rank/RankCardContentView;

    .line 226
    .line 227
    sget p1, Lcom/uc/movie_tv/card/rank/RankCardContentView;->z:I

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_6
    check-cast v4, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 234
    .line 235
    sget p1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->R:I

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lw10/e$b;->n:Lw10/e$b;

    .line 241
    .line 242
    iget-object v0, v4, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 243
    .line 244
    iget-object v0, v0, Lw10/e;->n:Lw10/g;

    .line 245
    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    invoke-interface {v0, p1}, Lw10/g;->a(Lw10/e$b;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void

    .line 252
    :pswitch_7
    check-cast v4, Lv40/t;

    .line 253
    .line 254
    iget-object p1, v4, Ln90/b;->n:Ln90/c;

    .line 255
    .line 256
    sget-object v0, Lx40/b;->a:Lx40/b;

    .line 257
    .line 258
    const-string v0, "cd_nu_vnet_vip_banner_url"

    .line 259
    .line 260
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_6

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    move-object v1, v0

    .line 268
    :goto_1
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v4, 0x423

    .line 280
    .line 281
    const/16 v5, 0x2015

    .line 282
    .line 283
    invoke-virtual {v0, v4, v3, v5, v2}, Lcom/uc/framework/core/a;->sendMessageSync(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v0, Lnj0/b;

    .line 287
    .line 288
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-boolean v3, v0, Lnj0/b;->b:Z

    .line 292
    .line 293
    iput-boolean v3, v0, Lnj0/b;->d:Z

    .line 294
    .line 295
    iput-object v1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 296
    .line 297
    const/16 v1, 0x68

    .line 298
    .line 299
    iput v1, v0, Lnj0/b;->j:I

    .line 300
    .line 301
    new-instance v1, Landroid/os/Message;

    .line 302
    .line 303
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 304
    .line 305
    .line 306
    const/16 v2, 0x469

    .line 307
    .line 308
    iput v2, v1, Landroid/os/Message;->what:I

    .line 309
    .line 310
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    sget-object v0, Lx40/c;->a:Lx40/c;

    .line 326
    .line 327
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v0, "player"

    .line 335
    .line 336
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string v0, "id"

    .line 344
    .line 345
    const-string v1, "nu_vnet_vipbanner"

    .line 346
    .line 347
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const-string v0, "click"

    .line 351
    .line 352
    const-string v1, "banner_click"

    .line 353
    .line 354
    const-string v2, "banner"

    .line 355
    .line 356
    invoke-static {v2, v0, v1, p1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    :goto_2
    return-void

    .line 360
    :pswitch_8
    check-cast v4, Lv20/l;

    .line 361
    .line 362
    iget-object p1, v4, Lv20/l;->C:Lv20/k;

    .line 363
    .line 364
    iget v0, v4, Lv20/l;->F:I

    .line 365
    .line 366
    check-cast p1, Lv20/i;

    .line 367
    .line 368
    invoke-virtual {p1, v0, v4}, Lv20/i;->a(ILv20/l;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljw/a;->dismiss()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_9
    check-cast v4, Lcom/uc/browser/download/dialog/adapter/a;

    .line 376
    .line 377
    sget p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$FooterVH;->v:I

    .line 378
    .line 379
    check-cast v4, Lv10/c;

    .line 380
    .line 381
    iget-object p1, v4, Lv10/c;->n:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 382
    .line 383
    iget-object v0, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->u:Ljava/util/ArrayList;

    .line 384
    .line 385
    sget-object v1, Lw10/e$b;->u:Lw10/e$b;

    .line 386
    .line 387
    iget-object v2, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->z:Lw10/g;

    .line 388
    .line 389
    if-eqz v2, :cond_9

    .line 390
    .line 391
    invoke-interface {v2, v1}, Lw10/g;->a(Lw10/e$b;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    iget-object v1, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->v:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_b

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_a

    .line 407
    .line 408
    invoke-static {v3, v0}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;

    .line 413
    .line 414
    iget v4, v2, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;->a:I

    .line 415
    .line 416
    if-ne v4, v3, :cond_a

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    sub-int/2addr v0, v3

    .line 426
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 427
    .line 428
    .line 429
    :cond_a
    new-instance v0, Llb0/h;

    .line 430
    .line 431
    const/4 v2, 0x6

    .line 432
    invoke-direct {v0, p1, v2}, Llb0/h;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 439
    .line 440
    .line 441
    :cond_b
    return-void

    .line 442
    :pswitch_a
    check-cast v4, Lcom/uc/browser/download/dialog/adapter/VertItemTagListAdapter$VH;

    .line 443
    .line 444
    iget-object p1, v4, Lcom/uc/browser/download/dialog/adapter/VertItemTagListAdapter$VH;->w:Lw10/w$a;

    .line 445
    .line 446
    if-eqz p1, :cond_e

    .line 447
    .line 448
    iget-boolean v0, p1, Lw10/w$a;->c:Z

    .line 449
    .line 450
    if-ne v0, v3, :cond_c

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_c
    iget-object v0, v4, Lcom/uc/browser/download/dialog/adapter/VertItemTagListAdapter$VH;->u:Lv10/b;

    .line 454
    .line 455
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    check-cast v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;

    .line 459
    .line 460
    invoke-virtual {v0, p1}, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->c(Lw10/w$a;)V

    .line 461
    .line 462
    .line 463
    iget-object p1, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->J:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 464
    .line 465
    sget-object v1, Lw10/e$b;->v:Lw10/e$b;

    .line 466
    .line 467
    iget-object p1, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->z:Lw10/g;

    .line 468
    .line 469
    if-eqz p1, :cond_d

    .line 470
    .line 471
    invoke-interface {p1, v1}, Lw10/g;->a(Lw10/e$b;)V

    .line 472
    .line 473
    .line 474
    :cond_d
    iget-object p1, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$a;->G:Lcom/uc/browser/download/dialog/adapter/VertItemTagListAdapter;

    .line 475
    .line 476
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 477
    .line 478
    .line 479
    :cond_e
    :goto_3
    return-void

    .line 480
    :pswitch_b
    check-cast v4, Lcom/uc/browser/core/homepage/homepagewidget/incognito/IncognitoWidget;

    .line 481
    .line 482
    iget-object p1, v4, Lcom/uc/browser/core/homepage/homepagewidget/incognito/IncognitoWidget;->z:Landroid/view/View$OnClickListener;

    .line 483
    .line 484
    if-eqz p1, :cond_f

    .line 485
    .line 486
    invoke-interface {p1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    :cond_f
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const/16 v0, 0x60e

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_c
    check-cast v4, Luh0/b;

    .line 500
    .line 501
    sget p1, Luh0/b;->z:I

    .line 502
    .line 503
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1}, Lrk0/d;->e()V

    .line 508
    .line 509
    .line 510
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 511
    .line 512
    invoke-virtual {p1}, Lxs/g;->h()Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-nez p1, :cond_10

    .line 517
    .line 518
    sget-object p1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/uc/business/udrive/n;->h()Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_10

    .line 525
    .line 526
    sget-object p1, Ljs0/a;->n:Ljs0/a;

    .line 527
    .line 528
    invoke-static {p1, v2}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_10
    invoke-static {}, Ljr/b0;->e()I

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    const/4 v0, 0x2

    .line 537
    if-ne p1, v0, :cond_11

    .line 538
    .line 539
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    const/16 v2, 0x4d6

    .line 544
    .line 545
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/4 v3, 0x0

    .line 550
    invoke-virtual {p1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 551
    .line 552
    .line 553
    new-instance p1, Lr8/j;

    .line 554
    .line 555
    const/16 v2, 0x10

    .line 556
    .line 557
    invoke-direct {p1, v2}, Lr8/j;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const-wide/16 v2, 0x12c

    .line 561
    .line 562
    invoke-static {v0, p1, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_11
    sget-object v5, Ldh0/q;->a:Ldh0/q;

    .line 567
    .line 568
    sget-object p1, Lcom/uc/business/vnet/util/x;->Y:Lcom/uc/business/vnet/util/x;

    .line 569
    .line 570
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    sget-object p1, Lcom/uc/business/vnet/util/y;->A:Lcom/uc/business/vnet/util/y;

    .line 575
    .line 576
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    const/4 v11, 0x0

    .line 581
    const/16 v12, 0x78

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-static/range {v5 .. v12}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 587
    .line 588
    .line 589
    :goto_4
    iget-wide v2, v4, Luh0/b;->y:D

    .line 590
    .line 591
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 592
    .line 593
    cmpl-double p1, v2, v4

    .line 594
    .line 595
    const-string v0, "card_click"

    .line 596
    .line 597
    const-string/jumbo v2, "vnet_home"

    .line 598
    .line 599
    .line 600
    if-ltz p1, :cond_12

    .line 601
    .line 602
    invoke-static {}, Lcom/uc/business/vnet/util/l;->b()Ljava/util/HashMap;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    const-string/jumbo v3, "vpn_usageover_click"

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v2, v0, v3, p1}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_12
    invoke-static {}, Lcom/uc/business/vnet/util/l;->b()Ljava/util/HashMap;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    const-string/jumbo v3, "vpn_usage_click"

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v2, v0, v3, p1}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 621
    .line 622
    .line 623
    :goto_5
    return-void

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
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
