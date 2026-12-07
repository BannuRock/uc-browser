.class public Lcom/noah/sdk/render/template/g;
.super Lcom/noah/sdk/render/template/v;
.source "ProGuard"


# static fields
.field public static final x:Ljava/lang/String; = "NoahTemplate1005"


# instance fields
.field public u:Z

.field public v:Z

.field public w:Lcom/noah/sdk/render/data/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/noah/sdk/render/template/v;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/noah/sdk/render/template/g;->u:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/noah/sdk/render/template/g;->v:Z

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lcom/noah/sdk/render/template/g;->a(Lcom/noah/sdk/business/ad/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private d0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/render/template/g;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/noah/sdk/render/template/g;->v:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/noah/sdk/render/template/v;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    const-string v1, "noah_template_1005_reward_view"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_2
    iget-object v2, p0, Lcom/noah/sdk/render/template/v;->d:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/noah/sdk/render/template/v;->e:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "noah_v3_light_bg"

    .line 40
    .line 41
    const-string v3, "noah_tpl1005_reward_light_bg"

    .line 42
    .line 43
    invoke-static {v1, v3, v2, v4}, Lcom/noah/sdk/business/extendres/b;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v2, "noah_tpl1005_reward_container"

    .line 47
    .line 48
    const-string v5, "noah_comp23_card_bg_rewarded"

    .line 49
    .line 50
    invoke-static {v1, v2, v5, v4}, Lcom/noah/sdk/business/extendres/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v2, "noah_v3_cta_btn_bg"

    .line 54
    .line 55
    const-string v5, "noah_tpl1005_reward_cta_container"

    .line 56
    .line 57
    invoke-static {v1, v5, v2, v4}, Lcom/noah/sdk/business/extendres/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v2, "noah_tpl1005_reward_subtitle"

    .line 61
    .line 62
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->X()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v4}, Lcom/noah/sdk/util/a;->c(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->X()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v9, "{time}"

    .line 91
    .line 92
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string v8, "\'"

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move v8, v4

    .line 103
    move v9, v8

    .line 104
    :goto_0
    array-length v10, v7

    .line 105
    if-ge v8, v10, :cond_4

    .line 106
    .line 107
    aget-object v10, v7, v8

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    rem-int/lit8 v11, v8, 0x2

    .line 114
    .line 115
    if-ne v11, v0, :cond_3

    .line 116
    .line 117
    if-lez v10, :cond_3

    .line 118
    .line 119
    new-instance v11, Landroid/text/style/RelativeSizeSpan;

    .line 120
    .line 121
    const v12, 0x3fa66666    # 1.3f

    .line 122
    .line 123
    .line 124
    invoke-direct {v11, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 125
    .line 126
    .line 127
    add-int v12, v9, v10

    .line 128
    .line 129
    const/16 v13, 0x21

    .line 130
    .line 131
    invoke-virtual {v6, v11, v9, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    :cond_3
    add-int/2addr v9, v10

    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const-string v2, "noah_tpl1005_reward_cta_button"

    .line 142
    .line 143
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    const-string v6, "\u53bb\u4f53\u9a8c\u4ea7\u54c1"

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    const-string v2, "noah_tpl1005_reward_advertiser_card"

    .line 161
    .line 162
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/v;->g()Lcom/noah/sdk/render/data/a;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    iget-object v7, v6, Lcom/noah/sdk/render/data/a;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    iget-object v7, v6, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    move v0, v4

    .line 196
    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    .line 197
    .line 198
    move v7, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    const/16 v7, 0x8

    .line 201
    .line 202
    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    const-string v0, "noah_tpl1005_reward_advertiser_icon"

    .line 208
    .line 209
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/ImageView;

    .line 218
    .line 219
    const-string v7, "noah_tpl1005_reward_advertiser_title"

    .line 220
    .line 221
    invoke-static {v7}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Landroid/widget/TextView;

    .line 230
    .line 231
    const-string v8, "noah_tpl1005_reward_advertiser_desc"

    .line 232
    .line 233
    invoke-static {v8}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Landroid/widget/TextView;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v9, v6, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcom/noah/sdk/common/glide/SdkImgLoader;->getInstance()Lcom/noah/sdk/common/glide/SdkImgLoader;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget-object v10, v6, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v11, Lcom/noah/sdk/render/template/g$a;

    .line 260
    .line 261
    invoke-direct {v11, p0, v0}, Lcom/noah/sdk/render/template/g$a;-><init>(Lcom/noah/sdk/render/template/g;Landroid/widget/ImageView;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v10, v11}, Lcom/noah/sdk/common/glide/SdkImgLoader;->decodeNetImage(Ljava/lang/String;Lcom/noah/api/delegate/ImageDecodeListener;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    if-eqz v7, :cond_b

    .line 268
    .line 269
    iget-object v0, v6, Lcom/noah/sdk/render/data/a;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    iget-object v0, v6, Lcom/noah/sdk/render/data/a;->c:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    if-eqz v8, :cond_c

    .line 283
    .line 284
    iget-object v0, v6, Lcom/noah/sdk/render/data/a;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_c

    .line 291
    .line 292
    iget-object v0, v6, Lcom/noah/sdk/render/data/a;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    new-instance v0, Lcom/noah/sdk/render/template/g$b;

    .line 298
    .line 299
    invoke-direct {v0, p0}, Lcom/noah/sdk/render/template/g$b;-><init>(Lcom/noah/sdk/render/template/g;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-eqz v5, :cond_d

    .line 311
    .line 312
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    if-eqz v2, :cond_e

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    const-string v0, "noah_tpl1005_reward_exit_btn"

    .line 321
    .line 322
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    new-instance v2, Lcom/noah/sdk/render/template/g$c;

    .line 333
    .line 334
    invoke-direct {v2, p0}, Lcom/noah/sdk/render/template/g$c;-><init>(Lcom/noah/sdk/render/template/g;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    const/4 v2, -0x1

    .line 343
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lcom/noah/sdk/render/template/v;->e:Landroid/view/ViewGroup;

    .line 347
    .line 348
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    const-string v0, "noah_tpl1005_reward_bottom"

    .line 352
    .line 353
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lcom/noah/sdk/util/y;->g(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/noah/sdk/util/y;->h(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    const-string v0, "noah_tpl1005_reward_cta_light"

    .line 376
    .line 377
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroid/widget/ImageView;

    .line 386
    .line 387
    if-eqz v2, :cond_10

    .line 388
    .line 389
    const-string v3, "noah_v3_cta_sweep_light"

    .line 390
    .line 391
    invoke-static {v1, v0, v3, v4}, Lcom/noah/sdk/business/extendres/b;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lcom/noah/sdk/render/template/g$d;

    .line 395
    .line 396
    invoke-direct {v0, p0, v2}, Lcom/noah/sdk/render/template/g$d;-><init>(Lcom/noah/sdk/render/template/g;Landroid/widget/ImageView;)V

    .line 397
    .line 398
    .line 399
    const-wide/16 v2, 0x190

    .line 400
    .line 401
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 402
    .line 403
    .line 404
    :cond_10
    :goto_3
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    const/16 v0, 0x3ed

    .line 2
    .line 3
    return v0
.end method

.method public M()Z
    .locals 7

    .line 1
    const-string v0, "isIncentiveTemplateIdsValidate: template not configured, fallback check, incentiveTemplateId="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/render/template/v;->c:Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    const-string v2, "NoahTemplate1005"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->k4()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-array v0, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "isIncentiveTemplateIdsValidate: web_page_url delivered, skip incentive_template_ids check"

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/render/template/v;->n:Lcom/noah/sdk/render/data/NoahRenderBean;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lcom/noah/sdk/render/data/NoahRenderBean;->incentive_template_ids:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-super {p0}, Lcom/noah/sdk/render/template/v;->M()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/render/template/v;->c:Lcom/noah/sdk/business/ad/g;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v5, "10002"

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v1, v5, :cond_3

    .line 66
    .line 67
    move v5, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v5, v4

    .line 70
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", isValid="

    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-array v1, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return v5

    .line 96
    :catch_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v1, "isIncentiveTemplateIdsValidate: parse error, pass through"

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    return v3
.end method

.method public P()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/render/template/g;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/render/template/v;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/noah/sdk/render/component/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/noah/sdk/render/a;->i()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-super {p0}, Lcom/noah/sdk/render/template/v;->P()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/template/v;->Q()V

    .line 2
    .line 3
    .line 4
    const-string v0, "action_reward"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/render/template/v;->a(Ljava/lang/String;Lcom/noah/common/Params;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/noah/sdk/render/template/g;->u:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/v;->O()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/noah/sdk/render/template/g;->d0()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final U()Lcom/noah/sdk/render/data/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/template/g;->w:Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/noah/sdk/render/data/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/noah/sdk/render/template/v;->n:Lcom/noah/sdk/render/data/NoahRenderBean;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/noah/sdk/render/data/c;-><init>(Lcom/noah/sdk/render/data/NoahRenderBean;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/noah/sdk/render/template/g;->w:Lcom/noah/sdk/render/data/c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/render/template/g;->w:Lcom/noah/sdk/render/data/c;

    .line 15
    .line 16
    return-object v0
.end method

.method public V()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public Y()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final a(Lcom/noah/sdk/business/ad/g;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x4e9

    .line 18
    .line 19
    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x4ea

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0x4eb

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0x4ec

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x4ed

    .line 66
    .line 67
    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v2, 0x4f0

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0x4f1

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x18

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/noah/sdk/render/template/v;->b(I)Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x4ee

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v2, v0, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->d:Lcom/noah/sdk/render/component/bean/a;

    .line 99
    .line 100
    instance-of v2, v2, Lcom/noah/sdk/render/component/bean/j;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->d:Lcom/noah/sdk/render/component/bean/a;

    .line 113
    .line 114
    check-cast v0, Lcom/noah/sdk/render/component/bean/j;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/bean/j;->j()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0x4ef

    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    const/16 v0, 0x19

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/noah/sdk/render/template/v;->b(I)Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->d:Lcom/noah/sdk/render/component/bean/a;

    .line 143
    .line 144
    instance-of v1, v0, Lcom/noah/sdk/render/component/bean/k;

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    check-cast v0, Lcom/noah/sdk/render/component/bean/k;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/noah/sdk/render/component/bean/k;->c:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v2, 0x4f2

    .line 153
    .line 154
    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lcom/noah/sdk/render/component/bean/k;->d:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v1, 0x4f3

    .line 160
    .line 161
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/noah/sdk/render/template/v;->b(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    if-eqz p1, :cond_0

    .line 3
    iget v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->d:Lcom/noah/sdk/render/component/bean/a;

    instance-of v0, v0, Lcom/noah/sdk/render/component/bean/j;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->d()I

    move-result v0

    .line 5
    iget-object p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->d:Lcom/noah/sdk/render/component/bean/a;

    check-cast p1, Lcom/noah/sdk/render/component/bean/j;

    .line 6
    invoke-virtual {p1, v0}, Lcom/noah/sdk/render/component/bean/j;->a(I)V

    :cond_0
    return-void
.end method

.method public b0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    const/4 v0, 0x1

    return v0
.end method

.method public c0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->U()Lcom/noah/sdk/render/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/render/data/c;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isValid()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/template/v;->c:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->B0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "NoahTemplate1005"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-array v0, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "isValid: effective game url (web_page_url/game_play_url) is empty, template invalid"

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    const-string v1, "http://"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v1, "https://"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string v1, "isValid: effective game url is not a valid http(s) url: "

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v1, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    invoke-static {}, Lcom/noah/sdk/business/extendres/b;->a()Lcom/noah/sdk/business/extendres/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "noah_v3_light_bg"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string v5, "noah_v3_cta_sweep_light"

    .line 67
    .line 68
    const-string v6, "noah_v3_cta_btn_bg"

    .line 69
    .line 70
    const-string v7, "noah_comp23_card_bg_rewarded"

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-super {p0}, Lcom/noah/sdk/render/template/v;->isValid()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0

    .line 97
    :cond_3
    new-array v4, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v8, "isValid: required remote image file(s) missing, template invalid"

    .line 100
    .line 101
    invoke-static {v2, v8, v4}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/g;->A()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v8, "noah_template_id"

    .line 118
    .line 119
    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v8, "noah_v3_light_bg="

    .line 125
    .line 126
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ",noah_comp23_card_bg_rewarded="

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ",noah_v3_cta_btn_bg="

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ",noah_v3_cta_sweep_light="

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "ex_b"

    .line 177
    .line 178
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/noah/sdk/render/template/v;->f:Lcom/noah/sdk/business/engine/c;

    .line 182
    .line 183
    const/16 v1, 0x6f

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    .line 186
    .line 187
    .line 188
    return v3
.end method

.method public k()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "10002"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
