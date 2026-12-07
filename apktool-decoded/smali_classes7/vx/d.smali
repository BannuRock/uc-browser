.class public final Lvx/d;
.super Lcom/uc/framework/a1;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/customview/l;
.implements Lcom/uc/framework/ui/customview/k;


# instance fields
.field public A:Ltx/c;

.field public B:Landroid/os/Handler;

.field public final C:Z

.field public final D:Lvr/f1;

.field public E:Ltx/b;

.field public F:I

.field public G:Lcom/uc/framework/ui/customview/g;

.field public v:Lcom/UCMobile/model/l;

.field public w:B

.field public x:B

.field public y:Ltx/d;

.field public z:Lwx/c;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/a1;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput-byte v0, p0, Lvx/d;->w:B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-byte v1, p0, Lvx/d;->x:B

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lvx/d;->C:Z

    .line 15
    .line 16
    new-instance v1, Lvr/f1;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, p0, v2}, Lvr/f1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lvx/d;->D:Lvr/f1;

    .line 23
    .line 24
    iput-object p1, p0, Lvx/d;->E:Ltx/b;

    .line 25
    .line 26
    iput v0, p0, Lvx/d;->F:I

    .line 27
    .line 28
    iput-object p1, p0, Lvx/d;->G:Lcom/uc/framework/ui/customview/g;

    .line 29
    .line 30
    sget-object p1, Lew/e;->b:Lew/e;

    .line 31
    .line 32
    sget v0, Lfw/f;->b:I

    .line 33
    .line 34
    filled-new-array {v0}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p0, v0}, Lvr/q0;->a(Lrl/e;[I)V

    .line 39
    .line 40
    .line 41
    sget v0, Lfw/f;->c:I

    .line 42
    .line 43
    filled-new-array {v0}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, p0, v0}, Lvr/q0;->a(Lrl/e;[I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static f1(Lvx/d;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v4, "Yandex"

    .line 6
    .line 7
    const-string v5, "Chrome"

    .line 8
    .line 9
    const-string v6, "constant_white_transparent"

    .line 10
    .line 11
    const-string v7, "baselist_scrollbar_bg.xml"

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    if-ne v1, v10, :cond_a

    .line 15
    .line 16
    invoke-virtual {v0}, Lvx/d;->o1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_13

    .line 23
    .line 24
    :cond_0
    iput-byte v10, v0, Lvx/d;->w:B

    .line 25
    .line 26
    iget-object v1, v0, Lvx/d;->A:Ltx/c;

    .line 27
    .line 28
    if-eqz v1, :cond_22

    .line 29
    .line 30
    iget-object v11, v0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 31
    .line 32
    invoke-virtual {v11}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    new-instance v12, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    new-array v13, v13, [Lux/b;

    .line 43
    .line 44
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v12, v11}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    sget-object v11, Lcom/UCMobile/model/l;->e:Lb4/c;

    .line 55
    .line 56
    invoke-static {v12, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v0, Lvx/d;->y:Ltx/d;

    .line 60
    .line 61
    iget-object v13, v11, Ltx/d;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v11, v11, Ltx/d;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v14, Lxj0/i;

    .line 66
    .line 67
    invoke-direct {v14}, Lxj0/i;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v15, Lt10/a;

    .line 71
    .line 72
    move/from16 v16, v10

    .line 73
    .line 74
    const/4 v10, 0x7

    .line 75
    invoke-direct {v15, v10}, Lt10/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v15, v14, Lxj0/i;->Q:Lt10/a;

    .line 79
    .line 80
    iget-object v10, v1, Ltx/c;->y:Lvx/d;

    .line 81
    .line 82
    iput-object v10, v14, Lcom/uc/framework/ui/customview/g;->x:Lcom/uc/framework/ui/customview/k;

    .line 83
    .line 84
    iget-boolean v10, v1, Ltx/c;->x:Z

    .line 85
    .line 86
    if-nez v10, :cond_1

    .line 87
    .line 88
    iput-object v0, v14, Lcom/uc/framework/ui/customview/g;->y:Lcom/uc/framework/ui/customview/l;

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget v15, Lc1/d;->bookmarkitem_height:I

    .line 99
    .line 100
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    float-to-int v0, v0

    .line 105
    iput v0, v14, Lxj0/b;->C:I

    .line 106
    .line 107
    sget v0, Lc1/d;->bookmarkitem_title:I

    .line 108
    .line 109
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    float-to-int v0, v0

    .line 114
    sget v15, Lc1/d;->bookmarkitem_desc:I

    .line 115
    .line 116
    invoke-static {v15}, Ljj0/s;->j(I)F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    float-to-int v15, v15

    .line 121
    sget v17, Lc1/d;->bookmarkitem_paddingleft:I

    .line 122
    .line 123
    invoke-static/range {v17 .. v17}, Ljj0/s;->j(I)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    float-to-int v2, v2

    .line 128
    sget v17, Lc1/d;->bookmarkitem_paddingtop:I

    .line 129
    .line 130
    invoke-static/range {v17 .. v17}, Ljj0/s;->j(I)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    float-to-int v3, v3

    .line 135
    sget v17, Lc1/d;->bookmarkitem_paddingright:I

    .line 136
    .line 137
    invoke-static/range {v17 .. v17}, Ljj0/s;->j(I)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    float-to-int v8, v8

    .line 142
    sget v17, Lc1/d;->bookmarkitem_paddingbottom:I

    .line 143
    .line 144
    invoke-static/range {v17 .. v17}, Ljj0/s;->j(I)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    float-to-int v9, v9

    .line 149
    sget v17, Lc1/d;->bookmarkitem_lefticon_margin:I

    .line 150
    .line 151
    move-object/from16 v18, v6

    .line 152
    .line 153
    invoke-static/range {v17 .. v17}, Ljj0/s;->j(I)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    float-to-int v6, v6

    .line 158
    sget v17, Lc1/d;->history_item_righticon_margin_left:I

    .line 159
    .line 160
    move-object/from16 v19, v7

    .line 161
    .line 162
    invoke-static/range {v17 .. v17}, Ljj0/s;->j(I)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    float-to-int v7, v7

    .line 167
    new-instance v17, Ljr/c;

    .line 168
    .line 169
    invoke-direct/range {v17 .. v17}, Ljr/c;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v17, "baselist_group_bg_normal.xml"

    .line 173
    .line 174
    move/from16 p1, v10

    .line 175
    .line 176
    invoke-static/range {v17 .. v17}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const-string v17, "baselist_group_bg_pressed.xml"

    .line 181
    .line 182
    move-object/from16 v20, v12

    .line 183
    .line 184
    invoke-static/range {v17 .. v17}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    move-object/from16 v17, v4

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    filled-new-array {v10, v12, v4}, [Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static/range {v19 .. v19}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v12, v14, Lxj0/b;->K:Lxj0/n;

    .line 200
    .line 201
    iput-object v4, v12, Lxj0/n;->w:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-static/range {v18 .. v18}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v14, Lxj0/b;->G:I

    .line 208
    .line 209
    const-string v4, "bookmark_item_lefticon.svg"

    .line 210
    .line 211
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v12, "bookmark_item_title_color"

    .line 216
    .line 217
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    const-string v18, "bookmark_item_desc_color"

    .line 222
    .line 223
    invoke-static/range {v18 .. v18}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    sget v19, Lc1/d;->bookmarkitem_fav_icon_size:I

    .line 228
    .line 229
    move-object/from16 p0, v4

    .line 230
    .line 231
    invoke-static/range {v19 .. v19}, Ljj0/s;->j(I)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    float-to-int v4, v4

    .line 236
    move/from16 v19, v12

    .line 237
    .line 238
    sget-object v12, Lcom/UCMobile/model/o;->e:Lcom/UCMobile/model/o;

    .line 239
    .line 240
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v21

    .line 248
    if-eqz v21, :cond_6

    .line 249
    .line 250
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    move-object/from16 v22, v11

    .line 255
    .line 256
    move-object/from16 v11, v21

    .line 257
    .line 258
    check-cast v11, Lux/b;

    .line 259
    .line 260
    move-object/from16 v21, v5

    .line 261
    .line 262
    new-instance v5, Ltx/b;

    .line 263
    .line 264
    move-object/from16 v23, v13

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    invoke-direct {v5, v13}, Ltx/b;-><init>(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v13, v4, v4}, Lxj0/d;->o(III)V

    .line 271
    .line 272
    .line 273
    iput-object v11, v5, Ltx/b;->h0:Lux/b;

    .line 274
    .line 275
    iput v0, v5, Lxj0/d;->D:I

    .line 276
    .line 277
    iput v15, v5, Lxj0/d;->E:I

    .line 278
    .line 279
    invoke-virtual {v5, v2, v3, v8, v9}, Lcom/uc/framework/ui/customview/BaseView;->setPadding(IIII)V

    .line 280
    .line 281
    .line 282
    iput v6, v5, Lxj0/d;->G:I

    .line 283
    .line 284
    iput v6, v5, Lxj0/d;->I:I

    .line 285
    .line 286
    new-instance v13, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    move/from16 v24, v2

    .line 292
    .line 293
    move/from16 v25, v3

    .line 294
    .line 295
    iget-wide v2, v11, Lux/b;->f:D

    .line 296
    .line 297
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const/16 v2, 0x17b

    .line 309
    .line 310
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, v11, Lux/b;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v5, Lxj0/d;->n:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v2, v5, Lxj0/d;->L:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v2, v11, Lux/b;->c:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v5, v2}, Lxj0/d;->q(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v10}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable([Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v5, Ltx/b;->i0:Ltx/a;

    .line 339
    .line 340
    iget-object v2, v5, Ltx/b;->h0:Lux/b;

    .line 341
    .line 342
    iget-object v2, v2, Lux/b;->c:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v12, v2}, Lcom/UCMobile/model/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_3

    .line 349
    .line 350
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v2, :cond_2

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_2
    invoke-static {v2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    :goto_1
    const/4 v13, 0x0

    .line 361
    goto :goto_3

    .line 362
    :cond_3
    :goto_2
    move-object/from16 v2, p0

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :goto_3
    invoke-virtual {v5, v13, v2}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 366
    .line 367
    .line 368
    const v2, 0x3f547ae1    # 0.83f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v2, v13}, Lxj0/d;->t(FI)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v5, Lxj0/d;->J:[I

    .line 375
    .line 376
    aput v19, v2, v13

    .line 377
    .line 378
    aput v19, v2, v16

    .line 379
    .line 380
    iget-object v2, v5, Lxj0/d;->K:[I

    .line 381
    .line 382
    aput v18, v2, v13

    .line 383
    .line 384
    aput v18, v2, v16

    .line 385
    .line 386
    iput v7, v5, Lxj0/d;->H:I

    .line 387
    .line 388
    if-nez p1, :cond_5

    .line 389
    .line 390
    iget-boolean v2, v11, Lux/b;->g:Z

    .line 391
    .line 392
    if-eqz v2, :cond_4

    .line 393
    .line 394
    const-string v2, "bookmark_star_selected.svg"

    .line 395
    .line 396
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v5, v2}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_4
    const-string v2, "bookmark_star_default.svg"

    .line 405
    .line 406
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v5, v2}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    :cond_5
    :goto_4
    invoke-virtual {v14, v5}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, v21

    .line 417
    .line 418
    move-object/from16 v11, v22

    .line 419
    .line 420
    move-object/from16 v13, v23

    .line 421
    .line 422
    move/from16 v2, v24

    .line 423
    .line 424
    move/from16 v3, v25

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_6
    move-object/from16 v21, v5

    .line 429
    .line 430
    move-object/from16 v22, v11

    .line 431
    .line 432
    move-object/from16 v23, v13

    .line 433
    .line 434
    if-eqz v23, :cond_7

    .line 435
    .line 436
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_7

    .line 441
    .line 442
    move-object/from16 v0, v23

    .line 443
    .line 444
    invoke-virtual {v1, v0, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object/from16 v2, v21

    .line 449
    .line 450
    iput-object v2, v0, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v14, v0}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_7
    const/4 v0, 0x0

    .line 457
    :goto_5
    if-eqz v22, :cond_8

    .line 458
    .line 459
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_8

    .line 464
    .line 465
    move-object/from16 v2, v22

    .line 466
    .line 467
    invoke-virtual {v1, v2, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v3, v17

    .line 472
    .line 473
    iput-object v3, v2, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v14, v2}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_8
    const/4 v2, 0x0

    .line 480
    :goto_6
    iget-object v3, v1, Ltx/c;->A:Lvr/h1;

    .line 481
    .line 482
    if-eqz v3, :cond_9

    .line 483
    .line 484
    invoke-virtual {v3, v14, v0, v2}, Lvr/h1;->w(Lxj0/i;Lcom/uc/framework/ui/customview/h;Lcom/uc/framework/ui/customview/h;)V

    .line 485
    .line 486
    .line 487
    :cond_9
    const/4 v4, 0x0

    .line 488
    iput-object v4, v1, Ltx/c;->n:Lwj0/b;

    .line 489
    .line 490
    iput-object v4, v1, Ltx/c;->u:Lwj0/b;

    .line 491
    .line 492
    iput-object v4, v1, Ltx/c;->v:Lwj0/b;

    .line 493
    .line 494
    iput-object v4, v1, Ltx/c;->w:Lf40/e;

    .line 495
    .line 496
    invoke-virtual {v1}, Ltx/c;->b()V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lwj0/b;

    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-direct {v0, v2}, Lwj0/b;-><init>(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v1, Ltx/c;->n:Lwj0/b;

    .line 509
    .line 510
    invoke-virtual {v0, v14}, Lwj0/b;->a(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 514
    .line 515
    const/4 v2, -0x1

    .line 516
    const/4 v13, 0x0

    .line 517
    invoke-direct {v0, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 518
    .line 519
    .line 520
    const/high16 v2, 0x3f800000    # 1.0f

    .line 521
    .line 522
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 523
    .line 524
    iget-object v2, v1, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 525
    .line 526
    iget-object v3, v1, Ltx/c;->n:Lwj0/b;

    .line 527
    .line 528
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 532
    .line 533
    .line 534
    iget-object v0, v1, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 535
    .line 536
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14}, Lcom/uc/framework/ui/customview/BaseView;->requestLayout()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_a
    move-object v3, v4

    .line 544
    move-object v2, v5

    .line 545
    move-object/from16 v18, v6

    .line 546
    .line 547
    move-object/from16 v19, v7

    .line 548
    .line 549
    move/from16 v16, v10

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const-string v4, "baselist_foldingbar_divider_color"

    .line 553
    .line 554
    if-nez v1, :cond_16

    .line 555
    .line 556
    invoke-virtual {v0}, Lvx/d;->o1()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_b

    .line 561
    .line 562
    goto/16 :goto_13

    .line 563
    .line 564
    :cond_b
    iput-byte v13, v0, Lvx/d;->w:B

    .line 565
    .line 566
    invoke-virtual {v0}, Lvx/d;->i1()Ltx/c;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget-object v5, v0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    const/16 v7, 0xb

    .line 580
    .line 581
    invoke-virtual {v6, v7, v13}, Ljava/util/Calendar;->set(II)V

    .line 582
    .line 583
    .line 584
    const/16 v8, 0xc

    .line 585
    .line 586
    invoke-virtual {v6, v8, v13}, Ljava/util/Calendar;->set(II)V

    .line 587
    .line 588
    .line 589
    const/16 v9, 0xd

    .line 590
    .line 591
    invoke-virtual {v6, v9, v13}, Ljava/util/Calendar;->set(II)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    long-to-double v10, v10

    .line 603
    new-instance v6, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    if-eqz v12, :cond_d

    .line 621
    .line 622
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    check-cast v12, Lux/b;

    .line 627
    .line 628
    invoke-virtual {v12}, Lux/b;->a()D

    .line 629
    .line 630
    .line 631
    move-result-wide v13

    .line 632
    cmpl-double v13, v13, v10

    .line 633
    .line 634
    if-ltz v13, :cond_c

    .line 635
    .line 636
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_d
    iget-object v5, v0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    const/4 v13, 0x0

    .line 650
    invoke-virtual {v10, v7, v13}, Ljava/util/Calendar;->set(II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v8, v13}, Ljava/util/Calendar;->set(II)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v9, v13}, Ljava/util/Calendar;->set(II)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 664
    .line 665
    .line 666
    move-result-wide v11

    .line 667
    long-to-double v11, v11

    .line 668
    const/4 v13, 0x5

    .line 669
    const/4 v14, -0x1

    .line 670
    invoke-virtual {v10, v13, v14}, Ljava/util/Calendar;->add(II)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 678
    .line 679
    .line 680
    move-result-wide v14

    .line 681
    long-to-double v14, v14

    .line 682
    new-instance v10, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v17

    .line 699
    if-eqz v17, :cond_f

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v17

    .line 705
    move-object/from16 v13, v17

    .line 706
    .line 707
    check-cast v13, Lux/b;

    .line 708
    .line 709
    invoke-virtual {v13}, Lux/b;->a()D

    .line 710
    .line 711
    .line 712
    move-result-wide v20

    .line 713
    cmpg-double v17, v20, v11

    .line 714
    .line 715
    if-gez v17, :cond_e

    .line 716
    .line 717
    invoke-virtual {v13}, Lux/b;->a()D

    .line 718
    .line 719
    .line 720
    move-result-wide v20

    .line 721
    cmpl-double v17, v20, v14

    .line 722
    .line 723
    if-ltz v17, :cond_e

    .line 724
    .line 725
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_e
    const/4 v13, 0x5

    .line 729
    goto :goto_8

    .line 730
    :cond_f
    iget-object v5, v0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    const/4 v13, 0x0

    .line 740
    invoke-virtual {v11, v7, v13}, Ljava/util/Calendar;->set(II)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11, v8, v13}, Ljava/util/Calendar;->set(II)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v9, v13}, Ljava/util/Calendar;->set(II)V

    .line 747
    .line 748
    .line 749
    const/4 v7, 0x5

    .line 750
    const/4 v14, -0x1

    .line 751
    invoke-virtual {v11, v7, v14}, Ljava/util/Calendar;->add(II)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    long-to-double v7, v7

    .line 763
    new-instance v9, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    if-eqz v11, :cond_11

    .line 781
    .line 782
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Lux/b;

    .line 787
    .line 788
    invoke-virtual {v11}, Lux/b;->a()D

    .line 789
    .line 790
    .line 791
    move-result-wide v12

    .line 792
    cmpg-double v12, v12, v7

    .line 793
    .line 794
    if-gez v12, :cond_10

    .line 795
    .line 796
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_11
    iget-object v5, v0, Lvx/d;->y:Ltx/d;

    .line 801
    .line 802
    iget-object v7, v5, Ltx/d;->a:Ljava/util/ArrayList;

    .line 803
    .line 804
    iget-object v5, v5, Ltx/d;->b:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    new-instance v8, Lxj0/i;

    .line 810
    .line 811
    invoke-direct {v8}, Lxj0/i;-><init>()V

    .line 812
    .line 813
    .line 814
    new-instance v11, Lt10/a;

    .line 815
    .line 816
    const/4 v12, 0x6

    .line 817
    invoke-direct {v11, v12}, Lt10/a;-><init>(I)V

    .line 818
    .line 819
    .line 820
    iput-object v11, v8, Lxj0/i;->Q:Lt10/a;

    .line 821
    .line 822
    iget-object v11, v1, Ltx/c;->y:Lvx/d;

    .line 823
    .line 824
    iput-object v11, v8, Lcom/uc/framework/ui/customview/g;->x:Lcom/uc/framework/ui/customview/k;

    .line 825
    .line 826
    iget-boolean v11, v1, Ltx/c;->x:Z

    .line 827
    .line 828
    if-nez v11, :cond_12

    .line 829
    .line 830
    iput-object v0, v8, Lcom/uc/framework/ui/customview/g;->y:Lcom/uc/framework/ui/customview/l;

    .line 831
    .line 832
    :cond_12
    invoke-virtual {v1, v6, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const/16 v6, 0x17c

    .line 837
    .line 838
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    iput-object v6, v0, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v8, v0}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v10, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    const/16 v10, 0x17d

    .line 852
    .line 853
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    iput-object v10, v6, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v8, v6}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v9, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    const/16 v9, 0x17e

    .line 867
    .line 868
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    iput-object v9, v6, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v8, v6}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 875
    .line 876
    .line 877
    if-eqz v7, :cond_13

    .line 878
    .line 879
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-nez v6, :cond_13

    .line 884
    .line 885
    invoke-virtual {v1, v7, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    iput-object v2, v6, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v8, v6}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 892
    .line 893
    .line 894
    goto :goto_a

    .line 895
    :cond_13
    const/4 v6, 0x0

    .line 896
    :goto_a
    if-eqz v5, :cond_14

    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-nez v2, :cond_14

    .line 903
    .line 904
    invoke-virtual {v1, v5, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    iput-object v3, v2, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v8, v2}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 911
    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_14
    const/4 v2, 0x0

    .line 915
    :goto_b
    iget-object v3, v1, Ltx/c;->A:Lvr/h1;

    .line 916
    .line 917
    if-eqz v3, :cond_15

    .line 918
    .line 919
    invoke-virtual {v3, v8, v6, v2}, Lvr/h1;->w(Lxj0/i;Lcom/uc/framework/ui/customview/h;Lcom/uc/framework/ui/customview/h;)V

    .line 920
    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_15
    move/from16 v2, v16

    .line 924
    .line 925
    iput-boolean v2, v0, Lxj0/h;->E:Z

    .line 926
    .line 927
    const/4 v13, 0x0

    .line 928
    invoke-virtual {v0, v13}, Lxj0/h;->o(B)V

    .line 929
    .line 930
    .line 931
    :goto_c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    sget v2, Lc1/d;->bookmarkitem_height:I

    .line 940
    .line 941
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    float-to-int v0, v0

    .line 946
    iput v0, v8, Lxj0/b;->C:I

    .line 947
    .line 948
    new-instance v0, Ljr/c;

    .line 949
    .line 950
    invoke-direct {v0}, Ljr/c;-><init>()V

    .line 951
    .line 952
    .line 953
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 954
    .line 955
    const-string v2, "default_background_white"

    .line 956
    .line 957
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8, v0}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 965
    .line 966
    .line 967
    invoke-static/range {v19 .. v19}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    iget-object v2, v8, Lxj0/b;->K:Lxj0/n;

    .line 972
    .line 973
    iput-object v0, v2, Lxj0/n;->w:Landroid/graphics/drawable/Drawable;

    .line 974
    .line 975
    invoke-static/range {v18 .. v18}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    iput v0, v8, Lxj0/b;->G:I

    .line 980
    .line 981
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    iput v0, v8, Lxj0/i;->S:I

    .line 986
    .line 987
    const/4 v4, 0x0

    .line 988
    iput-object v4, v1, Ltx/c;->n:Lwj0/b;

    .line 989
    .line 990
    iput-object v4, v1, Ltx/c;->u:Lwj0/b;

    .line 991
    .line 992
    iput-object v4, v1, Ltx/c;->v:Lwj0/b;

    .line 993
    .line 994
    iput-object v4, v1, Ltx/c;->w:Lf40/e;

    .line 995
    .line 996
    invoke-virtual {v1}, Ltx/c;->b()V

    .line 997
    .line 998
    .line 999
    new-instance v0, Lwj0/b;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-direct {v0, v2}, Lwj0/b;-><init>(Landroid/content/Context;)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v0, v1, Ltx/c;->u:Lwj0/b;

    .line 1009
    .line 1010
    invoke-virtual {v0, v8}, Lwj0/b;->a(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v1, Ltx/c;->u:Lwj0/b;

    .line 1014
    .line 1015
    invoke-virtual {v0, v8}, Lwj0/b;->a(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1019
    .line 1020
    const/4 v13, 0x0

    .line 1021
    const/4 v14, -0x1

    .line 1022
    invoke-direct {v0, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1023
    .line 1024
    .line 1025
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1028
    .line 1029
    iget-object v2, v1, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 1030
    .line 1031
    iget-object v3, v1, Ltx/c;->u:Lwj0/b;

    .line 1032
    .line 1033
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 1037
    .line 1038
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v8}, Lcom/uc/framework/ui/customview/BaseView;->requestLayout()V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :cond_16
    const/4 v5, 0x2

    .line 1049
    if-ne v1, v5, :cond_21

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lvx/d;->o1()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_17

    .line 1056
    .line 1057
    goto/16 :goto_13

    .line 1058
    .line 1059
    :cond_17
    iput-byte v5, v0, Lvx/d;->w:B

    .line 1060
    .line 1061
    iget-object v1, v0, Lvx/d;->A:Ltx/c;

    .line 1062
    .line 1063
    if-eqz v1, :cond_22

    .line 1064
    .line 1065
    iget-object v5, v0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    new-instance v6, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    new-instance v7, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    new-array v8, v8, [Lux/b;

    .line 1086
    .line 1087
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v7, v5}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v5, 0x0

    .line 1098
    :goto_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-ge v5, v8, :cond_1a

    .line 1103
    .line 1104
    new-instance v8, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    check-cast v9, Lux/b;

    .line 1114
    .line 1115
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    add-int/lit8 v5, v5, 0x1

    .line 1119
    .line 1120
    move v10, v5

    .line 1121
    :goto_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1122
    .line 1123
    .line 1124
    move-result v11

    .line 1125
    if-ge v10, v11, :cond_19

    .line 1126
    .line 1127
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    check-cast v11, Lux/b;

    .line 1132
    .line 1133
    iget-object v12, v9, Lux/b;->e:Ljava/lang/String;

    .line 1134
    .line 1135
    iget-object v13, v11, Lux/b;->e:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    if-eqz v12, :cond_18

    .line 1142
    .line 1143
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    goto :goto_e

    .line 1150
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 1151
    .line 1152
    goto :goto_e

    .line 1153
    :cond_19
    sget-object v9, Lcom/UCMobile/model/l;->d:Lb4/c;

    .line 1154
    .line 1155
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    goto :goto_d

    .line 1162
    :cond_1a
    sget-object v5, Lcom/UCMobile/model/l;->c:Lb4/c;

    .line 1163
    .line 1164
    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v5, v0, Lvx/d;->y:Ltx/d;

    .line 1168
    .line 1169
    iget-object v7, v5, Ltx/d;->a:Ljava/util/ArrayList;

    .line 1170
    .line 1171
    iget-object v5, v5, Ltx/d;->b:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    new-instance v8, Lxj0/i;

    .line 1174
    .line 1175
    invoke-direct {v8}, Lxj0/i;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    iget-object v9, v1, Ltx/c;->y:Lvx/d;

    .line 1179
    .line 1180
    iput-object v9, v8, Lcom/uc/framework/ui/customview/g;->x:Lcom/uc/framework/ui/customview/k;

    .line 1181
    .line 1182
    iget-boolean v9, v1, Ltx/c;->x:Z

    .line 1183
    .line 1184
    if-nez v9, :cond_1b

    .line 1185
    .line 1186
    iput-object v0, v8, Lcom/uc/framework/ui/customview/g;->y:Lcom/uc/framework/ui/customview/l;

    .line 1187
    .line 1188
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    if-eqz v6, :cond_1c

    .line 1197
    .line 1198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    check-cast v6, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-virtual {v1, v6, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    const/4 v13, 0x0

    .line 1209
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    check-cast v6, Lux/b;

    .line 1214
    .line 1215
    iget-object v6, v6, Lux/b;->e:Ljava/lang/String;

    .line 1216
    .line 1217
    iput-object v6, v9, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v8, v9}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_f

    .line 1223
    :cond_1c
    if-eqz v7, :cond_1d

    .line 1224
    .line 1225
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-nez v0, :cond_1d

    .line 1230
    .line 1231
    invoke-virtual {v1, v7, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iput-object v2, v0, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v8, v0}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_10

    .line 1241
    :cond_1d
    const/4 v0, 0x0

    .line 1242
    :goto_10
    if-eqz v5, :cond_1e

    .line 1243
    .line 1244
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    if-nez v2, :cond_1e

    .line 1249
    .line 1250
    invoke-virtual {v1, v5, v1}, Ltx/c;->c(Ljava/util/List;Ltx/a;)Lcom/uc/framework/ui/customview/h;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    iput-object v3, v2, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v8, v2}, Lxj0/i;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_11

    .line 1260
    :cond_1e
    const/4 v2, 0x0

    .line 1261
    :goto_11
    iget-object v3, v1, Ltx/c;->A:Lvr/h1;

    .line 1262
    .line 1263
    if-eqz v3, :cond_1f

    .line 1264
    .line 1265
    invoke-virtual {v3, v8, v0, v2}, Lvr/h1;->w(Lxj0/i;Lcom/uc/framework/ui/customview/h;Lcom/uc/framework/ui/customview/h;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_12

    .line 1269
    :cond_1f
    invoke-virtual {v8}, Lcom/uc/framework/ui/customview/g;->h()I

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-lez v0, :cond_20

    .line 1274
    .line 1275
    const/4 v13, 0x0

    .line 1276
    invoke-virtual {v8, v13}, Lcom/uc/framework/ui/customview/g;->i(I)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_20

    .line 1281
    .line 1282
    iget-object v0, v8, Lxj0/i;->R:Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Lxj0/h;

    .line 1289
    .line 1290
    if-eqz v0, :cond_20

    .line 1291
    .line 1292
    invoke-virtual {v8, v0}, Lxj0/i;->B(Lxj0/h;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_20
    :goto_12
    new-instance v0, Ljr/c;

    .line 1296
    .line 1297
    invoke-direct {v0}, Ljr/c;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    sget v2, Lc1/d;->bookmarkitem_height:I

    .line 1309
    .line 1310
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    float-to-int v0, v0

    .line 1315
    iput v0, v8, Lxj0/b;->C:I

    .line 1316
    .line 1317
    invoke-static/range {v19 .. v19}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    iget-object v2, v8, Lxj0/b;->K:Lxj0/n;

    .line 1322
    .line 1323
    iput-object v0, v2, Lxj0/n;->w:Landroid/graphics/drawable/Drawable;

    .line 1324
    .line 1325
    invoke-static/range {v18 .. v18}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    iput v0, v8, Lxj0/b;->G:I

    .line 1330
    .line 1331
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    iput v0, v8, Lxj0/i;->S:I

    .line 1336
    .line 1337
    const/4 v4, 0x0

    .line 1338
    iput-object v4, v1, Ltx/c;->n:Lwj0/b;

    .line 1339
    .line 1340
    iput-object v4, v1, Ltx/c;->u:Lwj0/b;

    .line 1341
    .line 1342
    iput-object v4, v1, Ltx/c;->v:Lwj0/b;

    .line 1343
    .line 1344
    iput-object v4, v1, Ltx/c;->w:Lf40/e;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Ltx/c;->b()V

    .line 1347
    .line 1348
    .line 1349
    new-instance v0, Lwj0/b;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-direct {v0, v2}, Lwj0/b;-><init>(Landroid/content/Context;)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v0, v1, Ltx/c;->v:Lwj0/b;

    .line 1359
    .line 1360
    invoke-virtual {v0, v8}, Lwj0/b;->a(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1364
    .line 1365
    const/4 v13, 0x0

    .line 1366
    const/4 v14, -0x1

    .line 1367
    invoke-direct {v0, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1368
    .line 1369
    .line 1370
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1371
    .line 1372
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1373
    .line 1374
    iget-object v2, v1, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 1375
    .line 1376
    iget-object v3, v1, Ltx/c;->v:Lwj0/b;

    .line 1377
    .line 1378
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v0, v1, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 1382
    .line 1383
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v8}, Lcom/uc/framework/ui/customview/BaseView;->requestLayout()V

    .line 1390
    .line 1391
    .line 1392
    return-void

    .line 1393
    :cond_21
    const/4 v2, 0x3

    .line 1394
    if-ne v1, v2, :cond_22

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lvx/d;->n1()V

    .line 1397
    .line 1398
    .line 1399
    :cond_22
    :goto_13
    return-void
.end method

.method public static g1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "wee_27"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "1"

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "bl_75"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "4"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "bl_74"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "3"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p0, "bl_73"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "2"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string p0, "bl_72"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    const-string v1, "files_name"

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v0, "2101"

    .line 74
    .line 75
    const-string v1, "1242.history.web.0"

    .line 76
    .line 77
    invoke-static {v0, v1, p0}, Lew/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final C0()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvx/d;->i1()Ltx/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final J(B)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lvx/d;->j1()V

    .line 4
    .line 5
    .line 6
    const-string p1, "1242.history.0.0"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "2001"

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lew/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "website"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lsx/b;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final V(Lcom/uc/framework/ui/customview/BaseView;ILcom/uc/framework/ui/customview/g;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ltx/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ltx/b;

    .line 6
    .line 7
    iget-object p1, p1, Lxj0/d;->u:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lnj0/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iput v1, v0, Lnj0/b;->j:I

    .line 20
    .line 21
    new-instance v1, Landroid/os/Message;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    sget v0, Lfw/e;->t:I

    .line 29
    .line 30
    iput v0, v1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 44
    .line 45
    sget v2, Lfw/e;->v:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lvu/l;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "uc_search_click"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0, v4}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 63
    .line 64
    .line 65
    :cond_0
    instance-of p1, p3, Lxj0/i;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    check-cast p3, Lxj0/i;

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Lxj0/i;->C(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Lvx/d;->g1(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final Z0()Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final a1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/uc/framework/a1;->b1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvx/d;->i1()Ltx/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Ltx/c;->A:Lvr/h1;

    .line 10
    .line 11
    iput-object v1, p0, Lvx/d;->A:Ltx/c;

    .line 12
    .line 13
    return-void
.end method

.method public final c1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getUtStatPageInfo()Lrq/c;
    .locals 1

    .line 1
    sget-object v0, Lqc0/e$a;->C:Lqc0/e$a;

    .line 2
    .line 3
    invoke-static {v0}, Lqc0/e;->b(Lqc0/e$a;)Lrq/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h1()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lvx/d;->B:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvx/d;->B:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvx/d;->B:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget v1, Lfw/e;->y:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvx/d;->j1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v1, Lfw/e;->v:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v0, v1, :cond_6

    .line 18
    .line 19
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-ne v1, v2, :cond_3

    .line 27
    .line 28
    invoke-static {}, Ltt/h;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 35
    .line 36
    if-ne v1, v4, :cond_2

    .line 37
    .line 38
    aget-object v1, v0, v3

    .line 39
    .line 40
    aget-object v0, v0, v5

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string v2, "intent:"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v2, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1, v0}, Lcom/UCMobile/model/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v1, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 73
    .line 74
    aget-object v2, v0, v3

    .line 75
    .line 76
    aget-object v3, v0, v5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v2, v3}, Lcom/UCMobile/model/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "940d835a942a90d30b8de790f4278627"

    .line 85
    .line 86
    aget-object v0, v0, v5

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object v0, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 96
    .line 97
    iput-object v0, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 98
    .line 99
    :cond_4
    iget-byte v0, p0, Lvx/d;->w:B

    .line 100
    .line 101
    if-ne v0, v4, :cond_5

    .line 102
    .line 103
    iget-byte v0, p0, Lvx/d;->x:B

    .line 104
    .line 105
    iput-byte v0, p0, Lvx/d;->w:B

    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, Lvx/d;->A:Ltx/c;

    .line 108
    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 112
    .line 113
    if-eq p1, v4, :cond_a

    .line 114
    .line 115
    invoke-virtual {p0}, Lvx/d;->j1()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    sget v1, Lfw/e;->G:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, [Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    array-length v0, p1

    .line 130
    if-lt v0, v4, :cond_7

    .line 131
    .line 132
    invoke-static {}, Ltt/h;->e()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    sget-object v0, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 139
    .line 140
    aget-object v1, p1, v3

    .line 141
    .line 142
    aget-object v6, p1, v5

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static {v5, v1, v6, v0}, Lcom/UCMobile/model/l;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    aget-object v0, p1, v3

    .line 152
    .line 153
    aget-object v1, p1, v5

    .line 154
    .line 155
    aget-object p1, p1, v2

    .line 156
    .line 157
    invoke-static {v4, v0, v1, p1}, Lcom/UCMobile/model/l;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p1, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 161
    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    sget-object p1, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 165
    .line 166
    iput-object p1, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 167
    .line 168
    :cond_8
    iget-byte p1, p0, Lvx/d;->w:B

    .line 169
    .line 170
    if-ne p1, v4, :cond_a

    .line 171
    .line 172
    iget-byte p1, p0, Lvx/d;->x:B

    .line 173
    .line 174
    iput-byte p1, p0, Lvx/d;->w:B

    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    sget v1, Lfw/e;->w:I

    .line 178
    .line 179
    if-ne v0, v1, :cond_a

    .line 180
    .line 181
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    iget-object v0, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 186
    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-lez v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lux/b;

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    iget-object v2, v1, Lux/b;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object p1, v1, Lux/b;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, v1, Lux/b;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v5, p1, v0}, Lcom/UCMobile/model/l;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget v1, Lfw/e;->K:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final i(Lwk0/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwk0/b;->n()Lwk0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lwk0/a;->a(Lwk0/b;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x103

    .line 16
    .line 17
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x2731

    .line 22
    .line 23
    invoke-static {v1, v0}, Lwk0/b;->o(ILjava/lang/String;)Lwk0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lwk0/a;->a(Lwk0/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i1()Ltx/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lvx/d;->A:Ltx/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltx/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, p0, Lvx/d;->C:Z

    .line 10
    .line 11
    xor-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ltx/c;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvx/d;->A:Ltx/c;

    .line 17
    .line 18
    new-instance v1, Lvx/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lvx/a;-><init>(Lvx/d;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Ltx/c;->z:Lvx/a;

    .line 25
    .line 26
    iput-object p0, v0, Ltx/c;->y:Lvx/d;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lvx/d;->A:Ltx/c;

    .line 29
    .line 30
    return-object v0
.end method

.method public final j0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 6
    .line 7
    iput-object v0, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lvx/d;->z:Lwx/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lwx/c;->a()Lwx/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvx/d;->z:Lwx/c;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lvx/d;->y:Ltx/d;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ltx/d;

    .line 24
    .line 25
    invoke-direct {v0}, Ltx/d;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvx/d;->y:Ltx/d;

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lvx/d;->i1()Ltx/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Ltx/c;->A:Lvr/h1;

    .line 36
    .line 37
    iget-byte v0, p0, Lvx/d;->w:B

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-byte v0, p0, Lvx/d;->w:B

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    sget-object v2, Lf1/k;->f:Lf1/k;

    .line 53
    .line 54
    iget-object v2, v2, Lf1/k;->a:Lf1/m;

    .line 55
    .line 56
    iget-object v2, v2, Lf1/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-static {v2}, Lux/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/UCMobile/model/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lvx/d;->y:Ltx/d;

    .line 82
    .line 83
    iget-object v2, p0, Lvx/d;->z:Lwx/c;

    .line 84
    .line 85
    iget-object v2, v2, Lwx/c;->a:Lwx/b;

    .line 86
    .line 87
    iget-object v2, v2, Lwx/b;->u:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ltx/d;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lvx/d;->y:Ltx/d;

    .line 97
    .line 98
    iget-object v2, p0, Lvx/d;->z:Lwx/c;

    .line 99
    .line 100
    iget-object v2, v2, Lwx/c;->a:Lwx/b;

    .line 101
    .line 102
    iget-object v2, v2, Lwx/b;->v:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ltx/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lvx/b;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v2, p0, v3}, Lvx/b;-><init>(Lvx/d;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Ldw/f;->g(Ljava/util/ArrayList;Ldw/c;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final k1()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lfw/e;->k:I

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mPanelManager:Lcom/uc/framework/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/framework/w0;->a:Lcom/uc/framework/u0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x2731

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-interface {p1, v0, v1}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final m1(ILjava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0x620

    .line 13
    .line 14
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v2, 0x14d

    .line 27
    .line 28
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x1

    .line 36
    const-string v2, "nbusi"

    .line 37
    .line 38
    const-string v3, "_ic"

    .line 39
    .line 40
    const-string v4, "_it"

    .line 41
    .line 42
    const-string v5, "ev_ac"

    .line 43
    .line 44
    const-string v6, "history"

    .line 45
    .line 46
    const-string v7, "ev_ct"

    .line 47
    .line 48
    const-string v8, "bm_ht"

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lvx/d;->z:Lwx/c;

    .line 53
    .line 54
    iget-object p1, p1, Lwx/c;->a:Lwx/b;

    .line 55
    .line 56
    iget-object p1, p1, Lwx/b;->u:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lvx/d;->z:Lwx/c;

    .line 62
    .line 63
    iget-object p1, p1, Lwx/c;->a:Lwx/b;

    .line 64
    .line 65
    iget-object p1, p1, Lwx/b;->u:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lvx/d;->z:Lwx/c;

    .line 71
    .line 72
    invoke-virtual {p1}, Lwx/c;->b()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lvx/d;->y:Ltx/d;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ltx/d;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v9, Lvx/b;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    invoke-direct {v9, p0, v10}, Lvx/b;-><init>(Lvx/d;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v9}, Ldw/f;->g(Ljava/util/ArrayList;Ldw/c;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Llr/d;

    .line 95
    .line 96
    invoke-direct {p1}, Llr/d;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v7, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "1"

    .line 106
    .line 107
    invoke-virtual {p1, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, v3, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-array p2, v1, [Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, p1, p2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const/4 v0, 0x2

    .line 128
    if-ne p1, v0, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lvx/d;->z:Lwx/c;

    .line 131
    .line 132
    iget-object p1, p1, Lwx/c;->a:Lwx/b;

    .line 133
    .line 134
    iget-object p1, p1, Lwx/b;->v:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lvx/d;->z:Lwx/c;

    .line 140
    .line 141
    iget-object p1, p1, Lwx/c;->a:Lwx/b;

    .line 142
    .line 143
    iget-object p1, p1, Lwx/b;->v:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lvx/d;->z:Lwx/c;

    .line 149
    .line 150
    invoke-virtual {p1}, Lwx/c;->b()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v0, p0, Lvx/d;->y:Ltx/d;

    .line 158
    .line 159
    invoke-virtual {v0, p2}, Ltx/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v9, Lvx/b;

    .line 164
    .line 165
    const/4 v10, 0x2

    .line 166
    invoke-direct {v9, p0, v10}, Lvx/b;-><init>(Lvx/d;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0, v9}, Ldw/f;->g(Ljava/util/ArrayList;Ldw/c;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Llr/d;

    .line 173
    .line 174
    invoke-direct {p1}, Llr/d;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v7, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "2"

    .line 184
    .line 185
    invoke-virtual {p1, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, v3, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-array p2, v1, [Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2, p1, p2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    return-void
.end method

.method public final n1()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lvx/d;->w:B

    .line 3
    .line 4
    iget-object v0, p0, Lvx/d;->A:Ltx/c;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltx/c;->w:Lf40/e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ltx/c;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltx/c;->w:Lf40/e;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Ltx/c;->w:Lf40/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Lf40/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v3}, Lf40/e;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Ltx/c;->w:Lf40/e;

    .line 44
    .line 45
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 54
    .line 55
    iget-object v3, v0, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iget-object v4, v0, Ltx/c;->w:Lf40/e;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Ltx/c;->w:Lf40/e;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v3, "no_history.svg"

    .line 67
    .line 68
    iput-object v3, v1, Lf40/e;->v:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Lf40/e;->n:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Ltx/c;->w:Lf40/e;

    .line 80
    .line 81
    const-string v3, "default_gray75"

    .line 82
    .line 83
    iput-object v3, v1, Lf40/e;->w:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    iget-object v3, v1, Lf40/e;->u:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v1, v1, Lf40/e;->w:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v1, v0, Ltx/c;->w:Lf40/e;

    .line 103
    .line 104
    const/16 v3, 0x185

    .line 105
    .line 106
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v1, v1, Lf40/e;->u:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v1, v0, Ltx/c;->C:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Ltx/c;->v:Lwj0/b;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iput-object v2, v0, Ltx/c;->v:Lwj0/b;

    .line 128
    .line 129
    :cond_3
    iget-object v1, v0, Ltx/c;->u:Lwj0/b;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iput-object v2, v0, Ltx/c;->u:Lwj0/b;

    .line 134
    .line 135
    :cond_4
    iget-object v1, v0, Ltx/c;->n:Lwj0/b;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iput-object v2, v0, Ltx/c;->n:Lwj0/b;

    .line 140
    .line 141
    :cond_5
    const/4 v0, 0x1

    .line 142
    invoke-virtual {p0, v0}, Lvx/d;->l1(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final o1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvx/d;->z:Lwx/c;

    .line 14
    .line 15
    iget-object v0, v0, Lwx/c;->a:Lwx/b;

    .line 16
    .line 17
    iget-object v1, v0, Lwx/b;->u:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lwx/b;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lvx/d;->n1()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lvx/d;->l1(Z)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public final onContextMenuItemClick(Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x7537

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eq p1, p2, :cond_3

    .line 11
    .line 12
    const/16 p2, 0x753a

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/16 p2, 0x7542

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    move-object p1, v1

    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const-string p1, "bmk_his_05"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    const/16 p2, 0x182

    .line 31
    .line 32
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/uc/framework/ui/widget/dialog/l;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0x2b4

    .line 49
    .line 50
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Lcom/uc/framework/ui/widget/dialog/t;->k(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 55
    .line 56
    .line 57
    const/16 p2, 0xe6

    .line 58
    .line 59
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 v0, 0xce

    .line 64
    .line 65
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, p2, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const v0, 0x7ffe6001

    .line 77
    .line 78
    .line 79
    iput v0, p2, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 80
    .line 81
    new-instance p2, Lvx/a;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p2, p0, v0}, Lvx/a;-><init>(Lvx/d;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 91
    .line 92
    .line 93
    const-string p1, "2"

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lvx/d;->E:Ltx/b;

    .line 98
    .line 99
    iget-object p1, p1, Ltx/b;->h0:Lux/b;

    .line 100
    .line 101
    iget-object p1, p1, Lux/b;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    new-instance p2, Ldz/d;

    .line 110
    .line 111
    invoke-direct {p2}, Ldz/d;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lvx/d;->E:Ltx/b;

    .line 115
    .line 116
    iget-object v0, v0, Ltx/b;->h0:Lux/b;

    .line 117
    .line 118
    iget-object v0, v0, Lux/b;->b:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p2, Ldz/a;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, p2, Ldz/d;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Lne0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p2, Ldz/a;->c:Ljava/lang/String;

    .line 129
    .line 130
    sget-object p1, Ldz/m$a;->a:Ldz/m;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v0, Ldz/l;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v0, p1, p2, v2}, Ldz/l;-><init>(Ldz/m;Ldz/d;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcx0/d;->h(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    const-string p1, "4"

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const-string p1, "bmk_his_04"

    .line 148
    .line 149
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lvx/d;->E:Ltx/b;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lg00/o;->g()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/4 p2, 0x0

    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/16 v2, 0x123

    .line 168
    .line 169
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, p2, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lnj0/b;

    .line 177
    .line 178
    invoke-direct {p1}, Lnj0/b;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-boolean v0, p1, Lnj0/b;->b:Z

    .line 182
    .line 183
    iput-boolean v0, p1, Lnj0/b;->e:Z

    .line 184
    .line 185
    iget-object v0, p0, Lvx/d;->E:Ltx/b;

    .line 186
    .line 187
    iget-object v0, v0, Lxj0/d;->u:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    iput v0, p1, Lnj0/b;->j:I

    .line 193
    .line 194
    new-instance v0, Landroid/os/Message;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 197
    .line 198
    .line 199
    sget v2, Lfw/e;->u:I

    .line 200
    .line 201
    iput v2, v0, Landroid/os/Message;->what:I

    .line 202
    .line 203
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 219
    .line 220
    sget v2, Lfw/e;->v:I

    .line 221
    .line 222
    const/4 v3, 0x3

    .line 223
    invoke-virtual {v0, v2, v3, p2, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    iget-object p1, p0, Lvx/d;->G:Lcom/uc/framework/ui/customview/g;

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    instance-of p2, p1, Lxj0/i;

    .line 231
    .line 232
    if-eqz p2, :cond_6

    .line 233
    .line 234
    check-cast p1, Lxj0/i;

    .line 235
    .line 236
    iget p2, p0, Lvx/d;->F:I

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lxj0/i;->C(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p1}, Lvx/d;->g1(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_5
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const/4 v0, 0x7

    .line 251
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, p2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_0
    const-string p1, "1"

    .line 259
    .line 260
    :goto_1
    new-instance p2, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_2
    const-string p1, "name"

    .line 277
    .line 278
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    const-string p1, "2101"

    .line 282
    .line 283
    const-string v0, "1242.history.longpress.card"

    .line 284
    .line 285
    invoke-static {p1, v0, p2}, Lew/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 5
    .line 6
    sget v0, Lfw/f;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lvx/d;->D:Lvr/f1;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lvx/d;->h1()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvx/d;->h1()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v2, 0x28a

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget v0, Lfw/f;->c:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lvx/d;->h1()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lf1/k;->f:Lf1/k;

    .line 46
    .line 47
    iget-object v0, p1, Lf1/k;->c:Lf1/k$a;

    .line 48
    .line 49
    new-instance v1, Lf1/f;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v1, p1, v2}, Lf1/f;-><init>(Lf1/k;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lf1/j;

    .line 59
    .line 60
    const-wide/16 v2, 0x1

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, v2, v3}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final onNotify(IILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p2, p1, :cond_7

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v0, :cond_4

    .line 11
    .line 12
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    check-cast p3, Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ne p2, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of p2, p2, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of p2, p2, Ljava/lang/String;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Lvr/f1;

    .line 67
    .line 68
    const/4 p2, 0x5

    .line 69
    invoke-direct {p1, p2}, Lvr/f1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/Throwable;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    check-cast p3, Ljava/util/Vector;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-ne p2, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    instance-of p2, p2, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    instance-of p2, p2, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    instance-of p2, p2, Ljava/lang/String;

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {p3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    new-instance p1, Lvr/f1;

    .line 134
    .line 135
    const/4 p2, 0x4

    .line 136
    invoke-direct {p1, p2}, Lvr/f1;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    check-cast p3, Ljava/util/Vector;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-lt p2, p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    instance-of p1, p1, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {p3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_3

    .line 176
    :catch_0
    :cond_8
    move p1, v1

    .line 177
    :goto_3
    iget-object p2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 178
    .line 179
    sget p3, Lfw/e;->I:I

    .line 180
    .line 181
    invoke-virtual {p2, p3, p1, v1}, Lcom/uc/framework/core/i;->c(III)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final onThemeChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTitleBarActionItemClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarItemClick(IILjava/lang/Object;)V
    .locals 9

    .line 1
    const/16 p1, 0x2731

    .line 2
    .line 3
    if-eq p2, p1, :cond_9

    .line 4
    .line 5
    const/16 p1, 0x756d

    .line 6
    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lvx/d;->y:Ltx/d;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ltx/d;

    .line 15
    .line 16
    invoke-direct {p1}, Ltx/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvx/d;->y:Ltx/d;

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lvx/d;->y:Ltx/d;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string p1, "content://com.android.chrome.browser/bookmarks"

    .line 29
    .line 30
    const-string p3, "content://com.android.chrome.browser/bookmarks"

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x2

    .line 42
    :goto_0
    const/16 v1, 0x61d

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 p2, 0x0

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string v6, "bookmark=0 AND strftime(\'%Y-%m-%d\',datetime(date/1000,\'unixepoch\',\'localtime\')) between date(\'now\',\'localtime\',\'-6 days\') and date(\'now\',\'localtime\')"

    .line 69
    .line 70
    const-string/jumbo v4, "url"

    .line 71
    .line 72
    .line 73
    const-string v5, "date"

    .line 74
    .line 75
    const-string v7, "title"

    .line 76
    .line 77
    filled-new-array {v7, v4, v5}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v8, "date DESC"

    .line 82
    .line 83
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v7, 0x0

    .line 88
    :try_start_0
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :catch_0
    :goto_1
    if-nez p2, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move v4, v2

    .line 119
    :goto_2
    if-ge v4, v3, :cond_8

    .line 120
    .line 121
    new-instance v5, Lwx/a;

    .line 122
    .line 123
    invoke-direct {v5}, Lwx/a;-><init>()V

    .line 124
    .line 125
    .line 126
    iput v4, v5, Lwx/a;->w:I

    .line 127
    .line 128
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    const-string v7, ""

    .line 137
    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    move-object v6, v7

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :try_start_2
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :goto_3
    iput-object v6, v5, Lwx/a;->n:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_4
    iput-object v7, v5, Lwx/a;->u:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    goto :goto_7

    .line 177
    :cond_8
    invoke-virtual {p0, p1, p3}, Lvx/d;->m1(ILjava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_5
    :try_start_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :catch_1
    :try_start_4
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p1, v2, p3}, Lrk0/d;->o(ILjava/lang/CharSequence;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_1
    :goto_6
    new-instance v3, Llr/d;

    .line 197
    .line 198
    invoke-direct {v3}, Llr/d;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string p1, "bm_ht"

    .line 202
    .line 203
    const-string p2, "ev_ct"

    .line 204
    .line 205
    invoke-virtual {v3, p2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string p1, "history"

    .line 209
    .line 210
    const-string p2, "ev_ac"

    .line 211
    .line 212
    invoke-virtual {v3, p2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string p1, "_it"

    .line 216
    .line 217
    const-string p2, "1"

    .line 218
    .line 219
    invoke-virtual {v3, p1, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    const/4 v8, 0x0

    .line 224
    const-wide/16 v5, 0x1

    .line 225
    .line 226
    const-string v7, "_ci"

    .line 227
    .line 228
    invoke-virtual/range {v3 .. v8}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    const/4 p1, 0x0

    .line 232
    new-array p1, p1, [Ljava/lang/String;

    .line 233
    .line 234
    const-string p2, "nbusi"

    .line 235
    .line 236
    invoke-static {p2, v3, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_7
    :try_start_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 241
    .line 242
    .line 243
    :catchall_2
    throw p1

    .line 244
    :cond_9
    const-string p1, "bmk_his_06"

    .line 245
    .line 246
    const/4 p2, 0x1

    .line 247
    invoke-static {p2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string p1, ""

    .line 251
    .line 252
    invoke-static {p1}, Lew/a;->c(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 256
    .line 257
    new-instance p2, Lcom/uc/framework/ui/widget/dialog/l;

    .line 258
    .line 259
    invoke-direct {p2, p1}, Lcom/uc/framework/ui/widget/dialog/l;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    sget p1, Lc1/d;->clear_history_text_size:I

    .line 263
    .line 264
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    const/16 v0, 0x183

    .line 273
    .line 274
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v1, "panel_gray50"

    .line 279
    .line 280
    invoke-virtual {p3, v0, v1}, Lcom/uc/framework/ui/widget/dialog/c;->A(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TextView;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-virtual {p3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    const/4 v3, -0x2

    .line 291
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4, p3, v2}, Lcom/uc/framework/ui/widget/dialog/t;->t(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    const/16 v2, 0x184

    .line 310
    .line 311
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const v4, 0x7ffe6005

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, v2, v4, v1}, Lcom/uc/framework/ui/widget/dialog/c;->y(Ljava/lang/CharSequence;ILjava/lang/String;)Lcom/uc/framework/ui/widget/CheckBox;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 323
    .line 324
    .line 325
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    .line 327
    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, p3, p1}, Lcom/uc/framework/ui/widget/dialog/t;->t(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const/16 p3, 0x2b4

    .line 350
    .line 351
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    invoke-virtual {p1, p3}, Lcom/uc/framework/ui/widget/dialog/t;->k(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 356
    .line 357
    .line 358
    const/16 p1, 0xe6

    .line 359
    .line 360
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const/16 p3, 0xce

    .line 365
    .line 366
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-virtual {p2, p1, p3}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const p3, 0x7ffe6001

    .line 378
    .line 379
    .line 380
    iput p3, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 381
    .line 382
    new-instance p1, Lvx/a;

    .line 383
    .line 384
    const/4 p3, 0x2

    .line 385
    invoke-direct {p1, p0, p3}, Lvx/a;-><init>(Lvx/d;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public final onToolBarItemLongClick(IILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onToolBarShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarShowEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lcom/uc/framework/ui/customview/BaseView;ILcom/uc/framework/ui/customview/g;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ltx/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltx/b;

    .line 6
    .line 7
    iput-object p1, p0, Lvx/d;->E:Ltx/b;

    .line 8
    .line 9
    iput p2, p0, Lvx/d;->F:I

    .line 10
    .line 11
    iput-object p3, p0, Lvx/d;->G:Lcom/uc/framework/ui/customview/g;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getContextMenuManager()Lek0/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lek0/f;->u:Lek0/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lek0/c;->b()V

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x117

    .line 23
    .line 24
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/16 p3, 0x7537

    .line 29
    .line 30
    invoke-virtual {p1, p3, p2}, Lek0/c;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x181

    .line 34
    .line 35
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/16 p3, 0x7542

    .line 40
    .line 41
    invoke-virtual {p1, p3, p2}, Lek0/c;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x450

    .line 45
    .line 46
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/16 p3, 0x753a

    .line 51
    .line 52
    invoke-virtual {p1, p3, p2}, Lek0/c;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getContextMenuManager()Lek0/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lek0/f;->a1(Lek0/g;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x102

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
