.class public final Lx10/l;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lx10/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx10/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lx10/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx10/l;->a:Lx10/l;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "bundle"

    .line 11
    .line 12
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "bundle_key_ad_fast_download"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v4, "bundle_key_is_success"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "bundle_key_file_path"

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v6, "bundle_key_filename_text"

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    const-string v6, "bundle_key_action_text"

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v8, ""

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move-object v6, v8

    .line 57
    :cond_2
    const-string v9, "bundle_key_task_id"

    .line 58
    .line 59
    const/4 v10, -0x1

    .line 60
    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v11, "bundle_key_tips_text"

    .line 65
    .line 66
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-nez v11, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v8, v11

    .line 80
    :cond_4
    :goto_1
    const-string v11, "bundle_key_error_reason_code"

    .line 81
    .line 82
    invoke-virtual {v3, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const/4 v11, 0x1

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    sget-object v10, Lh20/b$c;->v:Lh20/b$c;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    if-ne v10, v11, :cond_6

    .line 93
    .line 94
    sget-object v10, Lh20/b$c;->x:Lh20/b$c;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    sget-object v10, Lh20/b$c;->w:Lh20/b$c;

    .line 98
    .line 99
    :goto_2
    if-eqz v1, :cond_7

    .line 100
    .line 101
    sget-object v12, Lh20/b$b;->u:Lh20/b$b;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    sget-object v12, Lh20/b$b;->n:Lh20/b$b;

    .line 105
    .line 106
    :goto_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget v14, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;->z:I

    .line 111
    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    sget v15, Lc1/g;->download_complete_toast_layout:I

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static {v13, v15, v11, v2, v14}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;

    .line 124
    .line 125
    const-string v14, "inflate(...)"

    .line 126
    .line 127
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v14, v13, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;->y:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iget-object v15, v13, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;->n:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v11, v13, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;->v:Landroid/widget/ImageView;

    .line 135
    .line 136
    sget-object v16, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 137
    .line 138
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 139
    .line 140
    move/from16 v17, v1

    .line 141
    .line 142
    const/high16 v1, 0x41800000    # 16.0f

    .line 143
    .line 144
    invoke-static {v2, v1}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string v2, "default_gray10"

    .line 149
    .line 150
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const-string v18, "default_white"

    .line 155
    .line 156
    invoke-static/range {v18 .. v18}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/high16 v18, 0x3f000000    # 0.5f

    .line 161
    .line 162
    move/from16 v19, v4

    .line 163
    .line 164
    invoke-static/range {v18 .. v18}, Ljr/p;->n(F)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v2, v1, v3, v4}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ltj0/s;

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-direct {v2, v1, v3}, Ltj0/s;-><init>(FI)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-virtual {v14, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 186
    .line 187
    .line 188
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    const/16 v2, 0x1c

    .line 191
    .line 192
    if-lt v1, v2, :cond_8

    .line 193
    .line 194
    invoke-static {v14}, Ll6/j;->r(Landroid/widget/LinearLayout;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14}, Ll6/j;->z(Landroid/widget/LinearLayout;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    if-eqz v19, :cond_9

    .line 201
    .line 202
    :try_start_0
    sget-object v1, Li20/f;->n:Li20/f$a;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-static {v1, v7}, Li20/f$a;->a(Ljava/lang/String;Ljava/lang/String;)Li20/f;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v1, Li20/f;->y:Li20/f;

    .line 213
    .line 214
    if-ne v3, v1, :cond_9

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 221
    .line 222
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 227
    .line 228
    invoke-static {v1, v3, v5}, Ljr/f;->b(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v4, "getResources(...)"

    .line 239
    .line 240
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 244
    .line 245
    invoke-direct {v4, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    move-object v1, v4

    .line 249
    goto :goto_4

    .line 250
    :catchall_0
    :cond_9
    const/4 v1, 0x0

    .line 251
    :goto_4
    if-eqz v1, :cond_a

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    sget-object v1, Li20/g;->a:Li20/g;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v1, Li20/f;->n:Li20/f$a;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    invoke-static {v1, v7}, Li20/f$a;->a(Ljava/lang/String;Ljava/lang/String;)Li20/f;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Li20/f;->d()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_5
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v1, v13, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;->x:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v13, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;->w:Landroid/widget/TextView;

    .line 288
    .line 289
    if-eqz v19, :cond_d

    .line 290
    .line 291
    if-eqz v17, :cond_c

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_c
    const/16 v3, 0xb9d

    .line 295
    .line 296
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    const-string v3, "default_themecolor"

    .line 307
    .line 308
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_d
    const/16 v3, 0xb9b

    .line 317
    .line 318
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    const-string v3, "default_red"

    .line 326
    .line 327
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    :goto_7
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    if-lt v1, v2, :cond_e

    .line 340
    .line 341
    const-string v1, "actionBtn"

    .line 342
    .line 343
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/16 v1, 0x2bc

    .line 347
    .line 348
    invoke-static {v15, v1}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 349
    .line 350
    .line 351
    :cond_e
    iget-object v1, v13, Lcom/uc/browser/download/dialog/DownloadCompleteToastBinding;->u:Landroid/widget/ImageView;

    .line 352
    .line 353
    new-instance v2, Lcom/anythink/debug/adapter/b;

    .line 354
    .line 355
    const/16 v3, 0x8

    .line 356
    .line 357
    invoke-direct {v2, v3, v12, v10, v7}, Lcom/anythink/debug/adapter/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lx10/k;

    .line 364
    .line 365
    move-object/from16 v3, p1

    .line 366
    .line 367
    move-object v8, v6

    .line 368
    move v2, v9

    .line 369
    move-object v6, v10

    .line 370
    move-object v5, v12

    .line 371
    move/from16 v4, v19

    .line 372
    .line 373
    invoke-direct/range {v1 .. v8}, Lx10/k;-><init>(ILandroid/os/Bundle;ZLh20/b$b;Lh20/b$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lh20/b;

    .line 383
    .line 384
    invoke-direct {v1, v5, v6, v7}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lh20/b;->b(Lh20/b;)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v13}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget v3, Lc1/j;->toast_slide_from_bottom_anim:I

    .line 399
    .line 400
    move/from16 v4, p2

    .line 401
    .line 402
    invoke-virtual {v1, v0, v2, v4, v3}, Lrk0/d;->p(Landroid/content/Context;Landroid/view/View;II)V

    .line 403
    .line 404
    .line 405
    return-void
.end method
