.class public final Lfg/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/adapter/v;


# instance fields
.field public final a:Lcom/noah/api/NativeAd;

.field public final b:I

.field public c:Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

.field public d:Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;


# direct methods
.method public constructor <init>(Lcom/noah/api/NativeAd;I)V
    .locals 1
    .param p1    # Lcom/noah/api/NativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfg/a;->a:Lcom/noah/api/NativeAd;

    .line 10
    .line 11
    iput p2, p0, Lfg/a;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public static c(Lcom/noah/api/NativeAd$NativeAssets;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/api/NativeAd$NativeAssets;->getSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/noah/api/NativeAd$NativeAssets;->getSource()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const-string p0, "Sponsored"

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfg/a;->c:Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

    .line 11
    .line 12
    const-string v3, "getRoot(...)"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;->u:I

    .line 29
    .line 30
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget v5, Lcom/uc/advertise/o1;->noah_feed_native_ad:I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v2, v5, v6, v7, v4}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

    .line 43
    .line 44
    iput-object v2, v0, Lfg/a;->c:Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->F:I

    .line 51
    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget v5, Lcom/uc/advertise/o1;->noah_feed_native_ad_view:I

    .line 57
    .line 58
    invoke-static {v2, v5, v6, v7, v4}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;

    .line 63
    .line 64
    iput-object v2, v0, Lfg/a;->d:Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;

    .line 65
    .line 66
    iget-object v2, v0, Lfg/a;->c:Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lfg/a;->d:Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;

    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lfg/a;->a:Lcom/noah/api/NativeAd;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/noah/api/NativeAd;->getAdAssets()Lcom/noah/api/NativeAd$NativeAssets;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Lcom/noah/api/NativeAd$NativeAssets;->getTemplateId()I

    .line 83
    .line 84
    .line 85
    sget-object v8, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/noah/api/NativeAd;->getAdAssets()Lcom/noah/api/NativeAd$NativeAssets;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Lcom/noah/api/NativeAd$NativeAssets;->getTemplateId()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/4 v9, -0x2

    .line 99
    const/4 v10, -0x1

    .line 100
    if-lez v8, :cond_1

    .line 101
    .line 102
    iget-object v4, v2, Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;->n:Lcom/noah/api/NativeAdView;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lcom/noah/api/NativeAd;->getView(Landroid/app/Activity;)Lcom/noah/remote/AdView;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v4, v2, Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;->n:Lcom/noah/api/NativeAdView;

    .line 112
    .line 113
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    invoke-direct {v5, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    move-object/from16 v18, v3

    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_1
    iget-object v8, v2, Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;->n:Lcom/noah/api/NativeAdView;

    .line 128
    .line 129
    const/16 v11, 0x263

    .line 130
    .line 131
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v8, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v12, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/noah/api/NativeAd;->getAdAssets()Lcom/noah/api/NativeAd$NativeAssets;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v14, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->B:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 156
    .line 157
    iget-object v15, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->z:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v6, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->x:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v9, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->y:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 162
    .line 163
    iget-object v10, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->A:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v7, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->D:Landroid/widget/TextView;

    .line 166
    .line 167
    move-object/from16 v16, v2

    .line 168
    .line 169
    iget-object v2, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->v:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    move-object/from16 v17, v13

    .line 172
    .line 173
    iget-object v13, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->w:Landroid/widget/TextView;

    .line 174
    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->B:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 184
    .line 185
    .line 186
    new-instance v14, Lcom/noah/api/MediaView;

    .line 187
    .line 188
    invoke-direct {v14, v1}, Lcom/noah/api/MediaView;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v5}, Lcom/noah/api/MediaView;->setNativeAd(Lcom/noah/api/NativeAd;)V

    .line 192
    .line 193
    .line 194
    const/16 v19, 0x25c

    .line 195
    .line 196
    move-object/from16 v20, v5

    .line 197
    .line 198
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v14, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    move-object/from16 v19, v8

    .line 218
    .line 219
    const/4 v8, -0x1

    .line 220
    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    const/16 v8, 0x11

    .line 224
    .line 225
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 226
    .line 227
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    invoke-virtual {v3, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getAdLogoView()Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_2

    .line 250
    .line 251
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    const/4 v5, -0x1

    .line 254
    const/4 v8, -0x2

    .line 255
    invoke-direct {v14, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_2
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getAdChoicesIcon()Lcom/noah/common/Image;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_5

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_3

    .line 279
    .line 280
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_4

    .line 285
    .line 286
    :cond_3
    const/4 v3, 0x0

    .line 287
    :cond_4
    if-eqz v3, :cond_5

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v5, Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 299
    .line 300
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 312
    .line 313
    .line 314
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    const/4 v8, -0x2

    .line 317
    const/4 v14, -0x1

    .line 318
    invoke-direct {v3, v8, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    goto :goto_0

    .line 336
    :cond_5
    const/4 v3, 0x0

    .line 337
    :goto_0
    if-nez v3, :cond_6

    .line 338
    .line 339
    const/16 v3, 0x8

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :cond_6
    :goto_1
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getTitle()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_7

    .line 349
    .line 350
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    :cond_7
    const/16 v3, 0x8

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_8
    const/4 v3, 0x0

    .line 360
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getTitle()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    const/16 v2, 0x25a

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const-string v2, "title"

    .line 380
    .line 381
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :goto_2
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getDescription()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_9

    .line 402
    .line 403
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_a

    .line 408
    .line 409
    :cond_9
    const/16 v3, 0x8

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_a
    const/4 v3, 0x0

    .line 413
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getDescription()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    const/16 v2, 0x25b

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const-string v2, "desc"

    .line 433
    .line 434
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    const/16 v3, 0x8

    .line 447
    .line 448
    :goto_4
    const/4 v2, 0x0

    .line 449
    goto :goto_6

    .line 450
    :goto_5
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :goto_6
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 458
    .line 459
    .line 460
    iget-object v5, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->E:Landroid/widget/TextView;

    .line 461
    .line 462
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {v17 .. v17}, Lfg/a;->c(Lcom/noah/api/NativeAd$NativeAssets;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_b

    .line 474
    .line 475
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    invoke-static/range {v17 .. v17}, Lfg/a;->c(Lcom/noah/api/NativeAd$NativeAssets;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2}, Lkotlin/text/d0;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getAdIconView()Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-eqz v2, :cond_c

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_c
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getIcon()Lcom/noah/common/Image;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v2, :cond_d

    .line 505
    .line 506
    new-instance v3, Landroid/widget/ImageView;

    .line 507
    .line 508
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 512
    .line 513
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v2}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 529
    .line 530
    .line 531
    move-object v2, v3

    .line 532
    goto :goto_7

    .line 533
    :cond_d
    const/4 v2, 0x0

    .line 534
    :goto_7
    if-eqz v2, :cond_e

    .line 535
    .line 536
    const/16 v1, 0x259

    .line 537
    .line 538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 546
    .line 547
    const/4 v14, -0x1

    .line 548
    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_e
    invoke-static/range {v17 .. v17}, Lfg/a;->c(Lcom/noah/api/NativeAd$NativeAssets;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    const/16 v1, 0x260

    .line 568
    .line 569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const-string v1, "advertiserName"

    .line 577
    .line 578
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    new-instance v1, Landroid/text/SpannableString;

    .line 591
    .line 592
    const-string v2, "Ad"

    .line 593
    .line 594
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Lcom/uc/advertise/common/b0;

    .line 598
    .line 599
    invoke-direct {v2}, Lcom/uc/advertise/common/b0;-><init>()V

    .line 600
    .line 601
    .line 602
    const/4 v3, 0x2

    .line 603
    const/16 v5, 0x11

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-virtual {v1, v2, v6, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v4, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->n:Landroid/widget/TextView;

    .line 610
    .line 611
    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 612
    .line 613
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getCallToAction()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_f

    .line 621
    .line 622
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_10

    .line 627
    .line 628
    :cond_f
    const/16 v3, 0x8

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_10
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v17 .. v17}, Lcom/noah/api/NativeAd$NativeAssets;->getCallToAction()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    .line 640
    .line 641
    const/16 v1, 0x258

    .line 642
    .line 643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const-string v1, "callToActionText"

    .line 651
    .line 652
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :goto_8
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    :goto_9
    sget-object v1, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 669
    .line 670
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 671
    .line 672
    const-string v2, "feed_native_ad_show_source_name"

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    invoke-interface {v1, v3, v2}, Lcom/uc/advertise/common/e0;->b(ILjava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    const/4 v2, 0x1

    .line 680
    if-ne v1, v2, :cond_15

    .line 681
    .line 682
    const-string v1, ""

    .line 683
    .line 684
    iget v2, v0, Lfg/a;->b:I

    .line 685
    .line 686
    const/4 v14, -0x1

    .line 687
    if-ne v2, v14, :cond_12

    .line 688
    .line 689
    invoke-virtual/range {v20 .. v20}, Lcom/noah/api/NoahAd;->getAdnName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-nez v2, :cond_11

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_11
    move-object v1, v2

    .line 697
    goto :goto_a

    .line 698
    :cond_12
    sget-object v3, Lcom/uc/advertise/adapter/topon/b;->n:Lcom/uc/advertise/adapter/topon/b$a;

    .line 699
    .line 700
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v2}, Lcom/uc/advertise/adapter/topon/b$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/topon/b;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_13

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-nez v2, :cond_11

    .line 718
    .line 719
    :cond_13
    :goto_a
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-nez v2, :cond_14

    .line 724
    .line 725
    const/4 v3, 0x0

    .line 726
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_14
    const/16 v3, 0x8

    .line 734
    .line 735
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_15
    const/16 v3, 0x8

    .line 740
    .line 741
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    :goto_b
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    move-object/from16 v2, v19

    .line 749
    .line 750
    invoke-virtual {v2, v1}, Lcom/noah/api/NativeAdView;->setCustomView(Landroid/view/View;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v1, v20

    .line 754
    .line 755
    invoke-virtual {v2, v1}, Lcom/noah/api/NativeAdView;->setNativeAd(Lcom/noah/api/NativeAd;)V

    .line 756
    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    invoke-virtual {v1, v2, v11, v12, v3}, Lcom/noah/api/NativeAd;->registerTargetForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    :goto_c
    invoke-virtual/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    move-object/from16 v2, v18

    .line 767
    .line 768
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/a;->c:Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfg/a;->d:Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfg/a;->c:Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lfg/a;->c:Lcom/uc/advertise/databinding/NoahFeedNativeAdBinding;

    .line 32
    .line 33
    iget-object v0, p0, Lfg/a;->d:Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, v1

    .line 57
    :goto_1
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object v1, p0, Lfg/a;->d:Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;

    .line 63
    .line 64
    return-void
.end method
