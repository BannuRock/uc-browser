.class public final synthetic Lcom/uc/browser/core/shortdrama/player/y0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic v:Lcom/uc/browser/core/shortdrama/player/r1;

.field public final synthetic w:Lcom/uc/browser/core/shortdrama/player/d1;


# direct methods
.method public synthetic constructor <init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/r1;Lcom/uc/browser/core/shortdrama/player/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/uc/browser/core/shortdrama/player/y0;->n:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/y0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/y0;->v:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/y0;->w:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/y0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v0:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->z:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/uc/browser/core/shortdrama/player/y0;->n:J

    .line 8
    .line 9
    cmp-long v1, v4, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/y0;->v:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/r1;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v1, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 25
    .line 26
    const/16 v5, 0x78

    .line 27
    .line 28
    invoke-static {v5, v2}, Lzg/f;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v6, 0xa0

    .line 56
    .line 57
    invoke-virtual {v2, v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->N:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v5, v1, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v6, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->S:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object v7, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iget-wide v8, v2, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 92
    .line 93
    invoke-virtual {v7, v8, v9}, Lcom/uc/browser/core/shortdrama/player/y1;->d(J)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v5, :cond_3

    .line 98
    .line 99
    sget v2, Lc1/e;->short_drama_h5_favorite_on:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget v2, Lc1/e;->short_drama_h5_favorite_off:I

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/y0;->w:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 108
    .line 109
    iget-wide v6, v2, Lcom/uc/browser/core/shortdrama/player/d1;->b:J

    .line 110
    .line 111
    iget v8, v2, Lcom/uc/browser/core/shortdrama/player/d1;->c:I

    .line 112
    .line 113
    const-wide/16 v9, 0x0

    .line 114
    .line 115
    cmp-long v6, v6, v9

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    if-lez v6, :cond_7

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move v11, v7

    .line 125
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lcom/uc/browser/core/shortdrama/player/u;

    .line 136
    .line 137
    iget-wide v12, v12, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 138
    .line 139
    iget-wide v9, v2, Lcom/uc/browser/core/shortdrama/player/d1;->b:J

    .line 140
    .line 141
    cmp-long v9, v12, v9

    .line 142
    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/4 v11, -0x1

    .line 150
    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ltz v11, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    const/4 v2, 0x0

    .line 158
    :goto_5
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_7
    if-lez v8, :cond_b

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move v6, v7

    .line 173
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/uc/browser/core/shortdrama/player/u;

    .line 184
    .line 185
    iget v9, v9, Lcom/uc/browser/core/shortdrama/player/u;->b:I

    .line 186
    .line 187
    if-ne v9, v8, :cond_8

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    const/4 v6, -0x1

    .line 194
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ltz v6, :cond_a

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    const/4 v2, 0x0

    .line 202
    :goto_8
    if-eqz v2, :cond_b

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    goto :goto_c

    .line 209
    :cond_b
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->J0:Lcom/uc/browser/core/shortdrama/player/v;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    iget-wide v8, v2, Lcom/uc/browser/core/shortdrama/player/v;->b:J

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move v6, v7

    .line 220
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_d

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lcom/uc/browser/core/shortdrama/player/u;

    .line 231
    .line 232
    iget-wide v10, v10, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 233
    .line 234
    cmp-long v10, v10, v8

    .line 235
    .line 236
    if-nez v10, :cond_c

    .line 237
    .line 238
    move v10, v6

    .line 239
    goto :goto_a

    .line 240
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    const/4 v10, -0x1

    .line 244
    :goto_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ltz v10, :cond_e

    .line 249
    .line 250
    move-object v9, v2

    .line 251
    goto :goto_b

    .line 252
    :cond_e
    const/4 v9, 0x0

    .line 253
    :goto_b
    if-eqz v9, :cond_f

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto :goto_c

    .line 260
    :cond_f
    move v2, v7

    .line 261
    :goto_c
    iput v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 262
    .line 263
    iput v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->M0:I

    .line 264
    .line 265
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->B:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 268
    .line 269
    .line 270
    iget v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 271
    .line 272
    invoke-virtual {v3, v2, v7}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/b0;

    .line 276
    .line 277
    const/4 v6, 0x6

    .line 278
    invoke-direct {v2, v0, v6}, Lcom/uc/browser/core/shortdrama/player/b0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 285
    .line 286
    iget v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 287
    .line 288
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/u;

    .line 293
    .line 294
    iget v3, v3, Lcom/uc/browser/core/shortdrama/player/u;->b:I

    .line 295
    .line 296
    iget-object v6, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 297
    .line 298
    if-eqz v6, :cond_10

    .line 299
    .line 300
    iget-wide v8, v1, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 301
    .line 302
    invoke-virtual {v6, v8, v9}, Lcom/uc/browser/core/shortdrama/player/y1;->d(J)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-ne v6, v5, :cond_10

    .line 307
    .line 308
    move v6, v5

    .line 309
    goto :goto_d

    .line 310
    :cond_10
    move v6, v7

    .line 311
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v8, "series"

    .line 315
    .line 316
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iput-object v1, v2, Lcom/uc/browser/core/shortdrama/player/t1;->h:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 320
    .line 321
    iput v3, v2, Lcom/uc/browser/core/shortdrama/player/t1;->i:I

    .line 322
    .line 323
    iput-boolean v6, v2, Lcom/uc/browser/core/shortdrama/player/t1;->j:Z

    .line 324
    .line 325
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->k0:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    iget-object v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 328
    .line 329
    if-eqz v3, :cond_11

    .line 330
    .line 331
    iget-object v6, v3, Lcom/uc/browser/core/shortdrama/player/y1;->b:Landroid/content/SharedPreferences;

    .line 332
    .line 333
    const-string/jumbo v8, "uc_drama_swipe_guide_shown"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v8}, Lcom/uc/browser/core/shortdrama/player/y1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v6, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-ne v3, v5, :cond_11

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_11
    iget-boolean v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y0:Z

    .line 348
    .line 349
    if-ne v3, v5, :cond_12

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_12
    iput-boolean v5, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y0:Z

    .line 353
    .line 354
    iget v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r1:I

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y1(I)V

    .line 357
    .line 358
    .line 359
    :goto_e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x:Landroid/os/Handler;

    .line 368
    .line 369
    new-instance v3, Lcom/uc/browser/core/shortdrama/player/b0;

    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    invoke-direct {v3, v0, v6}, Lcom/uc/browser/core/shortdrama/player/b0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v6, 0x1388

    .line 376
    .line 377
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 378
    .line 379
    .line 380
    :goto_f
    iget v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 381
    .line 382
    invoke-virtual {v0, v2, v5, v5}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->Q0(IZZ)V

    .line 383
    .line 384
    .line 385
    check-cast v4, Ljava/lang/Iterable;

    .line 386
    .line 387
    instance-of v2, v4, Ljava/util/Collection;

    .line 388
    .line 389
    if-eqz v2, :cond_13

    .line 390
    .line 391
    move-object v2, v4

    .line 392
    check-cast v2, Ljava/util/Collection;

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_15

    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/u;

    .line 416
    .line 417
    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->N0(Lcom/uc/browser/core/shortdrama/player/r1;Lcom/uc/browser/core/shortdrama/player/u;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_14

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lcom/uc/browser/core/shortdrama/player/o;->a(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0
.end method
