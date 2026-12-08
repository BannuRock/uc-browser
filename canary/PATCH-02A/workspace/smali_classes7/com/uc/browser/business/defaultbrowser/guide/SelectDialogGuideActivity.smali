.class public Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;
.super Lcom/uc/framework/ActivityEx;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;
    }
.end annotation


# instance fields
.field public u:La00/h;

.field public v:Landroid/os/HandlerThread;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Lot/b;

.field public final z:Ljj0/g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uc/framework/ActivityEx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0/g0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljj0/g0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->z:Ljj0/g0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "type"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-eq v1, v5, :cond_1

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v6, "theme/default/"

    .line 50
    .line 51
    iget-object v7, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->z:Ljj0/g0;

    .line 52
    .line 53
    iput-object v6, v7, Ljj0/g0;->g:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v6, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->w:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    const/4 v9, -0x1

    .line 65
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->w:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    new-instance v8, Lot/c;

    .line 74
    .line 75
    invoke-direct {v8, v0}, Lot/c;-><init>(Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->w:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v6, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->x:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->x:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->x:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->w:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    iget-object v8, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->x:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v8, 0x50e

    .line 124
    .line 125
    const/16 v10, 0x50d

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    if-eq v1, v5, :cond_4

    .line 130
    .line 131
    const/16 v11, 0x50f

    .line 132
    .line 133
    if-eq v1, v2, :cond_3

    .line 134
    .line 135
    if-eq v1, v3, :cond_2

    .line 136
    .line 137
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/16 v8, 0x510

    .line 168
    .line 169
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    const/4 v10, -0x2

    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_6
    new-instance v8, Landroid/widget/LinearLayout;

    .line 223
    .line 224
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    invoke-direct {v11, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    sget v12, Lc1/d;->default_browser_select_dialog_guide_layout_margin:I

    .line 233
    .line 234
    invoke-static {v12}, Ljj0/s;->k(I)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 239
    .line 240
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 241
    .line 242
    .line 243
    iget-object v12, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->x:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-virtual {v12, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    move v12, v4

    .line 254
    move v13, v12

    .line 255
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-ge v12, v14, :cond_a

    .line 260
    .line 261
    new-instance v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;

    .line 262
    .line 263
    invoke-direct {v14, v0, v0}, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;-><init>(Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Ljava/lang/CharSequence;

    .line 271
    .line 272
    iget-object v3, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-le v3, v5, :cond_7

    .line 282
    .line 283
    add-int/lit8 v3, v12, 0x1

    .line 284
    .line 285
    iget-object v15, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v15, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v3, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    const/16 v15, 0x8

    .line 309
    .line 310
    if-ne v3, v15, :cond_8

    .line 311
    .line 312
    move v3, v4

    .line 313
    goto :goto_2

    .line 314
    :cond_8
    sget v3, Lc1/d;->default_browser_select_dialog_guide_step_view_height:I

    .line 315
    .line 316
    invoke-static {v3}, Ljj0/s;->k(I)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    :goto_2
    iget-object v15, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    check-cast v15, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v15}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    if-eqz v16, :cond_9

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    iget-object v4, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    float-to-int v4, v4

    .line 346
    :goto_3
    add-int/2addr v3, v4

    .line 347
    iget-object v4, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    iget-object v14, v14, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    add-int/2addr v14, v4

    .line 360
    add-int/2addr v14, v3

    .line 361
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    const/4 v3, 0x3

    .line 368
    const/4 v4, 0x0

    .line 369
    goto :goto_1

    .line 370
    :cond_a
    sget v3, Lc1/d;->default_browser_select_dialog_guide_step_view_max_width:I

    .line 371
    .line 372
    invoke-static {v3}, Ljj0/s;->k(I)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-le v13, v3, :cond_b

    .line 377
    .line 378
    :goto_4
    move v13, v3

    .line 379
    goto :goto_5

    .line 380
    :cond_b
    sget v3, Lc1/d;->default_browser_select_dialog_guide_step_view_min_width:I

    .line 381
    .line 382
    invoke-static {v3}, Ljj0/s;->k(I)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-ge v13, v3, :cond_c

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_c
    :goto_5
    const/4 v3, 0x0

    .line 390
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-ge v3, v4, :cond_e

    .line 395
    .line 396
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    .line 398
    invoke-direct {v4, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 399
    .line 400
    .line 401
    if-lez v3, :cond_d

    .line 402
    .line 403
    sget v6, Lc1/d;->default_browser_select_dialog_guide_step_view_margin:I

    .line 404
    .line 405
    invoke-static {v6}, Ljj0/s;->k(I)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 410
    .line 411
    :cond_d
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_e
    :goto_7
    new-instance v3, Lot/b;

    .line 424
    .line 425
    invoke-direct {v3, v0}, Lot/b;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 429
    .line 430
    invoke-direct {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 434
    .line 435
    invoke-direct {v6, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    const-string v6, "lottieData/defaultbrowser/always.json"

    .line 442
    .line 443
    if-eqz v1, :cond_12

    .line 444
    .line 445
    if-eq v1, v5, :cond_11

    .line 446
    .line 447
    if-eq v1, v2, :cond_10

    .line 448
    .line 449
    const/4 v8, 0x3

    .line 450
    if-eq v1, v8, :cond_f

    .line 451
    .line 452
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_f
    const-string v6, "lottieData/defaultbrowser/remember.json"

    .line 457
    .line 458
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_10
    const-string v6, "lottieData/defaultbrowser/more.json"

    .line 463
    .line 464
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_11
    const-string v6, "lottieData/defaultbrowser/simple.json"

    .line 469
    .line 470
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_12
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_8
    const-string v6, "lottieData/defaultbrowser/images/"

    .line 478
    .line 479
    iget-object v8, v4, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 480
    .line 481
    iput-object v6, v8, Lcom/airbnb/lottie/LottieDrawable;->A:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->f0(Z)V

    .line 484
    .line 485
    .line 486
    iput-object v4, v3, Lot/b;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 487
    .line 488
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    if-eq v1, v5, :cond_13

    .line 492
    .line 493
    const-string v4, "lottieData/defaultbrowser/dialog_bg.png"

    .line 494
    .line 495
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 500
    .line 501
    .line 502
    :cond_13
    const/4 v4, 0x0

    .line 503
    if-eqz v1, :cond_14

    .line 504
    .line 505
    const/4 v8, 0x3

    .line 506
    if-eq v1, v8, :cond_14

    .line 507
    .line 508
    if-eq v1, v2, :cond_14

    .line 509
    .line 510
    move-object v6, v4

    .line 511
    goto :goto_a

    .line 512
    :cond_14
    new-instance v6, Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    const-string v8, "default_orange"

    .line 518
    .line 519
    invoke-static {v8, v7}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524
    .line 525
    .line 526
    sget v7, Lc1/d;->default_browser_select_dialog_guide_step_content_text_size:I

    .line 527
    .line 528
    invoke-static {v7}, Ljj0/s;->k(I)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    int-to-float v7, v7

    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 535
    .line 536
    .line 537
    const/16 v7, 0x11

    .line 538
    .line 539
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 543
    .line 544
    .line 545
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 546
    .line 547
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 548
    .line 549
    .line 550
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 551
    .line 552
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 556
    .line 557
    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 558
    .line 559
    .line 560
    if-eqz v1, :cond_16

    .line 561
    .line 562
    if-eq v1, v2, :cond_15

    .line 563
    .line 564
    const/4 v8, 0x3

    .line 565
    if-eq v1, v8, :cond_15

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_15
    const/16 v2, 0x512

    .line 569
    .line 570
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    sget v2, Lc1/d;->default_browser_select_dialog_guide_remember_lottie_content_margin_top:I

    .line 578
    .line 579
    invoke-static {v2}, Ljj0/s;->k(I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 584
    .line 585
    sget v2, Lc1/d;->default_browser_select_dialog_guide_remember_lottie_content_margin_left:I

    .line 586
    .line 587
    invoke-static {v2}, Ljj0/s;->k(I)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_16
    const/16 v2, 0x511

    .line 595
    .line 596
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    const/4 v2, 0x5

    .line 604
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 605
    .line 606
    sget v2, Lc1/d;->default_browser_select_dialog_guide_always_lottie_content_margin_top:I

    .line 607
    .line 608
    invoke-static {v2}, Ljj0/s;->k(I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 613
    .line 614
    sget v2, Lc1/d;->default_browser_select_dialog_guide_always_lottie_content_margin_right:I

    .line 615
    .line 616
    invoke-static {v2}, Ljj0/s;->k(I)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 621
    .line 622
    :goto_9
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    .line 624
    .line 625
    :goto_a
    if-eqz v6, :cond_17

    .line 626
    .line 627
    iget-object v2, v3, Lot/b;->n:Landroid/widget/FrameLayout;

    .line 628
    .line 629
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 630
    .line 631
    .line 632
    :cond_17
    iput-object v3, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->y:Lot/b;

    .line 633
    .line 634
    sget v2, Lc1/d;->default_browser_select_dialog_guide_lottie_width:I

    .line 635
    .line 636
    invoke-static {v2}, Ljj0/s;->k(I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    sget v3, Lc1/d;->default_browser_select_dialog_guide_lottie_height:I

    .line 641
    .line 642
    invoke-static {v3}, Ljj0/s;->k(I)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 647
    .line 648
    invoke-direct {v6, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 649
    .line 650
    .line 651
    sget v2, Lc1/d;->default_browser_select_dialog_guide_layout_margin:I

    .line 652
    .line 653
    invoke-static {v2}, Ljj0/s;->k(I)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 658
    .line 659
    iget-object v2, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->x:Landroid/widget/LinearLayout;

    .line 660
    .line 661
    iget-object v3, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->y:Lot/b;

    .line 662
    .line 663
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    new-instance v2, Landroid/widget/ImageView;

    .line 667
    .line 668
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 669
    .line 670
    .line 671
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 672
    .line 673
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 674
    .line 675
    .line 676
    const-string v3, "default_browser_select_dialog_guide_close.svg"

    .line 677
    .line 678
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 683
    .line 684
    .line 685
    sget v3, Lc1/d;->default_browser_select_dialog_guide_close_view_size:I

    .line 686
    .line 687
    invoke-static {v3}, Ljj0/s;->k(I)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 692
    .line 693
    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 694
    .line 695
    .line 696
    const/16 v3, 0x35

    .line 697
    .line 698
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 699
    .line 700
    sget v3, Lc1/d;->default_browser_select_dialog_guide_close_view_margin:I

    .line 701
    .line 702
    invoke-static {v3}, Ljj0/s;->k(I)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 707
    .line 708
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 709
    .line 710
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->w:Landroid/widget/FrameLayout;

    .line 714
    .line 715
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Landroid/os/HandlerThread;

    .line 719
    .line 720
    const-string v3, "SelectDialogGuideCheck"

    .line 721
    .line 722
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iput-object v2, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->v:Landroid/os/HandlerThread;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 728
    .line 729
    .line 730
    new-instance v2, La00/h;

    .line 731
    .line 732
    iget-object v3, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->v:Landroid/os/HandlerThread;

    .line 733
    .line 734
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const/16 v6, 0x10

    .line 739
    .line 740
    invoke-direct {v2, v0, v3, v6}, La00/h;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 741
    .line 742
    .line 743
    iput-object v2, v0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->u:La00/h;

    .line 744
    .line 745
    const-wide/16 v6, 0x1f4

    .line 746
    .line 747
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 748
    .line 749
    .line 750
    const-string v2, "1242.unknown.default_guide.panel"

    .line 751
    .line 752
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v2, v4, v1}, Lnt/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->u:La00/h;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->v:Landroid/os/HandlerThread;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->y:Lot/b;

    .line 5
    .line 6
    iget-object v0, v0, Lot/b;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->y:Lot/b;

    .line 5
    .line 6
    iget-object v0, v0, Lot/b;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
