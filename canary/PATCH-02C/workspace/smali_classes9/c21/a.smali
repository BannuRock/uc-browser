.class public final Lc21/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc21/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lc21/a;->u:Ljava/lang/Object;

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
    iget v0, p0, Lc21/a;->n:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/uc/browser/business/shareintl/cms/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lie0/b;->d()Lje0/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/uc/browser/business/shareintl/cms/b;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/uc/browser/business/shareintl/cms/a;->m(Lcom/uc/browser/business/shareintl/cms/b;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/uc/browser/business/shareintl/cms/a;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/uc/browser/business/search/searchengine/slide/n;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    iget-boolean v2, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->A:Z

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-boolean v2, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->w:Z

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    check-cast v1, Lup/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    iget-object v2, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v6, "default_themecolor"

    .line 75
    .line 76
    iget-object v8, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const/4 v9, -0x1

    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    new-instance v8, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v8, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    iget-object v8, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-static {}, Lcom/uc/browser/business/search/searchengine/slide/n;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v11, -0x2

    .line 108
    invoke-direct {v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iget-object v12, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {v12, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const-string v12, "search_engine_aggregated_tips_close_icon.png"

    .line 122
    .line 123
    sget-object v13, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 124
    .line 125
    invoke-static {v12}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    const/high16 v13, 0x41600000    # 14.0f

    .line 135
    .line 136
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-direct {v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    const/high16 v13, 0x41700000    # 15.0f

    .line 148
    .line 149
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 154
    .line 155
    const/high16 v13, 0x40c00000    # 6.0f

    .line 156
    .line 157
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 162
    .line 163
    const/16 v13, 0x10

    .line 164
    .line 165
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 166
    .line 167
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lcom/uc/browser/business/search/searchengine/slide/k;

    .line 171
    .line 172
    invoke-direct {v10, v0}, Lcom/uc/browser/business/search/searchengine/slide/k;-><init>(Lcom/uc/browser/business/search/searchengine/slide/n;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    const/16 v10, 0xb88

    .line 184
    .line 185
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    const/high16 v12, 0x41300000    # 11.0f

    .line 193
    .line 194
    sget-object v14, Lhi0/a;->a:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v14, v12}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v8, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    const/high16 v12, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-direct {v4, v7, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 218
    .line 219
    .line 220
    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 221
    .line 222
    const/high16 v12, 0x41900000    # 18.0f

    .line 223
    .line 224
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 229
    .line 230
    iget-object v12, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-virtual {v12, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Landroid/widget/FrameLayout;

    .line 236
    .line 237
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 241
    .line 242
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 243
    .line 244
    .line 245
    const/high16 v12, 0x42c80000    # 100.0f

    .line 246
    .line 247
    sget-object v13, Lhi0/a;->a:Landroid/content/Context;

    .line 248
    .line 249
    invoke-static {v13, v12}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    const/high16 v6, 0x41200000    # 10.0f

    .line 267
    .line 268
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    const/high16 v12, 0x40a00000    # 5.0f

    .line 273
    .line 274
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-virtual {v4, v8, v12, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 279
    .line 280
    .line 281
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    invoke-direct {v12, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 284
    .line 285
    .line 286
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 287
    .line 288
    const/16 v8, 0x15

    .line 289
    .line 290
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 291
    .line 292
    iget-object v8, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    invoke-virtual {v8, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v8, Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    const/16 v2, 0xb89

    .line 303
    .line 304
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    sget-object v12, Lhi0/a;->a:Landroid/content/Context;

    .line 312
    .line 313
    invoke-static {v12, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v8, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    const-string v6, "default_white"

    .line 321
    .line 322
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    invoke-direct {v6, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 335
    .line 336
    invoke-virtual {v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Lcom/uc/browser/business/search/searchengine/slide/l;

    .line 340
    .line 341
    invoke-direct {v3, v0}, Lcom/uc/browser/business/search/searchengine/slide/l;-><init>(Lcom/uc/browser/business/search/searchengine/slide/n;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_2

    .line 352
    .line 353
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_3

    .line 358
    .line 359
    :cond_2
    :try_start_0
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 360
    .line 361
    const-string v3, "search_engine_aggregated_tips_empty"

    .line 362
    .line 363
    invoke-virtual {v2, v3, v5}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    .line 366
    :catch_0
    :cond_3
    iget-object v2, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    iput-object v2, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 371
    .line 372
    const/high16 v3, 0x42200000    # 40.0f

    .line 373
    .line 374
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-direct {v2, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    const/16 v3, 0xc

    .line 382
    .line 383
    invoke-virtual {v2, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 384
    .line 385
    .line 386
    const/high16 v3, 0x42400000    # 48.0f

    .line 387
    .line 388
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 393
    .line 394
    invoke-virtual {v1}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v4, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 399
    .line 400
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    :cond_4
    invoke-virtual {v1}, Lup/a;->y()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "ev_ct"

    .line 408
    .line 409
    const-string v4, "ucdrive"

    .line 410
    .line 411
    const-string v5, "url"

    .line 412
    .line 413
    invoke-static {v3, v4, v5, v2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v3, "page_ucbrowser_search"

    .line 418
    .line 419
    const-string v4, "search"

    .line 420
    .line 421
    const-string v5, "search_engine_tip_display"

    .line 422
    .line 423
    invoke-static {v3, v4, v5, v2}, Lvu/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    iget-boolean v2, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->C:Z

    .line 432
    .line 433
    if-eqz v2, :cond_5

    .line 434
    .line 435
    iget v0, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->D:I

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lup/a;->A(I)V

    .line 438
    .line 439
    .line 440
    :cond_5
    :goto_0
    return-void

    .line 441
    :pswitch_1
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->y:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;

    .line 446
    .line 447
    iget-boolean v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->v:Z

    .line 448
    .line 449
    if-eqz v1, :cond_6

    .line 450
    .line 451
    iget-boolean v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->x:Z

    .line 452
    .line 453
    if-eq v1, v8, :cond_6

    .line 454
    .line 455
    iput-boolean v8, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->x:Z

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 458
    .line 459
    .line 460
    :cond_6
    return-void

    .line 461
    :pswitch_2
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lcom/facebook/ads/MediaView;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v5}, Lcom/facebook/ads/MediaView;->access$002(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/AdComponentViewApi;)Lcom/facebook/ads/internal/api/AdComponentViewApi;

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, Lcom/facebook/ads/MediaView;->access$200(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->getContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createMediaViewApi()Lcom/facebook/ads/internal/api/MediaViewApi;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v0, v1}, Lcom/facebook/ads/MediaView;->access$102(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/MediaViewApi;)Lcom/facebook/ads/internal/api/MediaViewApi;

    .line 488
    .line 489
    .line 490
    invoke-static {v0}, Lcom/facebook/ads/MediaView;->access$100(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/MediaViewApi;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v0, v1}, Lcom/facebook/ads/MediaView;->access$300(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/AdComponentViewApiProvider;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lcom/facebook/ads/MediaView;->access$100(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/MediaViewApi;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v0}, Lcom/facebook/ads/MediaView;->access$200(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v1, v2, v0}, Lcom/facebook/ads/internal/api/MediaViewApi;->initialize(Lcom/facebook/ads/internal/api/AdViewConstructorParams;Lcom/facebook/ads/MediaView;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_3
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lf5/g;

    .line 512
    .line 513
    invoke-interface {v0}, Lf5/g;->destroy()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_4
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/alibaba/analytics/core/config/m;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/alibaba/analytics/core/config/g;->e()V

    .line 522
    .line 523
    .line 524
    monitor-enter v0

    .line 525
    :try_start_1
    iget-object v1, v0, Lcom/alibaba/analytics/core/config/g;->c:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 526
    .line 527
    monitor-exit v0

    .line 528
    invoke-virtual {v0, v1}, Lcom/alibaba/analytics/core/config/g;->a(Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :catchall_0
    move-exception v1

    .line 533
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 534
    throw v1

    .line 535
    :pswitch_5
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lcom/UCMobile/model/applist/p;

    .line 538
    .line 539
    sget-object v1, Lcom/UCMobile/model/applist/p;->c:Lcom/UCMobile/model/applist/p;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v1, Lcom/UCMobile/model/applist/k;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lcom/UCMobile/model/applist/k;-><init>(Lcom/UCMobile/model/applist/p;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lcom/UCMobile/model/applist/p;->a:Lcom/UCMobile/model/applist/i;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v2, Lcom/UCMobile/model/applist/d;

    .line 555
    .line 556
    invoke-direct {v2, v0, v1}, Lcom/UCMobile/model/applist/d;-><init>(Lcom/UCMobile/model/applist/i;Lcom/UCMobile/model/applist/k;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_6
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lcom/UCMobile/model/m0;

    .line 566
    .line 567
    iget-object v0, v0, Lcom/UCMobile/model/m0;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lcom/UCMobile/model/n0;

    .line 570
    .line 571
    iget-object v1, v0, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 572
    .line 573
    iget-object v2, v1, Lyu/b0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 576
    .line 577
    .line 578
    const-string v2, ""

    .line 579
    .line 580
    iput-object v2, v1, Lyu/b0;->b:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {}, Lvu/h;->g()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_7

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->h()V

    .line 589
    .line 590
    .line 591
    goto :goto_1

    .line 592
    :cond_7
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->g()V

    .line 593
    .line 594
    .line 595
    :goto_1
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->i()V

    .line 596
    .line 597
    .line 598
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v1, Ljava/util/Vector;

    .line 603
    .line 604
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v6, v8, v1}, Lcom/UCMobile/jnibridge/ModelAgent;->onNotify(IILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_7
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lf;

    .line 614
    .line 615
    iget-object v1, v0, Lf;->u:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lcom/UCMobile/model/n0;

    .line 618
    .line 619
    sget-object v2, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 620
    .line 621
    invoke-virtual {v1}, Lcom/UCMobile/model/n0;->g()V

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Lf;->u:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lcom/UCMobile/model/n0;

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->i()V

    .line 629
    .line 630
    .line 631
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v1, Ljava/util/Vector;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v6, v8, v1}, Lcom/UCMobile/jnibridge/ModelAgent;->onNotify(IILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_8
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/UCMobile/model/n0;

    .line 647
    .line 648
    invoke-static {}, Lvu/h;->g()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_8

    .line 653
    .line 654
    sget-object v1, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->h()V

    .line 657
    .line 658
    .line 659
    goto :goto_2

    .line 660
    :cond_8
    sget-object v1, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->g()V

    .line 663
    .line 664
    .line 665
    :goto_2
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->i()V

    .line 666
    .line 667
    .line 668
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v1, Ljava/util/Vector;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v6, v8, v1}, Lcom/UCMobile/jnibridge/ModelAgent;->onNotify(IILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_9
    const-string v0, ""

    .line 682
    .line 683
    iget-object v1, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lcom/UCMobile/model/k0;

    .line 686
    .line 687
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_9

    .line 692
    .line 693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-static {v1}, Lcom/UCMobile/model/k0;->a(Lcom/UCMobile/model/k0;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v3, "/stats_shell.ini"

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v2}, Lcom/UCMobile/model/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v1, v2, v3}, Lcom/UCMobile/model/k0;->c(Lcom/UCMobile/model/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_9
    iget-object v2, v1, Lcom/UCMobile/model/k0;->b:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_b

    .line 732
    .line 733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-static {v1}, Lcom/UCMobile/model/k0;->a(Lcom/UCMobile/model/k0;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v3, "/stats_custom.ini"

    .line 746
    .line 747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    iget-object v3, v1, Lcom/UCMobile/model/k0;->b:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v2, v3}, Lcom/UCMobile/model/k0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-nez v4, :cond_a

    .line 765
    .line 766
    invoke-static {v1, v2, v3}, Lcom/UCMobile/model/k0;->c(Lcom/UCMobile/model/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_a
    iput-object v0, v1, Lcom/UCMobile/model/k0;->b:Ljava/lang/String;

    .line 770
    .line 771
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-nez v2, :cond_c

    .line 776
    .line 777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Lcom/UCMobile/model/k0;->a(Lcom/UCMobile/model/k0;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v3, "/stats_traffic.ini"

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v2, v0}, Lcom/UCMobile/model/k0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-nez v3, :cond_c

    .line 807
    .line 808
    invoke-static {v1, v2, v0}, Lcom/UCMobile/model/k0;->c(Lcom/UCMobile/model/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_c
    return-void

    .line 812
    :pswitch_a
    :try_start_3
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lcom/UCMobile/model/b0;

    .line 815
    .line 816
    iget-object v0, v0, Lcom/UCMobile/model/b0;->v:Lzq/d;

    .line 817
    .line 818
    invoke-virtual {v0}, Lzq/d;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 819
    .line 820
    .line 821
    goto :goto_3

    .line 822
    :catch_1
    move-exception v0

    .line 823
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    :goto_3
    return-void

    .line 827
    :pswitch_b
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lcom/UCMobile/model/e;

    .line 830
    .line 831
    iput-boolean v8, v0, Lcom/UCMobile/model/e;->l:Z

    .line 832
    .line 833
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lcom/UCMobile/model/e;

    .line 836
    .line 837
    iget-object v0, v0, Lcom/UCMobile/model/e;->m:Lc21/a;

    .line 838
    .line 839
    monitor-enter v0

    .line 840
    :try_start_4
    iget-object v1, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lcom/UCMobile/model/e;

    .line 843
    .line 844
    iget-object v1, v1, Lcom/UCMobile/model/e;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 851
    .line 852
    .line 853
    :try_start_5
    iget-object v1, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Lcom/UCMobile/model/e;

    .line 856
    .line 857
    iget v2, v1, Lcom/UCMobile/model/e;->j:I

    .line 858
    .line 859
    iget v3, v1, Lcom/UCMobile/model/e;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 860
    .line 861
    if-ne v2, v3, :cond_d

    .line 862
    .line 863
    :try_start_6
    iget-object v1, v1, Lcom/UCMobile/model/e;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 870
    .line 871
    .line 872
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 873
    goto :goto_4

    .line 874
    :catchall_1
    move-exception v1

    .line 875
    goto :goto_5

    .line 876
    :cond_d
    :try_start_7
    new-instance v1, Lcom/UCMobile/model/q;

    .line 877
    .line 878
    invoke-direct {v1}, Lcom/UCMobile/model/q;-><init>()V

    .line 879
    .line 880
    .line 881
    iget-object v2, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Lcom/UCMobile/model/e;

    .line 884
    .line 885
    invoke-static {v2, v1}, Lcom/UCMobile/model/e;->a(Lcom/UCMobile/model/e;Lcom/UCMobile/model/q;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 886
    .line 887
    .line 888
    :try_start_8
    iget-object v2, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Lcom/UCMobile/model/e;

    .line 891
    .line 892
    iget-object v2, v2, Lcom/UCMobile/model/e;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 899
    .line 900
    .line 901
    iget-object v2, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lcom/UCMobile/model/e;

    .line 904
    .line 905
    invoke-static {v2, v1, v3}, Lcom/UCMobile/model/e;->b(Lcom/UCMobile/model/e;Lcom/UCMobile/model/q;I)V

    .line 906
    .line 907
    .line 908
    monitor-exit v0

    .line 909
    :goto_4
    return-void

    .line 910
    :catchall_2
    move-exception v1

    .line 911
    iget-object v2, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Lcom/UCMobile/model/e;

    .line 914
    .line 915
    iget-object v2, v2, Lcom/UCMobile/model/e;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 922
    .line 923
    .line 924
    throw v1

    .line 925
    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 926
    throw v1

    .line 927
    :pswitch_c
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lcom/UCMobile/model/b;

    .line 930
    .line 931
    iget-object v1, v0, Lcom/UCMobile/model/b;->n:Lcom/uc/browser/InnerUCMobile;

    .line 932
    .line 933
    iget v0, v0, Lcom/UCMobile/model/b;->u:I

    .line 934
    .line 935
    add-int/2addr v0, v8

    .line 936
    new-instance v2, Lcom/UCMobile/model/b;

    .line 937
    .line 938
    invoke-direct {v2, v1, v0}, Lcom/UCMobile/model/b;-><init>(Lcom/uc/browser/InnerUCMobile;I)V

    .line 939
    .line 940
    .line 941
    const/4 v0, 0x3

    .line 942
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_d
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Laq/i;

    .line 949
    .line 950
    iget-object v1, v0, Laq/i;->v:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Ljava/util/ArrayList;

    .line 953
    .line 954
    iget-object v0, v0, Laq/i;->x:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lcom/uc/module/filemanager/app/view/l;

    .line 957
    .line 958
    iget-object v3, v0, Lcom/uc/module/filemanager/app/view/l;->x:Landroid/content/Context;

    .line 959
    .line 960
    iget-object v0, v0, Lcom/uc/module/filemanager/app/view/d;->n:Lan0/o;

    .line 961
    .line 962
    invoke-static {v2, v0, v3, v1}, Lan0/g;->a(ILan0/o;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_e
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 969
    .line 970
    invoke-virtual {v0, v7}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->A0(I)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_f
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, La20/h;

    .line 977
    .line 978
    iget-object v1, v0, La20/h;->u:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Ljava/util/ArrayList;

    .line 981
    .line 982
    iget-object v0, v0, La20/h;->w:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lcn0/i;

    .line 985
    .line 986
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    iget-object v0, v0, Lcom/uc/module/filemanager/app/view/d;->n:Lan0/o;

    .line 991
    .line 992
    invoke-static {v2, v0, v3, v1}, Lan0/g;->a(ILan0/o;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_10
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lcn0/h;

    .line 999
    .line 1000
    iget-object v0, v0, Lcn0/h;->u:Lcn0/i;

    .line 1001
    .line 1002
    iget-object v1, v0, Lcom/uc/module/filemanager/app/view/d;->n:Lan0/o;

    .line 1003
    .line 1004
    const/16 v2, 0xa

    .line 1005
    .line 1006
    invoke-interface {v1, v2, v5}, Lan0/o;->V0(ILjava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v1, Lcn0/i;->E:Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v1, v0, Lcn0/i;->w:Lcn0/c;

    .line 1012
    .line 1013
    if-nez v1, :cond_e

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcn0/i;->l()Lcn0/c;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    iput-object v1, v0, Lcn0/i;->w:Lcn0/c;

    .line 1020
    .line 1021
    :cond_e
    iget-object v0, v0, Lcn0/i;->w:Lcn0/c;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_11
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lcn0/c;

    .line 1030
    .line 1031
    iget-object v1, v0, Lcn0/c;->v:Lcn0/i;

    .line 1032
    .line 1033
    iget-object v0, v0, Lcn0/c;->n:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    iget-object v1, v1, Lcom/uc/module/filemanager/app/view/d;->n:Lan0/o;

    .line 1036
    .line 1037
    invoke-interface {v1, v3, v0}, Lan0/o;->V0(ILjava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_12
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lcom/uc/framework/ui/widget/TabPager;

    .line 1044
    .line 1045
    invoke-virtual {v0, v7, v7}, Lcom/uc/framework/ui/widget/TabPager;->k(IZ)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :pswitch_13
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Lcom/uc/framework/ui/widget/RollingDots;

    .line 1052
    .line 1053
    iget-boolean v1, v0, Lcom/uc/framework/ui/widget/RollingDots;->A:Z

    .line 1054
    .line 1055
    if-eqz v1, :cond_12

    .line 1056
    .line 1057
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1058
    .line 1059
    .line 1060
    iget-object v1, v0, Lcom/uc/framework/ui/widget/RollingDots;->u:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    move v2, v7

    .line 1067
    :goto_6
    if-ge v2, v1, :cond_10

    .line 1068
    .line 1069
    iget-object v3, v0, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 1070
    .line 1071
    aget v4, v3, v2

    .line 1072
    .line 1073
    if-lez v4, :cond_f

    .line 1074
    .line 1075
    add-int/lit8 v4, v4, -0x1

    .line 1076
    .line 1077
    aput v4, v3, v2

    .line 1078
    .line 1079
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 1080
    .line 1081
    goto :goto_6

    .line 1082
    :cond_10
    iget v2, v0, Lcom/uc/framework/ui/widget/RollingDots;->z:I

    .line 1083
    .line 1084
    add-int/2addr v2, v8

    .line 1085
    rem-int/2addr v2, v1

    .line 1086
    iput v2, v0, Lcom/uc/framework/ui/widget/RollingDots;->z:I

    .line 1087
    .line 1088
    iget-object v3, v0, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 1089
    .line 1090
    iget-object v4, v0, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    sub-int/2addr v4, v8

    .line 1097
    aput v4, v3, v2

    .line 1098
    .line 1099
    :goto_7
    if-ge v7, v1, :cond_11

    .line 1100
    .line 1101
    iget-object v2, v0, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 1102
    .line 1103
    aget v2, v2, v7

    .line 1104
    .line 1105
    iget-object v3, v0, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1112
    .line 1113
    iget-object v3, v0, Lcom/uc/framework/ui/widget/RollingDots;->u:Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    check-cast v3, Landroid/widget/ImageView;

    .line 1120
    .line 1121
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1122
    .line 1123
    .line 1124
    add-int/lit8 v7, v7, 0x1

    .line 1125
    .line 1126
    goto :goto_7

    .line 1127
    :cond_11
    iget-object v1, v0, Lcom/uc/framework/ui/widget/RollingDots;->x:Lc21/a;

    .line 1128
    .line 1129
    iget v2, v0, Lcom/uc/framework/ui/widget/RollingDots;->y:I

    .line 1130
    .line 1131
    int-to-long v2, v2

    .line 1132
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_12
    return-void

    .line 1136
    :pswitch_14
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lcom/uc/application/plworker/module/BackgroundWebModule;

    .line 1139
    .line 1140
    iget-object v1, v0, Lcom/uc/application/plworker/module/BackgroundWebModule;->x:Ljava/util/HashMap;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_14

    .line 1155
    .line 1156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, Ljava/util/Map$Entry;

    .line 1161
    .line 1162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    if-eqz v4, :cond_13

    .line 1173
    .line 1174
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    check-cast v4, Ljk/j;

    .line 1179
    .line 1180
    iget-object v4, v4, Ljk/j;->b:Lyo0/b;

    .line 1181
    .line 1182
    if-eqz v4, :cond_13

    .line 1183
    .line 1184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    check-cast v2, Ljk/j;

    .line 1189
    .line 1190
    iget-object v2, v2, Ljk/j;->b:Lyo0/b;

    .line 1191
    .line 1192
    invoke-interface {v2}, Lyo0/b;->destroy()V

    .line 1193
    .line 1194
    .line 1195
    :cond_13
    invoke-static {}, Ljk/i;->a()Ljk/i;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    iget-object v2, v2, Ljk/i;->a:Ljava/util/Map;

    .line 1200
    .line 1201
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    goto :goto_8

    .line 1205
    :cond_14
    iget-object v0, v0, Lcom/uc/application/plworker/module/BackgroundWebModule;->x:Ljava/util/HashMap;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_15
    sget-object v0, Lvi/d$a;->a:Lvi/d;

    .line 1212
    .line 1213
    iget-object v1, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Lcom/uc/application/plworker/module/AppLayerModule;

    .line 1216
    .line 1217
    iget-object v1, v1, Lbj/i;->v:Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v0, v1}, Lvi/d;->a(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :pswitch_16
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;

    .line 1226
    .line 1227
    iget-object v2, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->B:Lcom/swof/u4_ui/home/ui/view/CircleProgress;

    .line 1228
    .line 1229
    invoke-virtual {v2, v7}, Lcom/swof/u4_ui/home/ui/view/CircleProgress;->b(I)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->z:Landroid/widget/TextView;

    .line 1233
    .line 1234
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->D:Landroid/widget/ImageView;

    .line 1238
    .line 1239
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->D:Landroid/widget/ImageView;

    .line 1243
    .line 1244
    new-array v2, v8, [Landroid/view/View;

    .line 1245
    .line 1246
    aput-object v1, v2, v7

    .line 1247
    .line 1248
    invoke-static {v2}, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->a([Landroid/view/View;)Lwd/a;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    new-array v2, v4, [F

    .line 1253
    .line 1254
    fill-array-data v2, :array_0

    .line 1255
    .line 1256
    .line 1257
    const-string v3, "scaleX"

    .line 1258
    .line 1259
    invoke-virtual {v1, v3, v2}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 1260
    .line 1261
    .line 1262
    const-string v3, "scaleY"

    .line 1263
    .line 1264
    invoke-virtual {v1, v3, v2}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v2, v1, Lwd/a;->a:Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 1268
    .line 1269
    const-wide/16 v3, 0x1f4

    .line 1270
    .line 1271
    iput-wide v3, v2, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->b:J

    .line 1272
    .line 1273
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 1274
    .line 1275
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    iput-object v3, v2, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->c:Landroid/view/animation/LinearInterpolator;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Lwd/a;->b()V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->D:Landroid/widget/ImageView;

    .line 1284
    .line 1285
    new-instance v1, Lc21/a;

    .line 1286
    .line 1287
    invoke-direct {v1, p0, v6}, Lc21/a;-><init>(Ljava/lang/Object;I)V

    .line 1288
    .line 1289
    .line 1290
    const-wide/16 v2, 0x3e8

    .line 1291
    .line 1292
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    :pswitch_17
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iput v7, v0, Lhd/z;->j:I

    .line 1301
    .line 1302
    iput v7, v0, Lhd/z;->k:I

    .line 1303
    .line 1304
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lc21/a;

    .line 1307
    .line 1308
    iget-object v0, v0, Lc21/a;->u:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;

    .line 1311
    .line 1312
    iget-object v2, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->z:Landroid/widget/TextView;

    .line 1313
    .line 1314
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v2, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->z:Landroid/widget/TextView;

    .line 1318
    .line 1319
    iget-object v3, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->E:Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->D:Landroid/widget/ImageView;

    .line 1325
    .line 1326
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1327
    .line 1328
    .line 1329
    iput-boolean v8, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;->C:Z

    .line 1330
    .line 1331
    return-void

    .line 1332
    :pswitch_18
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;

    .line 1335
    .line 1336
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;->u:Landroid/widget/HorizontalScrollView;

    .line 1337
    .line 1338
    const/16 v1, 0x42

    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 1341
    .line 1342
    .line 1343
    return-void

    .line 1344
    :pswitch_19
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lc70/d;

    .line 1347
    .line 1348
    iget-object v0, v0, Ln90/d;->u:Ln90/a;

    .line 1349
    .line 1350
    if-eqz v0, :cond_15

    .line 1351
    .line 1352
    check-cast v0, Lc70/b;

    .line 1353
    .line 1354
    invoke-interface {v0, v7}, Lc70/b;->w(I)V

    .line 1355
    .line 1356
    .line 1357
    :cond_15
    return-void

    .line 1358
    :pswitch_1a
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lc31/d;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Lc31/d;->d()V

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :pswitch_1b
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lc21/c;

    .line 1369
    .line 1370
    iget-object v0, v0, Lc21/c;->b:Lx11/f;

    .line 1371
    .line 1372
    check-cast v0, Lc21/h;

    .line 1373
    .line 1374
    sget v1, Lc21/h;->L:I

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lc21/h;->u()V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :pswitch_1c
    iget-object v0, p0, Lc21/a;->u:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lc21/b;

    .line 1383
    .line 1384
    iget-object v0, v0, Lc21/b;->b:Lx11/f;

    .line 1385
    .line 1386
    check-cast v0, Lc21/h;

    .line 1387
    .line 1388
    sget v1, Lc21/h;->L:I

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lc21/h;->u()V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    nop

    .line 1395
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

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
