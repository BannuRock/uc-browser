.class public final Law/e0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Law/e0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Law/e0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    iget p4, p0, Law/e0;->n:I

    .line 2
    .line 3
    const/4 p5, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Law/e0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/swof/u4_ui/home/ui/fragment/RecordTabFragment;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->y:Lvd/a;

    .line 14
    .line 15
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/swof/bean/RecordBean;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p2, p1, Lcom/swof/bean/RecordBean;->Y:I

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->J(Lcom/swof/bean/FileBean;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast v2, Lcom/uc/browser/media/myvideo/download/VideoCachingWindow;

    .line 32
    .line 33
    sget p1, Lcom/uc/browser/media/myvideo/download/VideoCachingWindow;->H:I

    .line 34
    .line 35
    iget-object p1, v2, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->z:Ly30/a;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, v2, Lcom/uc/browser/media/myvideo/download/AbstractVideoCacheWindow;->G:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    check-cast v2, Lcom/uc/browser/media/myvideo/download/VideoCachedWindow;

    .line 46
    .line 47
    iget-object p1, v2, Lcom/uc/browser/media/myvideo/download/AbstractVideoCacheWindow;->G:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-ltz p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ge p3, p2, :cond_2

    .line 56
    .line 57
    sget p2, Lcom/uc/browser/media/myvideo/download/VideoCachedWindow;->H:I

    .line 58
    .line 59
    iget-object p2, v2, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->z:Ly30/a;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lw30/a;

    .line 68
    .line 69
    iget-object p1, v2, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->z:Ly30/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_2
    check-cast v2, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;

    .line 76
    .line 77
    iget-object p1, v2, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;->u:Liv/k;

    .line 78
    .line 79
    iget-object p1, p1, Liv/k;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljv/a;

    .line 86
    .line 87
    :try_start_0
    iget-object p2, p1, Ljv/a;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string p3, "openurl"

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_3

    .line 104
    .line 105
    invoke-static {p3}, Lcom/uc/browser/statis/a0;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object p1, p1, Ljv/a;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/uc/browser/statis/a0;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v2, p2}, Lcom/uc/framework/ActivityEx;->startActivity(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    sget p1, Ltq/g;->b:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_1
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void

    .line 130
    :pswitch_3
    check-cast v2, Li21/d;

    .line 131
    .line 132
    iget-object p1, v2, Li21/d;->g:Li21/e;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p2, v2, Li21/d;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Li21/c;

    .line 143
    .line 144
    invoke-interface {p1, p2}, Li21/e;->q(Li21/c;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object p1, v2, Li21/d;->d:Landroid/widget/PopupWindow;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    check-cast v2, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 154
    .line 155
    iget-object p1, v2, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->v:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lg10/h;

    .line 162
    .line 163
    iput-object p1, v2, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->w:Lg10/h;

    .line 164
    .line 165
    new-instance p1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow$a;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-instance p3, Lg10/i;

    .line 172
    .line 173
    invoke-direct {p3, v2}, Lg10/i;-><init>(Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v2, p2, p3}, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow$a;-><init>(Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;Landroid/content/Context;Li10/c;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Lcom/uc/browser/devconfig/cdparams/a;

    .line 180
    .line 181
    invoke-direct {p2, v2, p1}, Lcom/uc/browser/devconfig/cdparams/a;-><init>(Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow$a;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Li10/e;->h(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_5
    check-cast v2, Lcom/uc/browser/devconfig/cdparams/CDParamSearchResultWindow;

    .line 195
    .line 196
    iget-object p1, v2, Lcom/uc/browser/devconfig/cdparams/CDParamSearchResultWindow;->v:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    iget-object p2, v2, Lcom/uc/browser/devconfig/cdparams/CDParamSearchResultWindow;->w:Lvg0/x;

    .line 205
    .line 206
    iget-object p4, v2, Lcom/uc/browser/devconfig/cdparams/CDParamSearchResultWindow;->v:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance p3, Li10/e;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    new-instance v1, Lao/l;

    .line 225
    .line 226
    invoke-direct {v1, p1, p2, p5}, Lao/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p3, p4, v1}, Li10/e;-><init>(Landroid/content/Context;Li10/c;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Le11/m;

    .line 233
    .line 234
    const/4 p2, 0x7

    .line 235
    invoke-direct {p1, p2, v2, p3}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v0}, Li10/e;->h(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_6
    check-cast v2, Lcom/uc/browser/business/music/i;

    .line 249
    .line 250
    iget-object p1, v2, Lcom/uc/browser/business/music/i;->y:Lcom/uc/browser/business/music/c;

    .line 251
    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    iget-object p2, v2, Lcom/uc/browser/business/music/i;->x:Lcom/uc/browser/business/music/a;

    .line 255
    .line 256
    iget-object p2, p2, Lcom/uc/browser/business/music/a;->n:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lcom/uc/browser/business/music/f;

    .line 263
    .line 264
    iget-object p4, p1, Lcom/uc/browser/business/music/c;->b:Lcom/uc/browser/business/music/e;

    .line 265
    .line 266
    iget-boolean p5, p2, Lcom/uc/browser/business/music/f;->c:Z

    .line 267
    .line 268
    if-eqz p5, :cond_5

    .line 269
    .line 270
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    const/16 p5, 0x6b6

    .line 275
    .line 276
    invoke-static {p5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p5

    .line 280
    const-string v1, "%s"

    .line 281
    .line 282
    iget-object p2, p2, Lcom/uc/browser/business/music/f;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p5, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p4, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    new-instance p5, Lkw/o;

    .line 293
    .line 294
    iget-object p2, p2, Lcom/uc/browser/business/music/f;->b:Ljava/lang/String;

    .line 295
    .line 296
    sget-object v0, Lkw/o$b;->F:Lkw/o$b;

    .line 297
    .line 298
    invoke-direct {p5, p2, v0}, Lkw/o;-><init>(Ljava/lang/String;Lkw/o$b;)V

    .line 299
    .line 300
    .line 301
    const-string p2, "music_sniffer_source_key"

    .line 302
    .line 303
    const-string v0, "music_sniffer"

    .line 304
    .line 305
    iget-object v1, p5, Lkw/o;->v:Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const/16 p2, 0x6a3

    .line 311
    .line 312
    invoke-virtual {p4, p2, p5}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :goto_3
    new-instance p2, Lcom/uc/browser/business/music/b;

    .line 316
    .line 317
    invoke-direct {p2, p1, p3}, Lcom/uc/browser/business/music/b;-><init>(Lcom/uc/browser/business/music/c;I)V

    .line 318
    .line 319
    .line 320
    const-string p1, "ms_click"

    .line 321
    .line 322
    invoke-static {p1, p2}, Lcom/uc/browser/business/music/e;->a1(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    return-void

    .line 326
    :pswitch_7
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Len0/a;

    .line 335
    .line 336
    check-cast v2, Lbn0/i;

    .line 337
    .line 338
    const/4 p3, 0x0

    .line 339
    iput-object p3, v2, Lbn0/i;->H:Ljava/lang/String;

    .line 340
    .line 341
    iget p3, v2, Lbn0/i;->I:I

    .line 342
    .line 343
    const-string p4, "browsePath"

    .line 344
    .line 345
    if-eqz p3, :cond_b

    .line 346
    .line 347
    if-eq p3, v1, :cond_a

    .line 348
    .line 349
    if-eq p3, p5, :cond_9

    .line 350
    .line 351
    const/4 p2, 0x3

    .line 352
    if-eq p3, p2, :cond_7

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_7
    iget-boolean p2, p1, Len0/a;->y:Z

    .line 356
    .line 357
    if-eqz p2, :cond_8

    .line 358
    .line 359
    iget-object p1, p1, Len0/a;->n:Ljava/lang/String;

    .line 360
    .line 361
    iput-object p1, v2, Lbn0/i;->F:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v2, p3}, Lbn0/i;->d(I)V

    .line 364
    .line 365
    .line 366
    iget-object p2, v2, Lbn0/i;->G:Landroid/os/Bundle;

    .line 367
    .line 368
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, v2, Lbn0/i;->B:Lbn0/j;

    .line 372
    .line 373
    iget-object p2, v2, Lbn0/i;->G:Landroid/os/Bundle;

    .line 374
    .line 375
    invoke-virtual {p1, v0, p2}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_8
    iget-object p2, v2, Lbn0/i;->G:Landroid/os/Bundle;

    .line 380
    .line 381
    iget-object p1, p1, Len0/a;->n:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, v2, Lbn0/i;->B:Lbn0/j;

    .line 387
    .line 388
    const/16 p2, 0x10

    .line 389
    .line 390
    iget-object p3, v2, Lbn0/i;->G:Landroid/os/Bundle;

    .line 391
    .line 392
    invoke-virtual {p1, p2, p3}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_9
    iget-object p1, p1, Len0/a;->n:Ljava/lang/String;

    .line 397
    .line 398
    new-instance p2, Lal/a;

    .line 399
    .line 400
    const/16 p3, 0xe

    .line 401
    .line 402
    invoke-direct {p2, p3, p0, p1}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-object p2, v2, Lbn0/i;->B:Lbn0/j;

    .line 410
    .line 411
    const/16 p3, 0x12

    .line 412
    .line 413
    invoke-virtual {p2, p3, p1}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_a
    iget-boolean p3, p1, Len0/a;->A:Z

    .line 418
    .line 419
    xor-int/2addr p3, v1

    .line 420
    iput-boolean p3, p1, Len0/a;->A:Z

    .line 421
    .line 422
    check-cast p2, Lcn0/q;

    .line 423
    .line 424
    iget-object p1, p2, Lcn0/q;->n:Lcn0/j;

    .line 425
    .line 426
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    .line 427
    .line 428
    .line 429
    iget-object p1, v2, Lbn0/i;->C:Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 430
    .line 431
    if-eqz p1, :cond_d

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->m()V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_b
    iget-boolean p2, p1, Len0/a;->y:Z

    .line 438
    .line 439
    if-eqz p2, :cond_c

    .line 440
    .line 441
    iget-object p1, p1, Len0/a;->n:Ljava/lang/String;

    .line 442
    .line 443
    iput-object p1, v2, Lbn0/i;->F:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2, p3}, Lbn0/i;->d(I)V

    .line 446
    .line 447
    .line 448
    iget-object p2, v2, Lbn0/i;->G:Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, v2, Lbn0/i;->B:Lbn0/j;

    .line 454
    .line 455
    iget-object p2, v2, Lbn0/i;->G:Landroid/os/Bundle;

    .line 456
    .line 457
    invoke-virtual {p1, v0, p2}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_c
    iget-object p2, v2, Lbn0/i;->B:Lbn0/j;

    .line 462
    .line 463
    invoke-virtual {p2, p5, p1}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    :goto_4
    return-void

    .line 467
    :pswitch_8
    check-cast v2, Lcom/uc/browser/core/bookmark/ChooseBookmarkPathWindow;

    .line 468
    .line 469
    iget-object p1, v2, Lcom/uc/browser/core/bookmark/ChooseBookmarkPathWindow;->E:Law/h0;

    .line 470
    .line 471
    invoke-virtual {p1, p3}, Law/h0;->b1(I)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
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
