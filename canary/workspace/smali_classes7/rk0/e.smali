.class public final Lrk0/e;
.super Lhi0/b;
.source "ProGuard"


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lrk0/e;->b:I

    iput-object p2, p0, Lrk0/e;->c:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lhi0/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p4, p0, Lrk0/e;->b:I

    iput-object p1, p0, Lrk0/e;->c:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lrk0/e;->b:I

    invoke-direct {p0, p1, p2}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p0, Lrk0/e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lrk0/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lnv/m;

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Lnv/m;->b(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrk0/e;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkw/q3;

    .line 24
    .line 25
    iget-object v1, v0, Lkw/q3;->k:Lkw/p3;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p1, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    if-eq p1, v4, :cond_2

    .line 32
    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq p1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v1, v0}, Lkw/p3;->n(Lkw/q3;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v1, v0}, Lkw/p3;->B0(Lkw/q3;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :pswitch_1
    iget-object p1, p0, Lrk0/e;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lih/e;

    .line 50
    .line 51
    sget-object v0, Lih/e;->M:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Lih/l;->y:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    new-instance v0, Lih/c;

    .line 59
    .line 60
    iget-object v2, p1, Lih/l;->w:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v3, p1, Lih/l;->y:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-direct {v0, v2, v3}, Lih/c;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lih/e;->D:Lih/c;

    .line 68
    .line 69
    :goto_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lih/e;->E:Lih/e$a;

    .line 76
    .line 77
    iget-object v5, p1, Lih/e;->D:Lih/c;

    .line 78
    .line 79
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v3, -0x2

    .line 85
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 89
    .line 90
    iget-object v2, p1, Lih/l;->w:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget v4, Lc1/d;->setting_widget_margin_top:I

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    float-to-int v3, v3

    .line 103
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget v4, Lc1/d;->setting_widget_offset_x:I

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    float-to-int v3, v3

    .line 116
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget v4, Lc1/d;->setting_widget_offset_x:I

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    float-to-int v3, v3

    .line 129
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 130
    .line 131
    new-instance v3, Lih/o;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Lih/o;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lih/p;

    .line 137
    .line 138
    invoke-direct {v4, v2}, Lih/p;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v4, Lih/p;->n:Lih/k;

    .line 142
    .line 143
    const v6, 0x3dcccccd    # 0.1f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lih/k;->a(F)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget v8, Lc1/c;->setting_widget_eraser_default:I

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    iget-object v8, v5, Lih/k;->u:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lhm/q;

    .line 168
    .line 169
    const/16 v7, 0xb

    .line 170
    .line 171
    invoke-direct {v5, p1, v7}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v4, Lih/p;->u:Lih/q;

    .line 175
    .line 176
    const/16 v5, 0x3fa

    .line 177
    .line 178
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v7, v3, Lih/o;->u:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lih/o;->a(Lih/p;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iput-object v3, p1, Lih/e;->I:Lih/o;

    .line 194
    .line 195
    iget-object v4, p1, Lih/e;->E:Lih/e$a;

    .line 196
    .line 197
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lih/o;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Lih/o;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lih/b;

    .line 206
    .line 207
    invoke-direct {v4, v2}, Lih/b;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    new-instance v5, Lih/d;

    .line 211
    .line 212
    invoke-direct {v5, p1}, Lih/d;-><init>(Lih/e;)V

    .line 213
    .line 214
    .line 215
    iput-object v5, v4, Lih/p;->u:Lih/q;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget v5, Lc1/c;->setting_widget_pen_default:I

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object v5, v4, Lih/p;->n:Lih/k;

    .line 228
    .line 229
    iget-object v7, v5, Lih/k;->u:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Lih/k;->a(F)I

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lih/o;->a(Lih/p;)V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x3fb

    .line 244
    .line 245
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v4, v3, Lih/o;->u:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iput-object v3, p1, Lih/e;->J:Lih/o;

    .line 258
    .line 259
    iget-object p1, p1, Lih/e;->E:Lih/e$a;

    .line 260
    .line 261
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 266
    .line 267
    if-eq v0, v4, :cond_6

    .line 268
    .line 269
    if-eq v0, v1, :cond_5

    .line 270
    .line 271
    const/4 v1, 0x5

    .line 272
    if-eq v0, v1, :cond_4

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_4
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 277
    .line 278
    if-eqz p1, :cond_9

    .line 279
    .line 280
    check-cast p1, Lhd0/g;

    .line 281
    .line 282
    invoke-static {p1}, Lhd0/h;->b(Lhd0/g;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lhd0/h;->f()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {}, Lhd0/h;->f()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {p1, v0}, Lyq/b;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :catchall_0
    move-exception p1

    .line 299
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_5
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 305
    .line 306
    if-eqz p1, :cond_9

    .line 307
    .line 308
    check-cast p1, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {p1}, Lhd0/h;->c(Ljava/util/ArrayList;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lhd0/h;->h()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {}, Lhd0/h;->h()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {p1, v0}, Lyq/b;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catchall_1
    move-exception p1

    .line 326
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :try_start_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Landroid/os/Bundle;

    .line 337
    .line 338
    iget-object v1, p0, Lrk0/e;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lhd0/h;

    .line 341
    .line 342
    invoke-static {v1, p1}, Lhd0/h;->a(Lhd0/h;Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Ljava/io/File;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lhd0/h;->e()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v2, ".journal"

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Ljava/io/FileOutputStream;

    .line 375
    .line 376
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v3, Lyq/b;->b:[I

    .line 384
    .line 385
    invoke-static {v2, v3}, Lyq/b;->g([B[I)[B

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_8

    .line 390
    .line 391
    array-length v3, v2

    .line 392
    if-gez v3, :cond_7

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_7
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 399
    .line 400
    .line 401
    new-instance v1, Ljava/io/File;

    .line 402
    .line 403
    invoke-static {}, Lhd0/h;->e()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_8

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 420
    .line 421
    .line 422
    :catchall_2
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 423
    .line 424
    .line 425
    :cond_9
    :goto_3
    return-void

    .line 426
    :pswitch_3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 427
    .line 428
    if-ne v0, v4, :cond_a

    .line 429
    .line 430
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p1, Ldk0/b;

    .line 433
    .line 434
    if-eqz p1, :cond_a

    .line 435
    .line 436
    iget-object v0, p0, Lrk0/e;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ldk0/d;

    .line 439
    .line 440
    iget p1, p1, Ldk0/b;->n:I

    .line 441
    .line 442
    invoke-virtual {v0, v4, v3, v4, p1}, Ldk0/d;->b(ZZZI)V

    .line 443
    .line 444
    .line 445
    :cond_a
    return-void

    .line 446
    :pswitch_4
    iget-object v0, p0, Lrk0/e;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lrk0/d;

    .line 455
    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    iget v1, p1, Landroid/os/Message;->what:I

    .line 459
    .line 460
    if-ne v1, v4, :cond_b

    .line 461
    .line 462
    iget-boolean p1, v0, Lrk0/d;->u:Z

    .line 463
    .line 464
    if-nez p1, :cond_d

    .line 465
    .line 466
    iget-object p1, v0, Lrk0/d;->n:Ljava/util/LinkedList;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lrk0/f;

    .line 473
    .line 474
    if-eqz p1, :cond_d

    .line 475
    .line 476
    iput-boolean v4, v0, Lrk0/d;->u:Z

    .line 477
    .line 478
    invoke-static {v0, p1}, Lrk0/d;->a(Lrk0/d;Lrk0/f;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_b
    if-ne v1, v2, :cond_c

    .line 483
    .line 484
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 485
    .line 486
    if-eqz p1, :cond_d

    .line 487
    .line 488
    iget-object v1, v0, Lrk0/d;->z:Lrk0/f;

    .line 489
    .line 490
    if-ne p1, v1, :cond_d

    .line 491
    .line 492
    invoke-virtual {v0}, Lrk0/d;->f()Z

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_c
    if-nez v1, :cond_d

    .line 497
    .line 498
    new-instance p1, Landroid/view/View;

    .line 499
    .line 500
    iget-object v1, v0, Lrk0/d;->v:Landroid/content/Context;

    .line 501
    .line 502
    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 506
    .line 507
    const/16 v2, 0x18

    .line 508
    .line 509
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 510
    .line 511
    const/16 v2, 0x3ea

    .line 512
    .line 513
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 514
    .line 515
    iget-object v2, v0, Lrk0/d;->w:Landroid/view/WindowManager;

    .line 516
    .line 517
    invoke-interface {v2, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lrk0/d;->w:Landroid/view/WindowManager;

    .line 521
    .line 522
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    :cond_d
    :goto_4
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
