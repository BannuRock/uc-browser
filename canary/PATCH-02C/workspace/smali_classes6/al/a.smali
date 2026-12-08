.class public final Lal/a;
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
    iput p1, p0, Lal/a;->n:I

    iput-object p2, p0, Lal/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Lal/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lal/a;->n:I

    iput-object p1, p0, Lal/a;->u:Ljava/lang/Object;

    iput-object p2, p0, Lal/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lal/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/secmtp/sdk/debug/contract/basicinfo/i;

    .line 9
    .line 10
    iget-object v1, p0, Lal/a;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/facebook/ads/AdListener;

    .line 21
    .line 22
    iget-object v1, p0, Lal/a;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/facebook/ads/Ad;

    .line 25
    .line 26
    new-instance v2, Lcom/facebook/ads/AdError;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, "Can\'t load Audience Network Dex. Please, check that audience_network.dex is inside of assets folder."

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/facebook/ads/AdListener;->onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lal/a;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setRight(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setBottom(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/uc/module/filemanager/app/view/k;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/uc/module/filemanager/app/view/k;->u:Lcom/uc/module/filemanager/app/view/l;

    .line 77
    .line 78
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/uc/module/filemanager/app/view/l;->y:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/uc/module/filemanager/app/view/l;->A:Lcn0/m;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/uc/module/filemanager/app/view/d;->n:Lan0/o;

    .line 90
    .line 91
    invoke-interface {v1}, Lan0/o;->k0()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/uc/module/filemanager/app/view/l;->D:Lan0/o;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-interface {v1, v2, v3}, Lan0/o;->V0(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcom/uc/module/filemanager/app/view/l;->A:Lcn0/m;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcn0/m;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, La20/h;

    .line 111
    .line 112
    iget-object v1, v0, La20/h;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcn0/v;

    .line 115
    .line 116
    iget-object v0, v0, La20/h;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lal/a;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Lcn0/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, La20/h;

    .line 131
    .line 132
    iget-object v1, v0, La20/h;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Len0/a;

    .line 151
    .line 152
    if-eqz v2, :cond_0

    .line 153
    .line 154
    const-class v3, Lsj0/c0;

    .line 155
    .line 156
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lsj0/c0;

    .line 161
    .line 162
    iget-object v4, v2, Len0/a;->n:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lsv/l;->g(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_0

    .line 172
    .line 173
    iget-object v3, p0, Lal/a;->u:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Ljava/util/HashMap;

    .line 176
    .line 177
    iget-object v4, v2, Len0/a;->n:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_1

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    iput-byte v3, v2, Len0/a;->B:B

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    const/4 v3, 0x2

    .line 190
    iput-byte v3, v2, Len0/a;->B:B

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v0, v0, La20/h;->w:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcn0/m;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_5
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, La20/h;

    .line 204
    .line 205
    iget-object v0, v0, La20/h;->v:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcn0/a;

    .line 208
    .line 209
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/util/Iterator;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-interface {v0, v1}, Lcn0/a;->u(Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    new-instance v0, Landroid/graphics/Rect;

    .line 222
    .line 223
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lal/a;->v:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 236
    .line 237
    iget-object v3, v2, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/4 v4, 0x0

    .line 244
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 245
    .line 246
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 247
    .line 248
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 255
    .line 256
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 257
    .line 258
    iget-object v2, v2, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 259
    .line 260
    new-instance v3, Landroid/view/TouchDelegate;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_7
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lnj/b;

    .line 272
    .line 273
    iget-object v1, p0, Lal/a;->v:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lcj/d;

    .line 276
    .line 277
    iget-object v2, v1, Lcj/d;->c:Lgj/d;

    .line 278
    .line 279
    invoke-interface {v2}, Lgj/d;->g()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_3

    .line 284
    .line 285
    iget-boolean v2, v1, Lcj/d;->h:Z

    .line 286
    .line 287
    if-nez v2, :cond_3

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_3
    invoke-virtual {v0}, Lnj/b;->b()Lcom/alibaba/fastjson/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    iget-object v2, v1, Lcj/d;->c:Lgj/d;

    .line 298
    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    invoke-interface {v2}, Lgj/d;->g()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    iget-object v2, v1, Lcj/d;->c:Lgj/d;

    .line 308
    .line 309
    invoke-interface {v2}, Lgj/d;->a()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    goto :goto_1

    .line 314
    :cond_4
    const-wide/16 v2, 0x0

    .line 315
    .line 316
    :goto_1
    iget-object v4, v1, Lcj/d;->c:Lgj/d;

    .line 317
    .line 318
    invoke-interface {v4, v0}, Lgj/d;->accept(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v1, Lcj/d;->c:Lgj/d;

    .line 322
    .line 323
    invoke-interface {v4}, Lgj/d;->a()J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    cmp-long v2, v4, v2

    .line 328
    .line 329
    if-lez v2, :cond_5

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Lcj/d;->d(Lnj/b;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    iget-object v0, v1, Lcj/d;->c:Lgj/d;

    .line 335
    .line 336
    invoke-interface {v0}, Lgj/d;->g()Z

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    invoke-virtual {v0}, Lnj/b;->b()Lcom/alibaba/fastjson/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    :goto_2
    return-void

    .line 348
    :pswitch_8
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0}, Lci0/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v1, p0, Lal/a;->v:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lcd0/b;

    .line 359
    .line 360
    monitor-enter v1

    .line 361
    :try_start_0
    iput-object v0, v1, Lcd0/b;->A:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    monitor-exit v1

    .line 364
    return-void

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    throw v0

    .line 368
    :pswitch_9
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lcc/c;

    .line 371
    .line 372
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Landroid/net/Uri;

    .line 375
    .line 376
    if-eqz v1, :cond_b

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v2, "content://media/"

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_7
    sget-object v2, Lcc/d;->c:Landroid/net/Uri;

    .line 393
    .line 394
    if-eqz v2, :cond_8

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_8

    .line 405
    .line 406
    sget-object v1, Lcc/d;->c:Landroid/net/Uri;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lcc/c;->a:Lcc/d;

    .line 412
    .line 413
    iget-object v0, v0, Lcc/c;->e:Lbc/f;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Lcc/d;->b(Lbc/f;)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_8
    sget-object v2, Lcc/f;->c:Landroid/net/Uri;

    .line 420
    .line 421
    if-eqz v2, :cond_9

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_9

    .line 432
    .line 433
    sget-object v1, Lcc/f;->c:Landroid/net/Uri;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lcc/c;->b:Lcc/f;

    .line 439
    .line 440
    iget-object v0, v0, Lcc/c;->e:Lbc/f;

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Lcc/f;->b(Lbc/f;)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_9
    sget-object v2, Lcc/a;->c:Landroid/net/Uri;

    .line 447
    .line 448
    if-eqz v2, :cond_a

    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_a

    .line 459
    .line 460
    sget-object v1, Lcc/a;->c:Landroid/net/Uri;

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lcc/c;->c:Lcc/a;

    .line 466
    .line 467
    iget-object v0, v0, Lcc/c;->e:Lbc/f;

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Lcc/a;->b(Lbc/f;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_a
    iget-object v1, v0, Lcc/c;->d:Lcc/e;

    .line 474
    .line 475
    iget-object v0, v0, Lcc/c;->e:Lbc/f;

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Lcc/e;->b(Lbc/f;)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_b
    iget-object v1, v0, Lcc/c;->a:Lcc/d;

    .line 482
    .line 483
    iget-object v2, v0, Lcc/c;->e:Lbc/f;

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Lcc/d;->b(Lbc/f;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lcc/c;->b:Lcc/f;

    .line 489
    .line 490
    iget-object v2, v0, Lcc/c;->e:Lbc/f;

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Lcc/f;->b(Lbc/f;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lcc/c;->c:Lcc/a;

    .line 496
    .line 497
    iget-object v2, v0, Lcc/c;->e:Lbc/f;

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Lcc/a;->b(Lbc/f;)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lcc/c;->d:Lcc/e;

    .line 503
    .line 504
    iget-object v0, v0, Lcc/c;->e:Lbc/f;

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Lcc/e;->b(Lbc/f;)V

    .line 507
    .line 508
    .line 509
    :goto_3
    return-void

    .line 510
    :pswitch_a
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lc80/l;

    .line 513
    .line 514
    :try_start_2
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/Runnable;

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lc80/l;->a()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :catchall_1
    move-exception v1

    .line 526
    invoke-virtual {v0}, Lc80/l;->a()V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :pswitch_b
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lah0/h;

    .line 533
    .line 534
    iget-object v0, v0, Lah0/h;->v:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lbx/j;

    .line 537
    .line 538
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Loj0/f;

    .line 541
    .line 542
    check-cast v1, Lkw/x1;

    .line 543
    .line 544
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    const/4 v2, 0x0

    .line 549
    const/16 v3, 0x16

    .line 550
    .line 551
    invoke-virtual {v0, v1, v3, v2}, Lbx/j;->t(IIZ)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_c
    sget-boolean v0, Lbx/d;->a:Z

    .line 556
    .line 557
    if-nez v0, :cond_e

    .line 558
    .line 559
    :try_start_3
    sget-object v0, Lbx/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 562
    .line 563
    .line 564
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 565
    .line 566
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 570
    .line 571
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    sget-boolean v3, Lbx/d;->a:Z

    .line 575
    .line 576
    const/4 v4, 0x1

    .line 577
    if-nez v3, :cond_c

    .line 578
    .line 579
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 580
    .line 581
    .line 582
    move-result-wide v5

    .line 583
    iget-object v3, p0, Lal/a;->u:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, Lbx/j;

    .line 586
    .line 587
    iget-object v3, v3, Lbx/j;->d:Lbx/n;

    .line 588
    .line 589
    invoke-static {v3, v1, v2}, Lbx/d;->a(Lbx/n;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 590
    .line 591
    .line 592
    iget-object v3, p0, Lal/a;->u:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Lbx/j;

    .line 595
    .line 596
    invoke-virtual {v3, v1, v2}, Lbx/j;->b(Ljava/util/List;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    sput-boolean v4, Lbx/d;->a:Z

    .line 600
    .line 601
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    sub-long/2addr v7, v5

    .line 610
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    invoke-static {v5, v6, v7, v8, v3}, Lkw/h2;->q(IIJZ)V

    .line 619
    .line 620
    .line 621
    goto :goto_4

    .line 622
    :catchall_2
    move-exception v0

    .line 623
    goto :goto_5

    .line 624
    :cond_c
    :goto_4
    sget-object v3, Lbx/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_d

    .line 632
    .line 633
    new-instance v3, Lah0/h;

    .line 634
    .line 635
    const/16 v4, 0x8

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    invoke-direct {v3, p0, v1, v5, v4}, Lah0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v3}, Lcom/uc/base/util/MethodUtils;->startMigrate(Ljava/util/concurrent/CopyOnWriteArrayList;Lsq/c;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 642
    .line 643
    .line 644
    :cond_d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :goto_5
    sget-object v1, Lbx/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_e
    :goto_6
    :try_start_4
    new-instance v0, Landroid/os/Handler;

    .line 655
    .line 656
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 661
    .line 662
    .line 663
    new-instance v1, La20/b;

    .line 664
    .line 665
    const/16 v2, 0x19

    .line 666
    .line 667
    invoke-direct {v1, p0, v2}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 671
    .line 672
    .line 673
    :catch_0
    return-void

    .line 674
    :pswitch_d
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lbn0/j;

    .line 677
    .line 678
    invoke-virtual {v0}, Lbn0/j;->e1()Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v1, v1, Lcom/uc/module/filemanager/app/sdcardmanager/SdcardManagerWindow;->E:Landroid/os/Bundle;

    .line 683
    .line 684
    if-eqz v1, :cond_f

    .line 685
    .line 686
    const-string v2, "browsePath"

    .line 687
    .line 688
    iget-object v3, p0, Lal/a;->u:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-virtual {v0, v2, v1}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_f
    return-void

    .line 700
    :pswitch_e
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Law/e0;

    .line 703
    .line 704
    iget-object v0, v0, Law/e0;->u:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lbn0/i;

    .line 707
    .line 708
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Ljava/lang/String;

    .line 711
    .line 712
    iput-object v1, v0, Lbn0/i;->F:Ljava/lang/String;

    .line 713
    .line 714
    iget v2, v0, Lbn0/i;->I:I

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Lbn0/i;->d(I)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v0, Lbn0/i;->G:Landroid/os/Bundle;

    .line 720
    .line 721
    const-string v3, "browsePath"

    .line 722
    .line 723
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lbn0/i;->B:Lbn0/j;

    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    iget-object v0, v0, Lbn0/i;->G:Landroid/os/Bundle;

    .line 730
    .line 731
    invoke-virtual {v1, v2, v0}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_f
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lbn0/b;

    .line 738
    .line 739
    monitor-enter v0

    .line 740
    const/4 v1, 0x0

    .line 741
    :try_start_5
    iget-object v2, p0, Lal/a;->v:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Lbn0/b;

    .line 744
    .line 745
    const/4 v3, 0x1

    .line 746
    iput-boolean v3, v2, Lbn0/b;->w:Z

    .line 747
    .line 748
    iget-object v2, v2, Lbn0/b;->n:Ljava/util/LinkedList;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_10

    .line 759
    .line 760
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    iget-object v4, p0, Lal/a;->u:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Lbn0/a;

    .line 767
    .line 768
    invoke-interface {v4, v3}, Lbn0/a;->a(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_7

    .line 772
    :catchall_3
    move-exception v2

    .line 773
    goto :goto_a

    .line 774
    :cond_10
    iget-object v2, p0, Lal/a;->v:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Lbn0/b;

    .line 777
    .line 778
    iget-object v3, v2, Lbn0/b;->v:Ljava/util/LinkedList;

    .line 779
    .line 780
    iget-object v4, v2, Lbn0/b;->u:Ljava/util/LinkedList;

    .line 781
    .line 782
    iget-object v2, v2, Lbn0/b;->n:Ljava/util/LinkedList;

    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_11

    .line 793
    .line 794
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_8

    .line 802
    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-eqz v6, :cond_12

    .line 811
    .line 812
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_9

    .line 820
    :cond_12
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 824
    .line 825
    .line 826
    :try_start_6
    iget-object v2, p0, Lal/a;->v:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v2, Lbn0/b;

    .line 829
    .line 830
    iput-boolean v1, v2, Lbn0/b;->w:Z

    .line 831
    .line 832
    monitor-exit v0

    .line 833
    return-void

    .line 834
    :catchall_4
    move-exception v1

    .line 835
    goto :goto_b

    .line 836
    :goto_a
    iget-object v3, p0, Lal/a;->v:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, Lbn0/b;

    .line 839
    .line 840
    iput-boolean v1, v3, Lbn0/b;->w:Z

    .line 841
    .line 842
    throw v2

    .line 843
    :goto_b
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 844
    throw v1

    .line 845
    :pswitch_10
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Landroid/webkit/ValueCallback;

    .line 848
    .line 849
    iget-object v1, p0, Lal/a;->v:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Lbk/b;

    .line 852
    .line 853
    iget-object v1, v1, Lbk/b;->b:Lcom/alibaba/fastjson/JSONArray;

    .line 854
    .line 855
    if-nez v1, :cond_13

    .line 856
    .line 857
    const-string v1, ""

    .line 858
    .line 859
    goto :goto_c

    .line 860
    :cond_13
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    :goto_c
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_11
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lbk/b;

    .line 871
    .line 872
    iget-object v1, v0, Lbk/b;->b:Lcom/alibaba/fastjson/JSONArray;

    .line 873
    .line 874
    if-nez v1, :cond_14

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_14
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_16

    .line 886
    .line 887
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lcom/alibaba/fastjson/JSONObject;

    .line 892
    .line 893
    const-string v3, "bundle_name"

    .line 894
    .line 895
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    iget-object v3, p0, Lal/a;->u:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v3, Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_15

    .line 908
    .line 909
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 910
    .line 911
    .line 912
    :cond_16
    new-instance v1, La20/p;

    .line 913
    .line 914
    const/4 v2, 0x3

    .line 915
    const/4 v3, 0x3

    .line 916
    invoke-direct {v1, v0, v3, v2}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 917
    .line 918
    .line 919
    const/4 v0, 0x2

    .line 920
    invoke-static {v0, v1}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 921
    .line 922
    .line 923
    :goto_d
    return-void

    .line 924
    :pswitch_12
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lbf0/g;

    .line 927
    .line 928
    iget-object v0, v0, Lbf0/g;->w:Lie0/a;

    .line 929
    .line 930
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Ljava/util/List;

    .line 933
    .line 934
    invoke-virtual {v0, v1}, Lie0/a;->c(Ljava/util/List;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_13
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lbc/i;

    .line 941
    .line 942
    iget-object v0, v0, Lbc/i;->c:Lbc/e;

    .line 943
    .line 944
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Ljava/util/List;

    .line 947
    .line 948
    iget-object v2, v0, Lbc/e;->f:Lcom/swof/filemanager/utils/k;

    .line 949
    .line 950
    new-instance v3, Lav/p;

    .line 951
    .line 952
    const/4 v4, 0x1

    .line 953
    const/4 v5, 0x1

    .line 954
    invoke-direct {v3, v0, v1, v5, v4}, Lav/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v3}, Lcom/swof/filemanager/utils/k;->execute(Ljava/lang/Runnable;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :pswitch_14
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lbc/i;

    .line 964
    .line 965
    iget-object v1, v0, Lbc/i;->c:Lbc/e;

    .line 966
    .line 967
    iget-object v2, p0, Lal/a;->u:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Landroid/content/Context;

    .line 970
    .line 971
    invoke-static {}, Lcom/swof/filemanager/utils/c;->b()Lcom/swof/filemanager/utils/c;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    new-instance v4, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    const/4 v5, 0x1

    .line 981
    invoke-static {v5}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 986
    .line 987
    .line 988
    const/4 v5, 0x2

    .line 989
    invoke-static {v5}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 994
    .line 995
    .line 996
    const/4 v5, 0x3

    .line 997
    invoke-static {v5}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1002
    .line 1003
    .line 1004
    const/4 v5, 0x6

    .line 1005
    invoke-static {v5}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1010
    .line 1011
    .line 1012
    const/4 v5, 0x4

    .line 1013
    invoke-static {v5}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1018
    .line 1019
    .line 1020
    const/4 v5, 0x5

    .line 1021
    invoke-static {v5}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1026
    .line 1027
    .line 1028
    const/4 v5, 0x7

    .line 1029
    invoke-static {v5}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1034
    .line 1035
    .line 1036
    const-string v5, "getAllMediaFilesFolder:"

    .line 1037
    .line 1038
    invoke-virtual {v3, v5}, Lcom/swof/filemanager/utils/c;->a(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v1, Lbc/e;->f:Lcom/swof/filemanager/utils/k;

    .line 1042
    .line 1043
    new-instance v5, La20/h;

    .line 1044
    .line 1045
    invoke-direct {v5, v1, v2, v4, v0}, La20/h;-><init>(Lbc/e;Landroid/content/Context;Ljava/util/ArrayList;Lbc/f;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3, v5}, Lcom/swof/filemanager/utils/k;->execute(Ljava/lang/Runnable;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_15
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lb30/x;

    .line 1055
    .line 1056
    iget-object v0, v0, Lb30/x;->v:Lhm/c;

    .line 1057
    .line 1058
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Lhm/n;

    .line 1061
    .line 1062
    invoke-interface {v0, v1}, Lhm/c;->a(Lhm/n;)V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_16
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lcom/uc/framework/ui/customview/BaseView;

    .line 1069
    .line 1070
    const/4 v1, 0x1

    .line 1071
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/customview/BaseView;->setSelect(Z)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lal/g;

    .line 1077
    .line 1078
    iget-object v0, v0, Lal/g;->u:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Law/j;

    .line 1081
    .line 1082
    iget-object v0, v0, Law/j;->u:Lwj0/b;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :pswitch_17
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    new-instance v1, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    const/4 v2, 0x0

    .line 1098
    move v3, v2

    .line 1099
    move v4, v3

    .line 1100
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-ge v3, v5, :cond_1f

    .line 1105
    .line 1106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    check-cast v5, Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    if-eqz v6, :cond_17

    .line 1117
    .line 1118
    goto :goto_11

    .line 1119
    :cond_17
    :try_start_7
    new-instance v6, Lcom/uc/base/net/util/UrlParser;

    .line 1120
    .line 1121
    invoke-direct {v6, v5}, Lcom/uc/base/net/util/UrlParser;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6}, Lcom/uc/base/net/util/UrlParser;->isValidTld()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1128
    if-nez v6, :cond_18

    .line 1129
    .line 1130
    goto :goto_11

    .line 1131
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v6

    .line 1135
    new-instance v4, Lcom/uc/base/net/HttpClientSync;

    .line 1136
    .line 1137
    invoke-direct {v4}, Lcom/uc/base/net/HttpClientSync;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    const/16 v8, 0x2710

    .line 1141
    .line 1142
    invoke-virtual {v4, v8}, Lcom/uc/base/net/HttpClientSync;->setConnectionTimeout(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4, v8}, Lcom/uc/base/net/HttpClientSync;->setSocketTimeout(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v4, v5}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    const-string v9, "GET"

    .line 1153
    .line 1154
    invoke-interface {v8, v9}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, v8}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    const/4 v9, 0x1

    .line 1162
    if-eqz v8, :cond_19

    .line 1163
    .line 1164
    move v10, v9

    .line 1165
    goto :goto_f

    .line 1166
    :cond_19
    move v10, v2

    .line 1167
    :goto_f
    if-eqz v10, :cond_1c

    .line 1168
    .line 1169
    invoke-interface {v8}, Lcom/uc/base/net/IResponse;->getStatusCode()I

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    const/16 v10, 0xc8

    .line 1174
    .line 1175
    if-lt v8, v10, :cond_1a

    .line 1176
    .line 1177
    const/16 v10, 0xce

    .line 1178
    .line 1179
    if-le v8, v10, :cond_1d

    .line 1180
    .line 1181
    :cond_1a
    const/16 v10, 0x12c

    .line 1182
    .line 1183
    if-lt v8, v10, :cond_1b

    .line 1184
    .line 1185
    const/16 v10, 0x133

    .line 1186
    .line 1187
    if-gt v8, v10, :cond_1b

    .line 1188
    .line 1189
    goto :goto_10

    .line 1190
    :cond_1b
    move v9, v2

    .line 1191
    goto :goto_10

    .line 1192
    :cond_1c
    move v9, v10

    .line 1193
    :cond_1d
    :goto_10
    invoke-virtual {v4}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 1194
    .line 1195
    .line 1196
    const-string v4, "1"

    .line 1197
    .line 1198
    invoke-static {v6, v7, v4, v9}, Lbv/c;->f(JLjava/lang/String;Z)V

    .line 1199
    .line 1200
    .line 1201
    if-nez v9, :cond_1e

    .line 1202
    .line 1203
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    :cond_1e
    move v4, v9

    .line 1207
    goto :goto_11

    .line 1208
    :catch_1
    move-exception v5

    .line 1209
    invoke-static {v5}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 1213
    .line 1214
    goto :goto_e

    .line 1215
    :cond_1f
    new-instance v0, Lav/p;

    .line 1216
    .line 1217
    const/4 v2, 0x0

    .line 1218
    invoke-direct {v0, p0, v1, v4, v2}, Lav/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v1, 0x2

    .line 1222
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1223
    .line 1224
    .line 1225
    return-void

    .line 1226
    :pswitch_18
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    const/4 v1, 0x0

    .line 1231
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-ge v1, v2, :cond_22

    .line 1236
    .line 1237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Lcom/uc/common/bean/f;

    .line 1242
    .line 1243
    if-nez v2, :cond_20

    .line 1244
    .line 1245
    goto :goto_13

    .line 1246
    :cond_20
    invoke-virtual {v2}, Lcom/uc/common/bean/f;->c()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-eqz v3, :cond_21

    .line 1255
    .line 1256
    goto :goto_13

    .line 1257
    :cond_21
    iget-object v3, p0, Lal/a;->v:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v3, Lav/o;

    .line 1260
    .line 1261
    iget-object v3, v3, Lav/o;->u:Lav/q;

    .line 1262
    .line 1263
    iget-object v3, v3, Lav/q;->a:Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Lcom/uc/common/bean/f;->c()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 1273
    .line 1274
    goto :goto_12

    .line 1275
    :cond_22
    return-void

    .line 1276
    :pswitch_19
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lav/f;

    .line 1279
    .line 1280
    iget-object v0, v0, Lav/f;->u:Lav/h;

    .line 1281
    .line 1282
    iget-object v0, v0, Lav/h;->v:Ljava/util/ArrayList;

    .line 1283
    .line 1284
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1289
    .line 1290
    .line 1291
    return-void

    .line 1292
    :pswitch_1a
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lf;

    .line 1295
    .line 1296
    iget-object v0, v0, Lf;->u:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Laq/h;

    .line 1299
    .line 1300
    iget-object v0, v0, Laq/h;->v:Landroid/widget/ImageView;

    .line 1301
    .line 1302
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1305
    .line 1306
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1307
    .line 1308
    .line 1309
    return-void

    .line 1310
    :pswitch_1b
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lan0/j;

    .line 1313
    .line 1314
    iget-object v1, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Len0/a;

    .line 1317
    .line 1318
    invoke-virtual {v0, v1}, Lan0/j;->c1(Len0/a;)V

    .line 1319
    .line 1320
    .line 1321
    return-void

    .line 1322
    :pswitch_1c
    iget-object v0, p0, Lal/a;->v:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Lal/c;

    .line 1325
    .line 1326
    invoke-static {}, Lal/c;->i()I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-virtual {v0, v1}, Lal/f;->b(I)Lbl/o;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    iget v2, v1, Lbl/o;->c:I

    .line 1335
    .line 1336
    if-gez v2, :cond_24

    .line 1337
    .line 1338
    iget v0, v1, Lbl/o;->a:I

    .line 1339
    .line 1340
    const/16 v2, 0x1389

    .line 1341
    .line 1342
    if-ne v0, v2, :cond_23

    .line 1343
    .line 1344
    new-instance v0, Lcl/b;

    .line 1345
    .line 1346
    invoke-direct {v0}, Lcl/b;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    const/4 v2, 0x1

    .line 1350
    iput v2, v0, Lcl/b;->w:I

    .line 1351
    .line 1352
    iput v2, v0, Lcl/b;->x:I

    .line 1353
    .line 1354
    iput v2, v0, Lcl/b;->n:I

    .line 1355
    .line 1356
    new-instance v2, Lbl/e;

    .line 1357
    .line 1358
    const/16 v3, 0x9

    .line 1359
    .line 1360
    invoke-direct {v2, v3}, Lbl/e;-><init>(I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljl/b;->toByteArray()[B

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    iput-object v0, v2, Lbl/e;->e:[B

    .line 1368
    .line 1369
    goto :goto_14

    .line 1370
    :cond_23
    const/4 v2, 0x0

    .line 1371
    :goto_14
    iput-object v2, v1, Lbl/o;->k:Lbl/e;

    .line 1372
    .line 1373
    goto :goto_15

    .line 1374
    :cond_24
    const/4 v2, 0x0

    .line 1375
    iput v2, v0, Lal/f;->f:I

    .line 1376
    .line 1377
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 1389
    .line 1390
    .line 1391
    iget-object v4, v3, Ldw/f;->c:Landroid/os/HandlerThread;

    .line 1392
    .line 1393
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v3, Ldw/f;->e:Ldw/b;

    .line 1397
    .line 1398
    const/16 v4, 0x800

    .line 1399
    .line 1400
    invoke-virtual {v3, v2, v4}, Ldw/b;->s(II)Ljava/util/ArrayList;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v0, v1, v2}, Lal/c;->l(Lbl/o;Ljava/util/ArrayList;)I

    .line 1405
    .line 1406
    .line 1407
    :goto_15
    invoke-static {}, Lbl/i;->b()Lbl/i;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v0, v1}, Lbl/i;->a(Lbl/o;)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v0, p0, Lal/a;->u:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lbl/a;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lbl/a;->a()V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    nop

    .line 1423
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
