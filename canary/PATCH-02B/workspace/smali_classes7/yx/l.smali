.class public final Lyx/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lyx/n;


# direct methods
.method public synthetic constructor <init>(Lyx/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyx/l;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lyx/l;->u:Lyx/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lyx/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyx/q;->c()Lyx/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lyx/l;->u:Lyx/n;

    .line 11
    .line 12
    iget-object v2, v1, Lyx/n;->x:Lcom/uc/browser/core/homepage/card/data/b;

    .line 13
    .line 14
    iget v2, v2, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/uc/browser/core/homepage/card/data/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/uc/browser/core/homepage/card/data/a;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lyx/q;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lci0/a;->l(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lji0/b;->l([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move v6, v3

    .line 62
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ge v6, v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-lez v8, :cond_1

    .line 79
    .line 80
    new-instance v8, Lcom/uc/browser/core/homepage/card/data/a$a;

    .line 81
    .line 82
    invoke-direct {v8}, Lcom/uc/browser/core/homepage/card/data/a$a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "moduleId"

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v11, "etag"

    .line 100
    .line 101
    const-string v12, ""

    .line 102
    .line 103
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string v12, "last_update"

    .line 112
    .line 113
    const-wide/16 v13, 0x0

    .line 114
    .line 115
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    iput-object v10, v8, Lcom/uc/browser/core/homepage/card/data/a$a;->u:Ljava/lang/String;

    .line 120
    .line 121
    iput-wide v11, v8, Lcom/uc/browser/core/homepage/card/data/a$a;->v:J

    .line 122
    .line 123
    iput v9, v8, Lcom/uc/browser/core/homepage/card/data/a$a;->n:I

    .line 124
    .line 125
    move v9, v3

    .line 126
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-ge v9, v10, :cond_0

    .line 131
    .line 132
    new-instance v10, Lcom/uc/browser/core/homepage/card/data/e;

    .line 133
    .line 134
    invoke-direct {v10}, Lcom/uc/browser/core/homepage/card/data/e;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11}, Llm/b;->a(Lorg/json/JSONObject;)Llm/a;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iput-object v11, v10, Lcom/uc/browser/core/homepage/card/data/e;->a:Llm/a;

    .line 146
    .line 147
    iget-object v11, v8, Lcom/uc/browser/core/homepage/card/data/a$a;->w:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_2

    .line 157
    :cond_0
    iget-object v7, v0, Lcom/uc/browser/core/homepage/card/data/a;->u:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lci0/a;->e(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    :cond_2
    iput-object v0, v1, Lyx/n;->B:Lcom/uc/browser/core/homepage/card/data/a;

    .line 188
    .line 189
    if-nez v0, :cond_3

    .line 190
    .line 191
    new-instance v0, Lcom/uc/browser/core/homepage/card/data/a;

    .line 192
    .line 193
    invoke-direct {v0}, Lcom/uc/browser/core/homepage/card/data/a;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, Lyx/n;->B:Lcom/uc/browser/core/homepage/card/data/a;

    .line 197
    .line 198
    iget-object v0, v1, Lyx/n;->x:Lcom/uc/browser/core/homepage/card/data/b;

    .line 199
    .line 200
    iget v0, v0, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 201
    .line 202
    invoke-virtual {v1}, Lyx/n;->H()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-virtual {v1}, Lyx/n;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-virtual {v1}, Lyx/n;->t()V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-virtual {v1}, Lyx/n;->I()V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-void

    .line 220
    :pswitch_0
    iget-object v0, p0, Lyx/l;->u:Lyx/n;

    .line 221
    .line 222
    iget-object v1, v0, Lyx/n;->w:Ley/c;

    .line 223
    .line 224
    iget-object v2, v1, Ley/c;->N:Landroid/widget/ImageView;

    .line 225
    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Ley/c;->P:Landroid/widget/FrameLayout;

    .line 232
    .line 233
    const/16 v3, 0x8

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Ley/c;->G:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    const/high16 v2, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 243
    .line 244
    .line 245
    :cond_5
    const/4 v1, 0x0

    .line 246
    iput-boolean v1, v0, Lyx/n;->G:Z

    .line 247
    .line 248
    iget-wide v1, v0, Lyx/n;->F:J

    .line 249
    .line 250
    const-wide/16 v3, -0x1

    .line 251
    .line 252
    cmp-long v1, v1, v3

    .line 253
    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    iget-object v1, v0, Lyx/n;->x:Lcom/uc/browser/core/homepage/card/data/b;

    .line 257
    .line 258
    iget v1, v1, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    iget-wide v7, v0, Lyx/n;->F:J

    .line 265
    .line 266
    sub-long/2addr v5, v7

    .line 267
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v5, "_loadtime"

    .line 272
    .line 273
    invoke-static {v1, v5, v2}, Lyx/n;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-wide v3, v0, Lyx/n;->F:J

    .line 277
    .line 278
    :cond_6
    return-void

    .line 279
    :pswitch_1
    iget-object v0, p0, Lyx/l;->u:Lyx/n;

    .line 280
    .line 281
    iget-object v1, v0, Lyx/n;->w:Ley/c;

    .line 282
    .line 283
    iget-object v2, v1, Ley/c;->N:Landroid/widget/ImageView;

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    const/4 v4, 0x0

    .line 287
    if-nez v2, :cond_7

    .line 288
    .line 289
    new-instance v2, Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    const-string v5, "card_loading.png"

    .line 299
    .line 300
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Ley/c;->N:Landroid/widget/ImageView;

    .line 308
    .line 309
    new-instance v2, Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 319
    .line 320
    .line 321
    iput-object v2, v1, Ley/c;->P:Landroid/widget/FrameLayout;

    .line 322
    .line 323
    iget-object v5, v1, Ley/c;->N:Landroid/widget/ImageView;

    .line 324
    .line 325
    sget v6, Lc1/d;->homepage_card_content_loading_side:I

    .line 326
    .line 327
    invoke-virtual {v1, v6}, Ley/c;->g(I)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 332
    .line 333
    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 334
    .line 335
    .line 336
    const/16 v6, 0x11

    .line 337
    .line 338
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 339
    .line 340
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Ley/c;->P:Landroid/widget/FrameLayout;

    .line 344
    .line 345
    invoke-virtual {v1}, Ley/c;->f()Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Ley/c;->P:Landroid/widget/FrameLayout;

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 355
    .line 356
    .line 357
    :cond_7
    iget-object v2, v1, Ley/c;->O:Landroid/view/animation/RotateAnimation;

    .line 358
    .line 359
    if-nez v2, :cond_8

    .line 360
    .line 361
    new-instance v5, Landroid/view/animation/RotateAnimation;

    .line 362
    .line 363
    const/4 v10, 0x1

    .line 364
    const/high16 v11, 0x3f000000    # 0.5f

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    const/high16 v7, 0x43b40000    # 360.0f

    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    const/high16 v9, 0x3f000000    # 0.5f

    .line 371
    .line 372
    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 376
    .line 377
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 384
    .line 385
    .line 386
    const-wide/16 v6, 0x7d0

    .line 387
    .line 388
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 389
    .line 390
    .line 391
    const/4 v2, -0x1

    .line 392
    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 393
    .line 394
    .line 395
    iput-object v5, v1, Ley/c;->O:Landroid/view/animation/RotateAnimation;

    .line 396
    .line 397
    :cond_8
    iget-object v2, v1, Ley/c;->G:Landroid/widget/LinearLayout;

    .line 398
    .line 399
    const v5, 0x3e4ccccd    # 0.2f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Ley/c;->P:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v1, Ley/c;->N:Landroid/widget/ImageView;

    .line 411
    .line 412
    iget-object v1, v1, Ley/c;->O:Landroid/view/animation/RotateAnimation;

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    iput-wide v1, v0, Lyx/n;->F:J

    .line 422
    .line 423
    iput-boolean v3, v0, Lyx/n;->G:Z

    .line 424
    .line 425
    return-void

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
