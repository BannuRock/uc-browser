.class public Lkg0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Z

.field public b:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

.field public c:Lh20/e;

.field public d:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkg0/g;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lkg0/g;Lkg0/i;Lr90/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkg0/i;->z:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "null"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lr90/c;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_2
    return-object p0
.end method

.method public static b(Lkg0/g;Lw10/e$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkg0/g;->c:Lh20/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkg0/g;->b:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lw10/e$b;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide p0, p0, Lkg0/g;->e:J

    .line 27
    .line 28
    sub-long v6, v2, p0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "web"

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v0 .. v7}, Lh20/e;->a(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static c(Lkg0/g;Lq90/c;Lng0/d;Lr90/c;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v7, v1, Lng0/d;->b:Z

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_0
    new-instance v8, Lkg0/i;

    .line 26
    .line 27
    sget-object v9, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 28
    .line 29
    invoke-static {}, Lbi0/d;->e()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/4 v11, 0x2

    .line 34
    if-eq v10, v11, :cond_1

    .line 35
    .line 36
    move v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v10, v6

    .line 39
    :goto_1
    invoke-direct {v8, v9, v10}, Lkg0/i;-><init>(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lr90/c;->m()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_3

    .line 53
    .line 54
    iget-object v10, v8, Lkg0/i;->z:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v10, v8, Lkg0/i;->y:Landroid/widget/EditText;

    .line 62
    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object v9, Li20/b;->a:Li20/b$a;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Li20/b$a;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const-string v10, ""

    .line 78
    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    move-object v9, v0

    .line 82
    check-cast v9, Lcom/uc/browser/media2/player/XPlayer;

    .line 83
    .line 84
    iget-object v11, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 85
    .line 86
    iget-object v12, v11, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 87
    .line 88
    iget-object v12, v12, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v12, v10

    .line 94
    :goto_2
    invoke-virtual {v11}, Lr90/c;->n()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    iget-object v9, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 101
    .line 102
    invoke-virtual {v9}, Lr90/c;->n()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    :cond_5
    sget-object v9, Lh20/f;->a:Lh20/f;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "web_player"

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v10, v9}, Lh20/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v10, v12

    .line 118
    :cond_6
    const/16 v9, 0xc

    .line 119
    .line 120
    const/16 v11, 0x8

    .line 121
    .line 122
    iget-object v12, v8, Lkg0/i;->A:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    if-eqz v12, :cond_a

    .line 127
    .line 128
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    if-eqz v12, :cond_8

    .line 133
    .line 134
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v12, v8, Lkg0/i;->B:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-eqz v13, :cond_9

    .line 147
    .line 148
    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    const/16 v14, 0x30

    .line 154
    .line 155
    int-to-float v14, v14

    .line 156
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    const/4 v15, -0x1

    .line 161
    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    const/16 v14, 0x19

    .line 165
    .line 166
    int-to-float v14, v14

    .line 167
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 172
    .line 173
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 178
    .line 179
    :goto_3
    int-to-float v14, v9

    .line 180
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_4
    new-instance v12, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    if-eqz v7, :cond_b

    .line 198
    .line 199
    const-string v13, "1"

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    const-string v13, "0"

    .line 203
    .line 204
    :goto_5
    const-string v14, "fast_enable"

    .line 205
    .line 206
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string v13, "fail_msg"

    .line 210
    .line 211
    const-string v14, "fail_code"

    .line 212
    .line 213
    invoke-static {v3, v13, v4, v14, v12}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 214
    .line 215
    .line 216
    const-string v13, "entry"

    .line 217
    .line 218
    const-string v14, "download"

    .line 219
    .line 220
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v13, "extraArgs"

    .line 224
    .line 225
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object v14, v8, Lkg0/i;->D:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v12, v8, Lkg0/i;->E:Ljava/util/HashMap;

    .line 231
    .line 232
    if-eqz v1, :cond_e

    .line 233
    .line 234
    iget-object v1, v1, Lng0/d;->a:Log0/d;

    .line 235
    .line 236
    iget-boolean v1, v1, Log0/d;->a:Z

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-interface {v1, v5}, Lcom/uc/udrive/model/entity/b;->updateSaveToLimitFree(Z)V

    .line 249
    .line 250
    .line 251
    :cond_c
    iget-boolean v1, v8, Lkg0/i;->u:Z

    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    iget-object v1, v8, Lkg0/i;->x:Lcom/uc/business/udrive/e;

    .line 256
    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/uc/business/udrive/e;->c()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_d
    iget-object v1, v8, Lkg0/i;->C:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 270
    .line 271
    .line 272
    new-instance v5, Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-direct {v5, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const-string v12, "save_to_dialog_fast_down_free_limit.png"

    .line 282
    .line 283
    invoke-static {v12}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    .line 292
    const/16 v13, 0x10

    .line 293
    .line 294
    int-to-float v14, v13

    .line 295
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 307
    .line 308
    int-to-float v11, v11

    .line 309
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v5, Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-direct {v5, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    const/16 v12, 0xba9

    .line 331
    .line 332
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 340
    .line 341
    .line 342
    sget-object v12, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 343
    .line 344
    const-string v12, "default_button_white"

    .line 345
    .line 346
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    .line 352
    .line 353
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 354
    .line 355
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 356
    .line 357
    .line 358
    int-to-float v9, v9

    .line 359
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    int-to-float v9, v9

    .line 364
    const/4 v12, -0x2

    .line 365
    invoke-static {v5, v6, v9, v12, v12}, Lcom/bytedance/sdk/openadsdk/api/init/a;->e(Landroid/widget/TextView;IFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_e
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_f

    .line 389
    .line 390
    invoke-interface {v1, v6}, Lcom/uc/udrive/model/entity/b;->updateSaveToLimitFree(Z)V

    .line 391
    .line 392
    .line 393
    :cond_f
    :goto_6
    new-instance v1, Lkg0/f;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v5, p0

    .line 399
    .line 400
    iput-object v5, v1, Lkg0/f;->h:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v8, v1, Lkg0/f;->c:Landroid/view/KeyEvent$Callback;

    .line 403
    .line 404
    iput-object v0, v1, Lkg0/f;->d:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v2, v1, Lkg0/f;->e:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v10, v1, Lkg0/f;->f:Ljava/lang/Object;

    .line 409
    .line 410
    iput-boolean v7, v1, Lkg0/f;->a:Z

    .line 411
    .line 412
    iput v3, v1, Lkg0/f;->b:I

    .line 413
    .line 414
    iput-object v4, v1, Lkg0/f;->g:Ljava/lang/Object;

    .line 415
    .line 416
    const-string v0, "callback"

    .line 417
    .line 418
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v8, Lkg0/i;->v:Lkg0/f;

    .line 422
    .line 423
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 2
    .line 3
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxs/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    return-object v0
.end method

.method public static f(Ljava/lang/String;Lq90/c;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 12
    .line 13
    iget-object v4, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 14
    .line 15
    iget-object v5, v3, Lr90/c;->n:Lr90/b;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lcom/uc/browser/media2/player/XPlayer;

    .line 25
    .line 26
    iget-object v8, v7, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 27
    .line 28
    invoke-virtual {v8}, Lr90/c;->j()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-static {v4}, Le40/b;->p(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    if-gtz v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v9, "s_video_dur"

    .line 42
    .line 43
    const/4 v11, -0x1

    .line 44
    invoke-static {v11, v9}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-gtz v9, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const v11, 0xea60

    .line 52
    .line 53
    .line 54
    mul-int/2addr v9, v11

    .line 55
    int-to-long v11, v8

    .line 56
    const-wide/32 v13, 0xc350

    .line 57
    .line 58
    .line 59
    cmp-long v11, v11, v13

    .line 60
    .line 61
    if-lez v11, :cond_2

    .line 62
    .line 63
    if-ge v8, v9, :cond_2

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    move v8, v1

    .line 68
    :goto_1
    iget-object v9, v7, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 69
    .line 70
    invoke-virtual {v9}, Lr90/c;->j()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget-object v11, v7, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 75
    .line 76
    iget-object v12, v11, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 77
    .line 78
    iget-object v12, v12, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v12, :cond_3

    .line 85
    .line 86
    invoke-virtual {v11}, Lr90/c;->k()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11}, Lkr/b;->d(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v11, v1

    .line 99
    :goto_2
    const-string v12, "ac_r_dl"

    .line 100
    .line 101
    invoke-static {v12, v1}, La80/f;->a(Ljava/lang/String;Z)Llr/d;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v13, "dl_fr"

    .line 106
    .line 107
    const-string v14, "1"

    .line 108
    .line 109
    invoke-virtual {v12, v13, v14}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v13, "2"

    .line 113
    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    move-object v6, v13

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v6, v14

    .line 119
    :goto_3
    const-string v15, "pl_sm"

    .line 120
    .line 121
    invoke-virtual {v12, v15, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v6, "dl_as"

    .line 125
    .line 126
    const-string v10, "0"

    .line 127
    .line 128
    invoke-virtual {v12, v6, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    move-object v6, v14

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object v6, v10

    .line 136
    :goto_4
    const-string/jumbo v8, "v_b_s"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v8, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-lez v9, :cond_6

    .line 143
    .line 144
    int-to-double v8, v9

    .line 145
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 146
    .line 147
    mul-double v8, v8, v16

    .line 148
    .line 149
    const-wide v16, 0x40ed4c0000000000L    # 60000.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    div-double v8, v8, v16

    .line 155
    .line 156
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    double-to-int v6, v8

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move v6, v1

    .line 163
    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string/jumbo v8, "v_dr"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v8, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "v_host"

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v12, v6, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    move-object v10, v14

    .line 186
    :cond_7
    const-string v6, "dl_avil"

    .line 187
    .line 188
    invoke-virtual {v12, v6, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-array v6, v1, [Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v12, v6}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "uc_download_click"

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static {v6, v8, v1}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const-string v9, "ac_player_dl_click"

    .line 208
    .line 209
    invoke-static {v9, v1}, La80/f;->a(Ljava/lang/String;Z)Llr/d;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object v13, v14

    .line 217
    :goto_6
    invoke-virtual {v9, v15, v13}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-array v6, v1, [Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v9, v6}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v7, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 226
    .line 227
    invoke-static {v6}, Lnx/h;->d(Lr90/c;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const/4 v7, 0x1

    .line 232
    if-eq v6, v7, :cond_9

    .line 233
    .line 234
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/16 v2, 0x156

    .line 239
    .line 240
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v1, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_9
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sput-object v1, Lr70/m;->b:Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    sget-object v0, Le40/b$a;->u:Le40/b$a;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    sget-object v0, Le40/b$a;->n:Le40/b$a;

    .line 265
    .line 266
    :goto_7
    const-string v1, "pageUrl"

    .line 267
    .line 268
    invoke-static {v1, v4}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_b

    .line 277
    .line 278
    invoke-virtual {v3}, Lr90/c;->m()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    goto :goto_8

    .line 283
    :cond_b
    move-object/from16 v6, p0

    .line 284
    .line 285
    :goto_8
    const-string v7, "title"

    .line 286
    .line 287
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lr90/c;->l()Lcom/uc/browser/media2/player/config/a$e;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    sget-object v9, Lc80/j;->a:Ljava/util/HashSet;

    .line 295
    .line 296
    if-nez v6, :cond_c

    .line 297
    .line 298
    move-object v6, v8

    .line 299
    goto :goto_9

    .line 300
    :cond_c
    invoke-virtual {v6}, Lcom/uc/browser/media2/player/config/a$e;->c()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_9
    const-string/jumbo v9, "video_resolution"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v6, "add_from"

    .line 311
    .line 312
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "videoType"

    .line 316
    .line 317
    .line 318
    sget-object v6, Le40/b$c;->n:Le40/b$c;

    .line 319
    .line 320
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string v0, "download_scene"

    .line 324
    .line 325
    const-string/jumbo v6, "web_player"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v10, v3, Lr90/c;->C:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v10, :cond_d

    .line 334
    .line 335
    iget-object v10, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 336
    .line 337
    iget-object v10, v10, Lcom/uc/browser/media2/player/config/a;->M:Ljava/lang/String;

    .line 338
    .line 339
    :cond_d
    invoke-static {v10}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_e

    .line 344
    .line 345
    const-string/jumbo v11, "video_ips"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_e
    iget-object v10, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 352
    .line 353
    iget-object v10, v10, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 354
    .line 355
    sget-object v11, Lcom/uc/browser/media2/player/config/a$d;->T:Lcom/uc/browser/media2/player/config/a$d;

    .line 356
    .line 357
    if-eq v10, v11, :cond_f

    .line 358
    .line 359
    sget-object v12, Lcom/uc/browser/media2/player/config/a$d;->P:Lcom/uc/browser/media2/player/config/a$d;

    .line 360
    .line 361
    if-eq v10, v12, :cond_f

    .line 362
    .line 363
    sget-object v12, Lcom/uc/browser/media2/player/config/a$d;->X:Lcom/uc/browser/media2/player/config/a$d;

    .line 364
    .line 365
    if-eq v10, v12, :cond_f

    .line 366
    .line 367
    sget-object v12, Lcom/uc/browser/media2/player/config/a$d;->c0:Lcom/uc/browser/media2/player/config/a$d;

    .line 368
    .line 369
    if-ne v10, v12, :cond_10

    .line 370
    .line 371
    :cond_f
    const-string v10, "from_infoflow"

    .line 372
    .line 373
    invoke-virtual {v4, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_10
    invoke-virtual {v3}, Lr90/c;->n()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    const-string v14, "contentLength"

    .line 385
    .line 386
    const/16 p0, 0x56a

    .line 387
    .line 388
    const-string/jumbo v12, "video_key"

    .line 389
    .line 390
    .line 391
    const/16 p1, 0x93f

    .line 392
    .line 393
    const-string v13, "add_task_tips"

    .line 394
    .line 395
    const-wide/16 v16, 0x0

    .line 396
    .line 397
    const-string/jumbo v15, "uriList"

    .line 398
    .line 399
    .line 400
    const-string v8, "business_from"

    .line 401
    .line 402
    move/from16 v18, v10

    .line 403
    .line 404
    const-string v10, "duration"

    .line 405
    .line 406
    move-object/from16 v19, v7

    .line 407
    .line 408
    const-string v7, "dl_request_type"

    .line 409
    .line 410
    if-nez v18, :cond_17

    .line 411
    .line 412
    invoke-virtual {v3}, Lr90/c;->n()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-nez v11, :cond_11

    .line 421
    .line 422
    new-instance v11, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v18, v14

    .line 428
    .line 429
    invoke-virtual {v3}, Lr90/c;->n()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_11
    move-object/from16 v18, v14

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    :goto_a
    if-eqz v11, :cond_16

    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    if-nez v14, :cond_16

    .line 447
    .line 448
    const/4 v14, 0x2

    .line 449
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-virtual {v4, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Lr90/c;->j()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object v7, Le40/b$b;->n:Le40/b$b;

    .line 468
    .line 469
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v7, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 476
    .line 477
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Lr90/c;->l()Lcom/uc/browser/media2/player/config/a$e;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-nez v7, :cond_12

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    goto :goto_b

    .line 490
    :cond_12
    invoke-virtual {v7}, Lcom/uc/browser/media2/player/config/a$e;->c()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    :goto_b
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iget-object v0, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 501
    .line 502
    iget-object v0, v0, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_13

    .line 509
    .line 510
    invoke-virtual {v3}, Lr90/c;->n()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :cond_13
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    invoke-static {}, Lkw/x2;->g()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_14

    .line 522
    .line 523
    invoke-static/range {p1 .. p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    goto :goto_c

    .line 528
    :cond_14
    invoke-static/range {p0 .. p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_c
    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    iget-wide v0, v5, Lr90/b;->u:J

    .line 539
    .line 540
    cmp-long v2, v0, v16

    .line 541
    .line 542
    if-lez v2, :cond_15

    .line 543
    .line 544
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    move-object/from16 v14, v18

    .line 549
    .line 550
    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    :cond_15
    const/4 v0, 0x0

    .line 554
    invoke-static {v0, v4}, Lnx/h;->b(Lcom/uc/framework/core/i;Ljava/util/HashMap;)V

    .line 555
    .line 556
    .line 557
    :cond_16
    return-void

    .line 558
    :cond_17
    move-object/from16 v18, v14

    .line 559
    .line 560
    iget-object v14, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 561
    .line 562
    iget-object v14, v14, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    if-nez v14, :cond_1f

    .line 569
    .line 570
    invoke-virtual {v3}, Lr90/c;->k()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    invoke-static {v14}, Lkr/b;->d(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    if-eqz v14, :cond_1f

    .line 579
    .line 580
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    iget-object v7, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 584
    .line 585
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 586
    .line 587
    if-eq v7, v11, :cond_1b

    .line 588
    .line 589
    sget-object v11, Lcom/uc/browser/media2/player/config/a$d;->P:Lcom/uc/browser/media2/player/config/a$d;

    .line 590
    .line 591
    if-ne v7, v11, :cond_18

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_18
    invoke-static {}, Lkw/x2;->g()Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_19

    .line 599
    .line 600
    invoke-static/range {p1 .. p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    goto :goto_d

    .line 605
    :cond_19
    invoke-static/range {p0 .. p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    :goto_d
    invoke-virtual {v4, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    iget-object v7, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 613
    .line 614
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lr90/c;->l()Lcom/uc/browser/media2/player/config/a$e;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-nez v1, :cond_1a

    .line 624
    .line 625
    const/4 v1, 0x0

    .line 626
    goto :goto_e

    .line 627
    :cond_1a
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/config/a$e;->c()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :goto_e
    invoke-virtual {v4, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1b
    :goto_f
    const/16 v7, 0x7d0

    .line 636
    .line 637
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-virtual {v4, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    iget-object v7, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 645
    .line 646
    iget-object v7, v7, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Lr90/c;->m()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    move-object/from16 v7, v19

    .line 656
    .line 657
    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    :goto_10
    invoke-virtual {v3}, Lr90/c;->j()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    sget-object v1, Le40/b$b;->n:Le40/b$b;

    .line 672
    .line 673
    invoke-virtual {v4, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Lr90/c;->n()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_1c

    .line 688
    .line 689
    new-instance v0, Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Lr90/c;->n()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_1c
    const/4 v0, 0x0

    .line 703
    :goto_11
    if-eqz v0, :cond_1d

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_1d

    .line 710
    .line 711
    invoke-virtual {v4, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_1d
    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    iget-wide v0, v5, Lr90/b;->u:J

    .line 718
    .line 719
    cmp-long v2, v0, v16

    .line 720
    .line 721
    if-lez v2, :cond_1e

    .line 722
    .line 723
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object/from16 v14, v18

    .line 728
    .line 729
    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :cond_1e
    const/4 v0, 0x0

    .line 733
    invoke-static {v0, v4}, Lnx/h;->b(Lcom/uc/framework/core/i;Ljava/util/HashMap;)V

    .line 734
    .line 735
    .line 736
    :cond_1f
    return-void
.end method


# virtual methods
.method public final e(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lq90/c;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Li20/b;->a:Li20/b$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li20/b$a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 22
    .line 23
    iget-object v4, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v2

    .line 31
    :goto_0
    invoke-virtual {v3}, Lr90/c;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v1, Lh20/f;->a:Lh20/f;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "web_player"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2, v1}, Lh20/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v4

    .line 55
    :cond_2
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Lkg0/a;

    .line 60
    .line 61
    invoke-direct {v5, p0}, Lkg0/a;-><init>(Lkg0/g;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lkg0/c;

    .line 65
    .line 66
    invoke-direct {v6, p0, p1, p2, v2}, Lkg0/c;-><init>(Lkg0/g;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lq90/c;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lkg0/d;

    .line 70
    .line 71
    invoke-direct {v7, p0, p1, p2, v2}, Lkg0/d;-><init>(Lkg0/g;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lq90/c;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lkg0/e;

    .line 75
    .line 76
    invoke-direct {v8, p0}, Lkg0/e;-><init>(Lkg0/g;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lw10/p;->a:Lw10/p$a;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object v3, p1

    .line 85
    invoke-static/range {v3 .. v8}, Lw10/p$a;->a(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;ZLw10/v;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lw10/g;)Lw10/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lh20/e;

    .line 90
    .line 91
    iget-object v2, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v3, "web"

    .line 94
    .line 95
    .line 96
    const-string v4, "player"

    .line 97
    .line 98
    invoke-direct {v1, v4, v2, v3}, Lh20/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lkg0/g;->c:Lh20/e;

    .line 102
    .line 103
    new-instance v1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 104
    .line 105
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 106
    .line 107
    invoke-interface {p2}, Lv90/h;->i()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-direct {v1, v2, p1, p2}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;-><init>(Landroid/content/Context;Lw10/e;Z)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lkg0/g;->b:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->f(Lw10/e;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lkg0/g;->b:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    iput-wide v1, p0, Lkg0/g;->e:J

    .line 129
    .line 130
    iget-object v3, p0, Lkg0/g;->c:Lh20/e;

    .line 131
    .line 132
    invoke-virtual {p1}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-string p2, "offline_download"

    .line 139
    .line 140
    :goto_1
    move-object v6, p2

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const-string p2, "download"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_2
    iget-object v7, p1, Lw10/e;->o:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v8, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-virtual/range {v3 .. v8}, Lh20/e;->b(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
