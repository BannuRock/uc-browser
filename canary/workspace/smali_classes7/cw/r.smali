.class public Lcw/r;
.super Lwj0/b;
.source "ProGuard"

# interfaces
.implements Law/w;
.implements Lrl/e;


# instance fields
.field public A:Law/e;

.field public B:Law/v;

.field public final C:Z

.field public final D:Z

.field public E:Ljava/util/ArrayList;

.field public final F:Lcw/q;

.field public final u:Law/n;

.field public final v:Law/b0;

.field public final w:Law/c0;

.field public x:Lcw/o;

.field public y:J

.field public z:Law/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lwj0/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcw/r;->z:Law/e;

    .line 6
    .line 7
    iput-object p1, p0, Lcw/r;->A:Law/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcw/r;->C:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcw/r;->D:Z

    .line 13
    .line 14
    new-instance v0, Lcw/q;

    .line 15
    .line 16
    invoke-direct {v0}, Law/i0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcw/r;->F:Lcw/q;

    .line 20
    .line 21
    new-instance v1, Law/n;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Law/n;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcw/r;->u:Law/n;

    .line 31
    .line 32
    iput-object p0, v1, Law/n;->x0:Lcw/r;

    .line 33
    .line 34
    iget v2, v1, Law/n;->n0:I

    .line 35
    .line 36
    if-ne p1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v1, Law/n;->w0:Law/x;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Law/x;

    .line 44
    .line 45
    iget-object v3, v1, Law/n;->p0:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Law/x;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Law/n;->w0:Law/x;

    .line 51
    .line 52
    iget-object v3, v1, Law/n;->x0:Lcw/r;

    .line 53
    .line 54
    iput-object v3, v2, Law/x;->F:Law/w;

    .line 55
    .line 56
    :cond_1
    iget-object v2, v1, Law/n;->w0:Law/x;

    .line 57
    .line 58
    iput p1, v1, Law/n;->n0:I

    .line 59
    .line 60
    iput-object v2, v1, Lxj0/c;->Q:Lxj0/m;

    .line 61
    .line 62
    invoke-virtual {v1}, Lxj0/c;->B()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcw/r;->u:Law/n;

    .line 66
    .line 67
    iput-object v0, p1, Law/n;->o0:Law/i0;

    .line 68
    .line 69
    sget v0, Lc1/d;->bookmark_page_item_height:I

    .line 70
    .line 71
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    iput v0, p1, Lxj0/b;->C:I

    .line 77
    .line 78
    new-instance p1, Law/b0;

    .line 79
    .line 80
    invoke-direct {p1}, Law/b0;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcw/r;->v:Law/b0;

    .line 84
    .line 85
    iget-object p1, p0, Lcw/r;->u:Law/n;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lwj0/b;->a(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 95
    .line 96
    filled-new-array {v0}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Law/c0;

    .line 104
    .line 105
    invoke-direct {p1}, Law/c0;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcw/r;->w:Law/c0;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object v2, Lxs/g$b;->a:Lxs/g;

    .line 7
    .line 8
    invoke-virtual {v2}, Lxs/g;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcw/r;->u:Law/n;

    .line 15
    .line 16
    iput-object v1, v2, Lxj0/b;->I:Lcom/uc/framework/ui/customview/BaseView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v0, Lcw/r;->u:Law/n;

    .line 20
    .line 21
    iget-object v3, v0, Lcw/r;->w:Law/c0;

    .line 22
    .line 23
    iput-object v3, v2, Lxj0/b;->I:Lcom/uc/framework/ui/customview/BaseView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v0, Lcw/r;->u:Law/n;

    .line 27
    .line 28
    iget-object v3, v0, Lcw/r;->v:Law/b0;

    .line 29
    .line 30
    iput-object v3, v2, Lxj0/b;->I:Lcom/uc/framework/ui/customview/BaseView;

    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_10

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_10

    .line 39
    .line 40
    sget v2, Lc1/d;->bookmark_page_title_size:I

    .line 41
    .line 42
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-int v2, v2

    .line 47
    sget v3, Lc1/d;->bookmark_page_description_size:I

    .line 48
    .line 49
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    float-to-int v3, v3

    .line 54
    sget v4, Lc1/d;->bookmark_page_item_padding_left:I

    .line 55
    .line 56
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sget v5, Lc1/d;->bookmark_page_item_padding_top:I

    .line 65
    .line 66
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sget v6, Lc1/d;->bookmark_page_item_padding_right:I

    .line 75
    .line 76
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    sget v7, Lc1/d;->bookmark_page_item_padding_bottom:I

    .line 85
    .line 86
    invoke-static {v7}, Ljj0/s;->j(I)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sget v8, Lc1/d;->bookmark_page_icon_text_gap:I

    .line 95
    .line 96
    invoke-static {v8}, Ljj0/s;->j(I)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    float-to-int v8, v8

    .line 101
    sget v9, Lc1/d;->bookmark_page_icon_size:I

    .line 102
    .line 103
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    float-to-int v9, v9

    .line 108
    sget v10, Lc1/d;->bookmark_page_trailing_icon_size:I

    .line 109
    .line 110
    invoke-static {v10}, Ljj0/s;->j(I)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    float-to-int v10, v10

    .line 115
    sget v11, Lc1/d;->bookmark_page_trailing_icon_gap:I

    .line 116
    .line 117
    invoke-static {v11}, Ljj0/s;->j(I)F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    float-to-int v11, v11

    .line 122
    const-string v12, "bookmark_item_lefticon.svg"

    .line 123
    .line 124
    invoke-static {v12}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    sget v13, Lc1/e;->bookmark_figma_folder:I

    .line 129
    .line 130
    invoke-static {v13}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget v14, Lc1/e;->bookmark_figma_folder_phone:I

    .line 135
    .line 136
    invoke-static {v14}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    sget v15, Lc1/e;->bookmark_figma_folder_pc:I

    .line 141
    .line 142
    invoke-static {v15}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    sget v16, Lc1/e;->bookmark_figma_entry:I

    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    if-eqz v16, :cond_2

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v16, "default_gray50"

    .line 159
    .line 160
    move-object/from16 p2, v13

    .line 161
    .line 162
    invoke-static/range {v16 .. v16}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    move-object/from16 v17, v15

    .line 167
    .line 168
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    invoke-virtual {v1, v13, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move-object/from16 p2, v13

    .line 175
    .line 176
    move-object/from16 v17, v15

    .line 177
    .line 178
    move-object/from16 v1, v16

    .line 179
    .line 180
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_f

    .line 189
    .line 190
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Ldw/h;

    .line 195
    .line 196
    move-object/from16 p1, v13

    .line 197
    .line 198
    iget-object v13, v0, Lcw/r;->F:Lcw/q;

    .line 199
    .line 200
    iget-object v0, v13, Law/i0;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    move-object/from16 v16, v13

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object/from16 v18, v14

    .line 209
    .line 210
    instance-of v14, v13, Law/t;

    .line 211
    .line 212
    move-object/from16 v19, v13

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    if-nez v14, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_3

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    goto :goto_4

    .line 228
    :cond_3
    move-object/from16 v13, v19

    .line 229
    .line 230
    :goto_4
    if-nez v13, :cond_4

    .line 231
    .line 232
    new-instance v13, Law/u;

    .line 233
    .line 234
    invoke-direct {v13}, Law/u;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_4
    move-object/from16 v14, v18

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move-object/from16 v0, v19

    .line 241
    .line 242
    check-cast v0, Law/u;

    .line 243
    .line 244
    invoke-virtual {v0}, Law/u;->reset()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/uc/framework/ui/customview/BaseView;->enableFadeBackground()V

    .line 248
    .line 249
    .line 250
    iput v2, v0, Lxj0/d;->D:I

    .line 251
    .line 252
    iput v3, v0, Lxj0/d;->E:I

    .line 253
    .line 254
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/uc/framework/ui/customview/BaseView;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    iput v8, v0, Lxj0/d;->G:I

    .line 258
    .line 259
    iput v8, v0, Lxj0/d;->I:I

    .line 260
    .line 261
    iput v11, v0, Lxj0/d;->H:I

    .line 262
    .line 263
    invoke-virtual {v0, v13, v9, v9}, Lxj0/d;->o(III)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v13, v10, v10}, Lxj0/d;->p(III)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v15}, Law/t;->x(Ldw/h;)V

    .line 270
    .line 271
    .line 272
    iget v14, v15, Ldw/h;->f:I

    .line 273
    .line 274
    if-nez v14, :cond_7

    .line 275
    .line 276
    iget-object v14, v15, Ldw/h;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v14}, Law/t;->q(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    invoke-virtual {v0, v14, v12}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    const v13, 0x3f2aaaab

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v13, v14}, Lxj0/d;->t(FI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    move-object/from16 v14, p2

    .line 295
    .line 296
    move/from16 v20, v2

    .line 297
    .line 298
    move-object/from16 v13, v18

    .line 299
    .line 300
    move/from16 v18, v3

    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_7
    const/4 v13, 0x1

    .line 305
    if-ne v14, v13, :cond_6

    .line 306
    .line 307
    const/16 v13, 0xd23

    .line 308
    .line 309
    invoke-static {v13}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    iget v14, v15, Ldw/h;->k:I

    .line 314
    .line 315
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    move/from16 v20, v2

    .line 320
    .line 321
    const-string v2, "%@"

    .line 322
    .line 323
    invoke-virtual {v13, v2, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v2}, Law/t;->q(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget v2, v15, Ldw/h;->i:I

    .line 331
    .line 332
    const/4 v13, 0x3

    .line 333
    if-ne v2, v13, :cond_8

    .line 334
    .line 335
    move-object/from16 v13, v18

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-virtual {v0, v14, v13}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lxj0/d;->n:Ljava/lang/String;

    .line 342
    .line 343
    const/16 v14, 0x4a8

    .line 344
    .line 345
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    move/from16 v18, v3

    .line 350
    .line 351
    const-string v3, "`pad`"

    .line 352
    .line 353
    invoke-virtual {v2, v3, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v0, Lxj0/d;->n:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v2, v0, Lxj0/d;->L:Ljava/lang/String;

    .line 360
    .line 361
    :goto_5
    move-object/from16 v14, p2

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_8
    move-object/from16 v13, v18

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    move/from16 v18, v3

    .line 368
    .line 369
    const/4 v3, 0x2

    .line 370
    if-ne v2, v3, :cond_9

    .line 371
    .line 372
    move-object/from16 v2, v17

    .line 373
    .line 374
    invoke-virtual {v0, v14, v2}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lxj0/d;->n:Ljava/lang/String;

    .line 378
    .line 379
    const/16 v14, 0x4a7

    .line 380
    .line 381
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    const-string v2, "`pc`"

    .line 386
    .line 387
    invoke-virtual {v3, v2, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v0, Lxj0/d;->n:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v2, v0, Lxj0/d;->L:Ljava/lang/String;

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_9
    iget v2, v15, Ldw/h;->j:I

    .line 397
    .line 398
    const/4 v3, 0x4

    .line 399
    if-ne v2, v3, :cond_a

    .line 400
    .line 401
    new-instance v2, Lxj0/j;

    .line 402
    .line 403
    const-string v3, "intl_bookmark_import_chrome.svg"

    .line 404
    .line 405
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object/from16 v14, p2

    .line 410
    .line 411
    invoke-direct {v2, v14, v3}, Lxj0/j;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-virtual {v0, v3, v2}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_a
    move-object/from16 v14, p2

    .line 420
    .line 421
    const/4 v3, 0x5

    .line 422
    if-ne v2, v3, :cond_b

    .line 423
    .line 424
    new-instance v2, Lxj0/j;

    .line 425
    .line 426
    const-string v3, "intl_bookmark_import_yandex.svg"

    .line 427
    .line 428
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-direct {v2, v14, v3}, Lxj0/j;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 433
    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-virtual {v0, v3, v2}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_b
    const/4 v3, 0x3

    .line 441
    if-ne v2, v3, :cond_c

    .line 442
    .line 443
    new-instance v2, Lxj0/j;

    .line 444
    .line 445
    const-string v3, "intl_bookmark_import_defaultbrowser.svg"

    .line 446
    .line 447
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-direct {v2, v14, v3}, Lxj0/j;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    invoke-virtual {v0, v3, v2}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_c
    const/4 v3, 0x0

    .line 460
    invoke-virtual {v0, v3, v14}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    :goto_6
    invoke-virtual {v0, v1}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    :goto_7
    if-nez p3, :cond_d

    .line 467
    .line 468
    iget v2, v15, Ldw/h;->f:I

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    if-ne v2, v3, :cond_d

    .line 472
    .line 473
    iget v2, v15, Ldw/h;->i:I

    .line 474
    .line 475
    const/4 v3, 0x3

    .line 476
    if-eq v2, v3, :cond_e

    .line 477
    .line 478
    const/4 v3, 0x2

    .line 479
    if-ne v2, v3, :cond_d

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_d
    :goto_8
    move-object/from16 v2, p0

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_e
    :goto_9
    const/16 v2, 0x8

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/customview/BaseView;->setVisibility(B)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :goto_a
    iget-object v3, v2, Lcw/r;->u:Law/n;

    .line 492
    .line 493
    invoke-virtual {v3, v0}, Lcom/uc/framework/ui/customview/g;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 494
    .line 495
    .line 496
    move-object v0, v2

    .line 497
    move-object/from16 p2, v14

    .line 498
    .line 499
    move/from16 v3, v18

    .line 500
    .line 501
    move/from16 v2, v20

    .line 502
    .line 503
    move-object v14, v13

    .line 504
    move-object/from16 v13, p1

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :cond_f
    move-object v2, v0

    .line 509
    invoke-virtual {v2}, Lcw/r;->c()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_10
    move-object v2, v0

    .line 514
    return-void
.end method

.method public final c()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcw/r;->u:Law/n;

    .line 4
    .line 5
    if-eqz v1, :cond_10

    .line 6
    .line 7
    new-instance v1, Ljr/c;

    .line 8
    .line 9
    invoke-direct {v1}, Ljr/c;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "pulldownrefresh_normal_bg.xml"

    .line 13
    .line 14
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcw/r;->u:Law/n;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "bookmark_item_normal_bg.xml"

    .line 23
    .line 24
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "bookmark_item_focused_bg.xml"

    .line 29
    .line 30
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    filled-new-array {v1, v2, v3}, [Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 40
    .line 41
    const-string v3, "default_background_white"

    .line 42
    .line 43
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcw/r;->u:Law/n;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "baselist_scrollbar_bg.xml"

    .line 56
    .line 57
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v0, Lcw/r;->u:Law/n;

    .line 62
    .line 63
    iget-object v3, v3, Lxj0/b;->K:Lxj0/n;

    .line 64
    .line 65
    iput-object v2, v3, Lxj0/n;->w:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    const-string v2, "constant_white_transparent"

    .line 68
    .line 69
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, v0, Lcw/r;->u:Law/n;

    .line 74
    .line 75
    iput v2, v3, Lxj0/b;->G:I

    .line 76
    .line 77
    iget-object v2, v0, Lcw/r;->u:Law/n;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/uc/framework/ui/customview/g;->h()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string v3, "bookmark_item_lefticon.svg"

    .line 84
    .line 85
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget v4, Lc1/e;->bookmark_figma_folder:I

    .line 90
    .line 91
    invoke-static {v4}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget v5, Lc1/e;->bookmark_figma_entry:I

    .line 96
    .line 97
    invoke-static {v5}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "default_gray50"

    .line 108
    .line 109
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    sget v6, Lc1/e;->bookmark_figma_folder_phone:I

    .line 119
    .line 120
    invoke-static {v6}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget v7, Lc1/e;->bookmark_figma_folder_pc:I

    .line 125
    .line 126
    invoke-static {v7}, Ljj0/s;->l(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v8, "default_gray"

    .line 131
    .line 132
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const-string v9, "default_gray25"

    .line 137
    .line 138
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const/4 v11, 0x0

    .line 143
    move v12, v11

    .line 144
    :goto_0
    if-ge v12, v2, :cond_b

    .line 145
    .line 146
    iget-object v13, v0, Lcw/r;->u:Law/n;

    .line 147
    .line 148
    invoke-virtual {v13, v12}, Lcom/uc/framework/ui/customview/g;->g(I)Lcom/uc/framework/ui/customview/BaseView;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/4 v14, 0x1

    .line 153
    if-eqz v12, :cond_1

    .line 154
    .line 155
    if-ne v12, v14, :cond_3

    .line 156
    .line 157
    :cond_1
    instance-of v15, v13, Law/t;

    .line 158
    .line 159
    if-nez v15, :cond_3

    .line 160
    .line 161
    :cond_2
    move-object/from16 v17, v1

    .line 162
    .line 163
    :goto_1
    move/from16 v19, v2

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_3
    check-cast v13, Law/t;

    .line 168
    .line 169
    if-eqz v13, :cond_2

    .line 170
    .line 171
    iget-object v15, v13, Lxj0/d;->K:[I

    .line 172
    .line 173
    move/from16 v16, v14

    .line 174
    .line 175
    iget-object v14, v13, Lxj0/d;->J:[I

    .line 176
    .line 177
    invoke-virtual {v13, v1}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable([Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v17, v1

    .line 181
    .line 182
    iget v1, v13, Law/t;->i0:I

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v13, v11, v3}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v5}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    aput v8, v14, v11

    .line 193
    .line 194
    aput v8, v14, v16

    .line 195
    .line 196
    aput v10, v15, v11

    .line 197
    .line 198
    aput v10, v15, v16

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move/from16 v11, v16

    .line 202
    .line 203
    if-ne v1, v11, :cond_a

    .line 204
    .line 205
    iget v1, v13, Law/t;->k0:I

    .line 206
    .line 207
    const/4 v11, 0x3

    .line 208
    if-ne v1, v11, :cond_5

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-virtual {v13, v11, v6}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v13, Lxj0/d;->n:Ljava/lang/String;

    .line 215
    .line 216
    const/16 v18, 0x4a8

    .line 217
    .line 218
    invoke-static/range {v18 .. v18}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move/from16 v19, v2

    .line 223
    .line 224
    const-string v2, "`pad`"

    .line 225
    .line 226
    invoke-virtual {v1, v2, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v13, Lxj0/d;->n:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v1, v13, Lxj0/d;->L:Ljava/lang/String;

    .line 233
    .line 234
    :goto_2
    const/4 v11, 0x0

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    move/from16 v19, v2

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    if-ne v1, v2, :cond_6

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-virtual {v13, v11, v7}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v13, Lxj0/d;->n:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v2, 0x4a7

    .line 248
    .line 249
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v11, "`pc`"

    .line 254
    .line 255
    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, v13, Lxj0/d;->n:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v1, v13, Lxj0/d;->L:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    iget v1, v13, Law/t;->l0:I

    .line 265
    .line 266
    const/4 v2, 0x4

    .line 267
    if-ne v1, v2, :cond_7

    .line 268
    .line 269
    new-instance v1, Lxj0/j;

    .line 270
    .line 271
    const-string v2, "intl_bookmark_import_chrome.svg"

    .line 272
    .line 273
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-direct {v1, v4, v2}, Lxj0/j;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-virtual {v13, v11, v1}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    const/4 v11, 0x0

    .line 286
    const/4 v2, 0x5

    .line 287
    if-ne v1, v2, :cond_8

    .line 288
    .line 289
    new-instance v1, Lxj0/j;

    .line 290
    .line 291
    const-string v2, "intl_bookmark_import_yandex.svg"

    .line 292
    .line 293
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v4, v2}, Lxj0/j;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v11, v1}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    const/4 v2, 0x3

    .line 305
    if-ne v1, v2, :cond_9

    .line 306
    .line 307
    new-instance v1, Lxj0/j;

    .line 308
    .line 309
    const-string v2, "intl_bookmark_import_defaultbrowser.svg"

    .line 310
    .line 311
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v1, v4, v2}, Lxj0/j;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v11, v1}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_9
    invoke-virtual {v13, v11, v4}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    aput v8, v14, v11

    .line 326
    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    aput v8, v14, v16

    .line 330
    .line 331
    aput v10, v15, v11

    .line 332
    .line 333
    aput v10, v15, v16

    .line 334
    .line 335
    invoke-virtual {v13, v5}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    move/from16 v19, v2

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 343
    .line 344
    move-object/from16 v1, v17

    .line 345
    .line 346
    move/from16 v2, v19

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_b
    iget-object v1, v0, Lcw/r;->v:Law/b0;

    .line 351
    .line 352
    if-eqz v1, :cond_c

    .line 353
    .line 354
    invoke-virtual {v1}, Law/b0;->q()V

    .line 355
    .line 356
    .line 357
    :cond_c
    iget-object v1, v0, Lcw/r;->u:Law/n;

    .line 358
    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    iget-object v1, v1, Law/n;->w0:Law/x;

    .line 362
    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    invoke-virtual {v1}, Law/x;->p()V

    .line 366
    .line 367
    .line 368
    :cond_d
    iget-object v1, v0, Lcw/r;->z:Law/e;

    .line 369
    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    invoke-virtual {v1}, Law/e;->o()V

    .line 373
    .line 374
    .line 375
    :cond_e
    iget-object v1, v0, Lcw/r;->A:Law/e;

    .line 376
    .line 377
    if-eqz v1, :cond_f

    .line 378
    .line 379
    invoke-virtual {v1}, Law/e;->o()V

    .line 380
    .line 381
    .line 382
    :cond_f
    iget-object v1, v0, Lcw/r;->B:Law/v;

    .line 383
    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    iget-object v2, v1, Law/v;->E:Lxj0/e;

    .line 387
    .line 388
    const-string v3, "empty_bookmark.svg"

    .line 389
    .line 390
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v1, Law/v;->F:Lxj0/e;

    .line 398
    .line 399
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iput v2, v1, Lxj0/e;->y:I

    .line 404
    .line 405
    :cond_10
    return-void
.end method

.method public final d(Lcom/uc/framework/ui/customview/BaseView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcw/r;->u:Law/n;

    .line 2
    .line 3
    iput-object p1, v0, Law/n;->v0:Lcom/uc/framework/ui/customview/BaseView;

    .line 4
    .line 5
    invoke-virtual {v0}, Law/n;->F()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/framework/ui/customview/BaseView;->reLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcw/r;->u:Law/n;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lxj0/c;->Q:Lxj0/m;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lxj0/b;->P:Lxj0/b$a;

    .line 10
    .line 11
    iget-boolean v1, v1, Lxj0/b$a;->v:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lxj0/b;->N:Lxj0/b$b;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v1, v0, Lxj0/b;->L:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget v1, v0, Lcom/uc/framework/ui/customview/g;->z:I

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lxj0/b;->A()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcw/r;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
