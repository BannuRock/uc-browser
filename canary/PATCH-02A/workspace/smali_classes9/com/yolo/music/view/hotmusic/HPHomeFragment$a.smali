.class public Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;
.super Landroid/widget/BaseExpandableListAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/view/hotmusic/HPHomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yolo/music/view/hotmusic/HPHomeFragment;


# direct methods
.method private constructor <init>(Lcom/yolo/music/view/hotmusic/HPHomeFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;->a:Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yolo/music/view/hotmusic/HPHomeFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;-><init>(Lcom/yolo/music/view/hotmusic/HPHomeFragment;)V

    return-void
.end method


# virtual methods
.method public final getChild(II)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;->a:Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getChildId(II)J
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    int-to-long p1, p1

    .line 5
    return-wide p1
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p3, :cond_8

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 7
    .line 8
    sget p3, Lcom/yolo/music/view/hotmusic/b;->a:I

    .line 9
    .line 10
    sget-object p3, Lp01/f;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    sget p4, Lcom/yolo/music/view/hotmusic/b;->a:I

    .line 17
    .line 18
    invoke-virtual {p3, p4, p5, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    new-instance p3, Lcom/yolo/music/view/mine/b$a;

    .line 23
    .line 24
    invoke-direct {p3}, Lcom/yolo/music/view/mine/b$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sget p5, Llx0/h;->hp_playlist_item_root:I

    .line 28
    .line 29
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    iput-object p5, p3, Lcom/yolo/music/view/mine/b$a;->a:Landroid/view/View;

    .line 34
    .line 35
    sget p5, Llx0/h;->hp_playlist_item_line1:I

    .line 36
    .line 37
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    check-cast p5, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p5, p3, Lcom/yolo/music/view/mine/b$a;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    sget p5, Llx0/h;->hp_playlist_item_line2:I

    .line 46
    .line 47
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    check-cast p5, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p5, p3, Lcom/yolo/music/view/mine/b$a;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    sget p5, Llx0/h;->hp_playlist_item_image:I

    .line 56
    .line 57
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    check-cast p5, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p5, p3, Lcom/yolo/music/view/mine/b$a;->i:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget p5, Llx0/h;->hp_playlist_item_image_mask:I

    .line 66
    .line 67
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    check-cast p5, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object p5, p3, Lcom/yolo/music/view/mine/b$a;->j:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget p5, Llx0/h;->hp_playlist_item_arrow:I

    .line 76
    .line 77
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    check-cast p5, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object p5, p3, Lcom/yolo/music/view/mine/b$a;->k:Landroid/widget/ImageView;

    .line 84
    .line 85
    sget p5, Llx0/h;->smart_drawer_viewstub:I

    .line 86
    .line 87
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    check-cast p5, Landroid/view/ViewStub;

    .line 92
    .line 93
    sget v1, Lcom/yolo/music/view/hotmusic/b;->b:I

    .line 94
    .line 95
    invoke-virtual {p5, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    check-cast p5, Lcom/yolo/framework/widget/SmartDrawer;

    .line 103
    .line 104
    iput-object p5, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p5}, Lcom/yolo/framework/widget/SmartDrawer;->c()V

    .line 107
    .line 108
    .line 109
    iget-object p5, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    check-cast p5, Lcom/yolo/music/view/hotmusic/b$a;

    .line 116
    .line 117
    if-nez p5, :cond_0

    .line 118
    .line 119
    new-instance p5, Lcom/yolo/music/view/hotmusic/b$a;

    .line 120
    .line 121
    invoke-direct {p5}, Lcom/yolo/music/view/hotmusic/b$a;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 125
    .line 126
    sget v2, Llx0/h;->playlist_drawer_btn_play:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p5, Lcom/yolo/music/view/hotmusic/b$a;->a:Landroid/view/View;

    .line 133
    .line 134
    iget-object v1, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 135
    .line 136
    sget v2, Llx0/h;->playlist_drawer_btn_rename:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p5, Lcom/yolo/music/view/hotmusic/b$a;->b:Landroid/view/View;

    .line 143
    .line 144
    iget-object v1, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 145
    .line 146
    sget v2, Llx0/h;->playlist_drawer_btn_delete:I

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p5, Lcom/yolo/music/view/hotmusic/b$a;->c:Landroid/view/View;

    .line 153
    .line 154
    iget-object v1, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 155
    .line 156
    sget v2, Llx0/h;->playlist_drawer_right_twobtn:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p5, Lcom/yolo/music/view/hotmusic/b$a;->d:Landroid/view/View;

    .line 163
    .line 164
    iget-object v1, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v1, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ltf/a;->a()V

    .line 173
    .line 174
    .line 175
    sget-object p5, Luf/b$a;->a:Luf/b;

    .line 176
    .line 177
    iget-object v1, p5, Luf/b;->a:Lvf/c;

    .line 178
    .line 179
    iget-object v1, v1, Lvf/c;->b:Luf/a;

    .line 180
    .line 181
    const v2, -0x65b368a3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Luf/a;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const v3, 0x265cd02e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Luf/a;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-object v4, p3, Lcom/yolo/music/view/mine/b$a;->e:Landroid/widget/TextView;

    .line 196
    .line 197
    const v5, -0x11229d38

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5}, Luf/a;->a(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    iget-object v4, p3, Lcom/yolo/music/view/mine/b$a;->f:Landroid/widget/TextView;

    .line 208
    .line 209
    const v5, -0x4f4ebea7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Luf/a;->a(I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object v4, p3, Lcom/yolo/music/view/mine/b$a;->k:Landroid/widget/ImageView;

    .line 220
    .line 221
    check-cast v4, Lcom/yolo/framework/widget/GradientImageView;

    .line 222
    .line 223
    const v5, -0x3be1e7c0

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Luf/a;->a(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v4, v5, v5}, Lcom/yolo/framework/widget/GradientImageView;->a(II)V

    .line 231
    .line 232
    .line 233
    sget v4, Llx0/h;->hp_playlist_divider:I

    .line 234
    .line 235
    invoke-virtual {p4, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const v5, 0x3d73b1ce

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Luf/a;->a(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 250
    .line 251
    invoke-static {}, Ltf/a;->a()V

    .line 252
    .line 253
    .line 254
    iget-object p5, p5, Luf/b;->a:Lvf/c;

    .line 255
    .line 256
    iget-object p5, p5, Lvf/c;->b:Luf/a;

    .line 257
    .line 258
    const v4, 0x5da4fb09

    .line 259
    .line 260
    .line 261
    invoke-virtual {p5, v4}, Luf/a;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result p5

    .line 265
    invoke-virtual {v1, p5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object p5, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 269
    .line 270
    sget v1, Llx0/h;->playlist_drawer_gimg1:I

    .line 271
    .line 272
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p5

    .line 276
    check-cast p5, Lcom/yolo/framework/widget/GradientImageView;

    .line 277
    .line 278
    invoke-virtual {p5, v2, v3}, Lcom/yolo/framework/widget/GradientImageView;->a(II)V

    .line 279
    .line 280
    .line 281
    iget-object p5, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 282
    .line 283
    sget v1, Llx0/h;->playlist_drawer_gimg2:I

    .line 284
    .line 285
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p5

    .line 289
    check-cast p5, Lcom/yolo/framework/widget/GradientImageView;

    .line 290
    .line 291
    invoke-virtual {p5, v2, v3}, Lcom/yolo/framework/widget/GradientImageView;->a(II)V

    .line 292
    .line 293
    .line 294
    iget-object p3, p3, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 295
    .line 296
    sget p5, Llx0/h;->playlist_drawer_gimg3:I

    .line 297
    .line 298
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    check-cast p3, Lcom/yolo/framework/widget/GradientImageView;

    .line 303
    .line 304
    invoke-virtual {p3, v2, v3}, Lcom/yolo/framework/widget/GradientImageView;->a(II)V

    .line 305
    .line 306
    .line 307
    :cond_1
    iget-object p3, p0, Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;->a:Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 308
    .line 309
    iget-object p5, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->w:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result p5

    .line 315
    if-lt p2, p5, :cond_2

    .line 316
    .line 317
    return-object p4

    .line 318
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p5

    .line 322
    check-cast p5, Lcom/yolo/music/view/mine/b$a;

    .line 323
    .line 324
    iget-object v1, p5, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/yolo/music/view/hotmusic/b$a;

    .line 331
    .line 332
    iget-object v2, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->w:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    check-cast p2, Lt11/b;

    .line 339
    .line 340
    iget-object v2, p5, Lcom/yolo/music/view/mine/b$a;->e:Landroid/widget/TextView;

    .line 341
    .line 342
    iget-object v3, p2, Lt11/b;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, p5, Lcom/yolo/music/view/mine/b$a;->f:Landroid/widget/TextView;

    .line 348
    .line 349
    sget-object v3, Lp01/f;->a:Landroid/content/Context;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget v4, Llx0/k;->quantity_song:I

    .line 356
    .line 357
    iget v5, p2, Lt11/b;->d:I

    .line 358
    .line 359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object v2, p2, Lt11/b;->a:Ljava/lang/String;

    .line 375
    .line 376
    const-string v3, "create_playlist"

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/16 v3, 0x8

    .line 383
    .line 384
    if-eqz v2, :cond_3

    .line 385
    .line 386
    iget-object p1, p5, Lcom/yolo/music/view/mine/b$a;->f:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p5, Lcom/yolo/music/view/mine/b$a;->k:Landroid/widget/ImageView;

    .line 392
    .line 393
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p5, Lcom/yolo/music/view/mine/b$a;->j:Landroid/widget/ImageView;

    .line 397
    .line 398
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p5, Lcom/yolo/music/view/mine/b$a;->i:Landroid/widget/ImageView;

    .line 402
    .line 403
    sget p5, Llx0/g;->create_playlist_white:I

    .line 404
    .line 405
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_3
    iget-object v2, p2, Lt11/b;->c:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v2}, Lte/e;->b(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_4

    .line 417
    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v4, "file://"

    .line 421
    .line 422
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v4, p2, Lt11/b;->c:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto :goto_0

    .line 435
    :cond_4
    move-object v2, v0

    .line 436
    :goto_0
    iget-object v4, p5, Lcom/yolo/music/view/mine/b$a;->k:Landroid/widget/ImageView;

    .line 437
    .line 438
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object v4, p5, Lcom/yolo/music/view/mine/b$a;->f:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v1, Lcom/yolo/music/view/hotmusic/b$a;->d:Landroid/view/View;

    .line 447
    .line 448
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, p5, Lcom/yolo/music/view/mine/b$a;->j:Landroid/widget/ImageView;

    .line 452
    .line 453
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    const/4 v1, -0x1

    .line 457
    const v3, 0x271b8fa4

    .line 458
    .line 459
    .line 460
    if-eqz v2, :cond_5

    .line 461
    .line 462
    iget-object v4, p5, Lcom/yolo/music/view/mine/b$a;->i:Landroid/widget/ImageView;

    .line 463
    .line 464
    if-eqz v4, :cond_6

    .line 465
    .line 466
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-object v5, p5, Lcom/yolo/music/view/mine/b$a;->i:Landroid/widget/ImageView;

    .line 471
    .line 472
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v4, v5, v2}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v4, v2, Lzl/b;->a:Lzl/a;

    .line 481
    .line 482
    iput-boolean p1, v4, Lzl/a;->h:Z

    .line 483
    .line 484
    sget-object p1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    .line 485
    .line 486
    iput-object p1, v4, Lzl/a;->i:Lcom/bumptech/glide/load/DecodeFormat;

    .line 487
    .line 488
    invoke-static {}, Ld11/e;->a()Lcom/bumptech/glide/load/Options;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    iput-object p1, v4, Lzl/a;->j:Lcom/bumptech/glide/load/Options;

    .line 493
    .line 494
    invoke-static {}, Ltf/a;->a()V

    .line 495
    .line 496
    .line 497
    sget-object p1, Luf/b$a;->a:Luf/b;

    .line 498
    .line 499
    iget-object v5, p1, Luf/b;->a:Lvf/c;

    .line 500
    .line 501
    iget-object v5, v5, Lvf/c;->b:Luf/a;

    .line 502
    .line 503
    invoke-virtual {v5, v3, v1, v1}, Luf/a;->b(III)Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iput-object v5, v4, Lzl/a;->d:Landroid/graphics/drawable/Drawable;

    .line 508
    .line 509
    invoke-static {}, Ltf/a;->a()V

    .line 510
    .line 511
    .line 512
    iget-object p1, p1, Luf/b;->a:Lvf/c;

    .line 513
    .line 514
    iget-object p1, p1, Lvf/c;->b:Luf/a;

    .line 515
    .line 516
    invoke-virtual {p1, v3, v1, v1}, Luf/a;->b(III)Landroid/graphics/drawable/Drawable;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    iput-object p1, v4, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 521
    .line 522
    iget-object p1, p5, Lcom/yolo/music/view/mine/b$a;->i:Landroid/widget/ImageView;

    .line 523
    .line 524
    invoke-virtual {v2, p1, v0}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 525
    .line 526
    .line 527
    goto :goto_1

    .line 528
    :cond_5
    iget-object p1, p5, Lcom/yolo/music/view/mine/b$a;->i:Landroid/widget/ImageView;

    .line 529
    .line 530
    invoke-static {}, Ltf/a;->a()V

    .line 531
    .line 532
    .line 533
    sget-object p5, Luf/b$a;->a:Luf/b;

    .line 534
    .line 535
    iget-object p5, p5, Luf/b;->a:Lvf/c;

    .line 536
    .line 537
    iget-object p5, p5, Lvf/c;->b:Luf/a;

    .line 538
    .line 539
    invoke-virtual {p5, v3, v1, v1}, Luf/a;->b(III)Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    .line 542
    move-result-object p5

    .line 543
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 544
    .line 545
    .line 546
    :cond_6
    :goto_1
    invoke-virtual {p3}, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->d()Lj11/i0;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    sget-object p3, Lcom/yolo/music/view/hotmusic/b;->c:Lj11/i0;

    .line 551
    .line 552
    if-nez p3, :cond_7

    .line 553
    .line 554
    sput-object p1, Lcom/yolo/music/view/hotmusic/b;->c:Lj11/i0;

    .line 555
    .line 556
    :cond_7
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Lcom/yolo/music/view/mine/b$a;

    .line 561
    .line 562
    iget-object p3, p1, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 563
    .line 564
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p3

    .line 568
    check-cast p3, Lcom/yolo/music/view/hotmusic/b$a;

    .line 569
    .line 570
    sget p5, Llx0/h;->hp_playlist_middle_ripple:I

    .line 571
    .line 572
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 573
    .line 574
    .line 575
    move-result-object p5

    .line 576
    new-instance v0, Lz11/d;

    .line 577
    .line 578
    invoke-direct {v0, p2}, Lz11/d;-><init>(Lt11/b;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lz11/e;

    .line 585
    .line 586
    invoke-direct {v0, p2, p1}, Lz11/e;-><init>(Lt11/b;Lcom/yolo/music/view/mine/b$a;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 590
    .line 591
    .line 592
    iget-object p5, p1, Lcom/yolo/music/view/mine/b$a;->m:Landroid/view/View;

    .line 593
    .line 594
    check-cast p5, Lcom/yolo/framework/widget/SmartDrawer;

    .line 595
    .line 596
    iget-object v0, p1, Lcom/yolo/music/view/mine/b$a;->k:Landroid/widget/ImageView;

    .line 597
    .line 598
    check-cast v0, Lcom/yolo/framework/widget/GradientImageView;

    .line 599
    .line 600
    iput-object v0, p5, Lcom/yolo/framework/widget/SmartDrawer;->z:Lcom/yolo/framework/widget/GradientImageView;

    .line 601
    .line 602
    sget p5, Llx0/h;->hp_playlist_arrow_ripple:I

    .line 603
    .line 604
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object p5

    .line 608
    new-instance v0, Lz11/f;

    .line 609
    .line 610
    invoke-direct {v0, p1}, Lz11/f;-><init>(Lcom/yolo/music/view/mine/b$a;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 614
    .line 615
    .line 616
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/b$a;->a:Landroid/view/View;

    .line 617
    .line 618
    new-instance p5, Lz11/g;

    .line 619
    .line 620
    invoke-direct {p5, p2}, Lz11/g;-><init>(Lt11/b;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    .line 625
    .line 626
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/b$a;->b:Landroid/view/View;

    .line 627
    .line 628
    new-instance p5, Lz11/h;

    .line 629
    .line 630
    invoke-direct {p5, p2}, Lz11/h;-><init>(Lt11/b;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    .line 635
    .line 636
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/b$a;->c:Landroid/view/View;

    .line 637
    .line 638
    new-instance p3, Lz11/i;

    .line 639
    .line 640
    invoke-direct {p3, p2}, Lz11/i;-><init>(Lt11/b;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    .line 645
    .line 646
    return-object p4

    .line 647
    :cond_8
    return-object v0
.end method

.method public final getChildrenCount(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;->a:Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->w:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :goto_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;->a:Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-object p1
.end method

.method public final getGroupCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;->a:Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->n:Landroid/widget/ExpandableListView;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_7

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    iget p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->O:I

    .line 18
    .line 19
    const/4 p4, -0x1

    .line 20
    if-eq p1, p4, :cond_6

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    if-eq p1, p2, :cond_4

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    if-eq p1, p2, :cond_3

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-eq p1, p2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object p2, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->F:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->N:Landroid/widget/TextView;

    .line 46
    .line 47
    sget p2, Llx0/l;->playlist_importing_failed:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yolo/music/view/hotmusic/a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/yolo/music/view/hotmusic/a;-><init>(Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-wide/16 v4, 0xbb8

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/uc/common/util/concurrent/ThreadManager;->h(ILjava/lang/Runnable;Ljava/lang/Runnable;ZJ)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iget-object p2, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->G:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->M:Landroid/widget/TextView;

    .line 79
    .line 80
    sget p2, Llx0/l;->playlist_import_title:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iget-object p2, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->F:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->N:Landroid/widget/TextView;

    .line 99
    .line 100
    sget p2, Llx0/l;->playlist_importing_finished:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/yolo/music/view/hotmusic/a;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/yolo/music/view/hotmusic/a;-><init>(Lcom/yolo/music/view/hotmusic/HPHomeFragment$a;)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    const-wide/16 v4, 0xbb8

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static/range {v0 .. v5}, Lcom/uc/common/util/concurrent/ThreadManager;->h(ILjava/lang/Runnable;Ljava/lang/Runnable;ZJ)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iget-object p2, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->F:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->N:Landroid/widget/TextView;

    .line 132
    .line 133
    sget p2, Llx0/l;->playlist_importing_system:I

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->E:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->A:Landroid/view/View;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    iget-object p1, p3, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->x:Landroid/view/View;

    .line 148
    .line 149
    return-object p1
.end method

.method public final hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
