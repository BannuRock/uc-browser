.class public final Lcom/uc/base/platform/ai/chat/content/r0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/flow/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/base/platform/ai/chat/content/r0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/r0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/uc/base/platform/ai/chat/content/r0;->n:I

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v0, Lcom/uc/base/platform/ai/chat/content/r0;->u:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v8, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast v1, Lcom/uc/kmp/base/sse/n;

    .line 24
    .line 25
    check-cast v8, Lcom/uc/kmp/base/sse/e;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/uc/kmp/base/sse/n;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/uc/kmp/base/sse/n;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v4, "EventSource"

    .line 36
    .line 37
    if-lez v2, :cond_4

    .line 38
    .line 39
    sget-object v2, Lrl0/a;->b:Lrl0/a;

    .line 40
    .line 41
    const-string v5, "Processing message: id="

    .line 42
    .line 43
    const-string v6, ", event="

    .line 44
    .line 45
    invoke-static {v5, v3, v6}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v1, Lcom/uc/kmp/base/sse/n;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v6, ", data="

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lcom/uc/kmp/base/sse/n;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2, v4, v5, v7}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_0

    .line 76
    .line 77
    move-object v7, v3

    .line 78
    :cond_0
    if-eqz v7, :cond_1

    .line 79
    .line 80
    iput-object v7, v8, Lcom/uc/kmp/base/sse/e;->e:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    iget-object v2, v1, Lcom/uc/kmp/base/sse/n;->d:Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iput-wide v2, v8, Lcom/uc/kmp/base/sse/e;->f:J

    .line 91
    .line 92
    :cond_2
    iget-object v2, v8, Lcom/uc/kmp/base/sse/e;->c:Lcom/uc/kmp/base/sse/m;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/uc/kmp/base/sse/m;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    move-object/from16 v3, p2

    .line 99
    .line 100
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 105
    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    sget-object v1, Lrl0/a;->b:Lrl0/a;

    .line 113
    .line 114
    const-string v2, "Skipping empty message"

    .line 115
    .line 116
    invoke-virtual {v1, v4, v2, v7}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_0
    return-object v1

    .line 122
    :pswitch_1
    check-cast v1, Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 123
    .line 124
    check-cast v8, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;

    .line 125
    .line 126
    iget-object v2, v8, Lcom/uc/browser/media/player2/plugins/playspeed/ui/h;->u:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/view/View;

    .line 147
    .line 148
    instance-of v4, v3, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    check-cast v3, Landroid/widget/TextView;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move-object v3, v7

    .line 156
    :goto_2
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    instance-of v5, v4, Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 163
    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    check-cast v4, Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move-object v4, v7

    .line 170
    :goto_3
    if-eqz v4, :cond_6

    .line 171
    .line 172
    iget-object v4, v4, Lcom/uc/browser/media/player2/plugins/playspeed/h;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, v1, Lcom/uc/browser/media/player2/plugins/playspeed/h;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    const-string v4, "#FFFFFFFF"

    .line 183
    .line 184
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    const-string v4, "#80FFFFFF"

    .line 193
    .line 194
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_2
    check-cast v1, Lcom/uc/browser/media/player2/plugins/playspeed/g;

    .line 206
    .line 207
    check-cast v8, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

    .line 208
    .line 209
    sget v2, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->w:I

    .line 210
    .line 211
    invoke-virtual {v8, v1}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;->a(Lcom/uc/browser/media/player2/plugins/playspeed/g;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_3
    check-cast v1, Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 218
    .line 219
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    check-cast v8, Lcom/uc/browser/media/player2/plugins/playspeed/b;

    .line 223
    .line 224
    iget-object v2, v8, Ln90/b;->n:Ln90/c;

    .line 225
    .line 226
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    iget v1, v1, Lcom/uc/browser/media/player2/plugins/playspeed/h;->a:F

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 239
    .line 240
    const-string v3, "rw.instance.set_playback_speed"

    .line 241
    .line 242
    invoke-virtual {v2, v3, v1}, Lcom/uc/browser/media2/player/XPlayer;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_4
    check-cast v1, Ljava/util/List;

    .line 249
    .line 250
    check-cast v8, Lcom/uc/browser/media/player2/plugins/panel/usecase/f;

    .line 251
    .line 252
    iget-object v2, v8, Lcom/uc/browser/media/player2/plugins/panel/usecase/f;->i:Lq80/a;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v7, "data"

    .line 258
    .line 259
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v2, Lq80/a;->n:Lq80/b;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v7, "l"

    .line 268
    .line 269
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    iget v8, v2, Lq80/b;->v:I

    .line 277
    .line 278
    add-int/2addr v7, v8

    .line 279
    sub-int/2addr v7, v6

    .line 280
    div-int/2addr v7, v8

    .line 281
    iget-object v6, v2, Lq80/b;->u:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 284
    .line 285
    .line 286
    move v9, v5

    .line 287
    :goto_4
    if-ge v9, v7, :cond_11

    .line 288
    .line 289
    new-instance v10, Lcom/google/android/flexbox/FlexboxLayout;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-direct {v10, v11}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v5}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    .line 299
    .line 300
    .line 301
    const/4 v11, 0x3

    .line 302
    invoke-virtual {v10, v11}, Lcom/google/android/flexbox/FlexboxLayout;->setJustifyContent(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v5}, Lcom/google/android/flexbox/FlexboxLayout;->setAlignItems(I)V

    .line 306
    .line 307
    .line 308
    move v11, v5

    .line 309
    :goto_5
    if-ge v11, v8, :cond_f

    .line 310
    .line 311
    mul-int v12, v9, v8

    .line 312
    .line 313
    add-int/2addr v12, v11

    .line 314
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-ge v12, v13, :cond_e

    .line 319
    .line 320
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Ln80/d;

    .line 325
    .line 326
    iget-boolean v13, v2, Lq80/b;->n:Z

    .line 327
    .line 328
    const-string v14, "item"

    .line 329
    .line 330
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v15, Lr80/a;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string v4, "getContext(...)"

    .line 340
    .line 341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v15, v3, v13}, Lr80/a;-><init>(Landroid/content/Context;Z)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    instance-of v3, v12, Ln80/d$a;

    .line 351
    .line 352
    if-eqz v3, :cond_d

    .line 353
    .line 354
    move-object v3, v12

    .line 355
    check-cast v3, Ln80/d$a;

    .line 356
    .line 357
    iget-object v4, v3, Ln80/d$a;->b:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v13, v15, Lr80/a;->v:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    iget-object v4, v3, Ln80/d$a;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v4}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v13, v15, Lr80/a;->u:Landroid/widget/ImageView;

    .line 371
    .line 372
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v3, v3, Ln80/d$a;->d:Z

    .line 376
    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    const/high16 v3, 0x3f800000    # 1.0f

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_c
    const/high16 v3, 0x3f000000    # 0.5f

    .line 383
    .line 384
    :goto_6
    invoke-virtual {v15, v3}, Landroid/view/View;->setAlpha(F)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Log/g;

    .line 388
    .line 389
    check-cast v12, Ln80/d$a;

    .line 390
    .line 391
    const/16 v4, 0x14

    .line 392
    .line 393
    invoke-direct {v3, v12, v4}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    const/4 v4, 0x4

    .line 403
    goto :goto_7

    .line 404
    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 405
    .line 406
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_e
    new-instance v3, Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 420
    .line 421
    const/16 v12, 0x3c

    .line 422
    .line 423
    invoke-static {v12}, Lsv0/m;->b(I)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-direct {v4, v12, v5}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    const/4 v4, 0x4

    .line 434
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_f
    const/4 v4, 0x4

    .line 445
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 446
    .line 447
    const/4 v11, -0x2

    .line 448
    const/4 v12, -0x1

    .line 449
    invoke-direct {v3, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v11, v7, -0x1

    .line 453
    .line 454
    if-eq v9, v11, :cond_10

    .line 455
    .line 456
    const/16 v11, 0x18

    .line 457
    .line 458
    invoke-static {v11}, Lsv0/m;->b(I)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 463
    .line 464
    :cond_10
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    invoke-virtual {v6, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    add-int/lit8 v9, v9, 0x1

    .line 470
    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_5
    check-cast v1, Li90/f;

    .line 477
    .line 478
    check-cast v8, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 479
    .line 480
    iget-object v2, v8, Lcom/uc/browser/media/player2/plugins/panel/g;->E:Li90/f;

    .line 481
    .line 482
    sget-object v3, Lcom/uc/browser/media/player2/plugins/panel/d;->a:[I

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    aget v3, v3, v4

    .line 489
    .line 490
    if-eq v3, v6, :cond_13

    .line 491
    .line 492
    const/4 v4, 0x2

    .line 493
    if-eq v3, v4, :cond_12

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_12
    if-eq v1, v2, :cond_14

    .line 497
    .line 498
    invoke-virtual {v8}, Lcom/uc/browser/media/player2/plugins/panel/g;->l()V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_13
    if-eq v1, v2, :cond_14

    .line 503
    .line 504
    invoke-virtual {v8}, Lcom/uc/browser/media/player2/plugins/panel/g;->m()Lcom/uc/browser/media/player2/plugins/panel/ui/PanelContainerView;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Lcom/uc/browser/media/player2/plugins/panel/ui/PanelContainerView;->b()V

    .line 509
    .line 510
    .line 511
    :cond_14
    :goto_8
    iput-object v1, v8, Lcom/uc/browser/media/player2/plugins/panel/g;->E:Li90/f;

    .line 512
    .line 513
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v1

    .line 516
    :pswitch_6
    check-cast v1, Lcom/uc/browser/media/player2/plugins/playspeed/h;

    .line 517
    .line 518
    check-cast v8, Lcom/uc/browser/media/player2/playerui/speed/c;

    .line 519
    .line 520
    iget-object v2, v8, Lcom/uc/browser/media/player2/playerui/speed/c;->n:Landroid/widget/TextView;

    .line 521
    .line 522
    if-nez v2, :cond_15

    .line 523
    .line 524
    const-string v2, "mSpeedTextView"

    .line 525
    .line 526
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_15
    move-object v7, v2

    .line 531
    :goto_9
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/playspeed/h;->a()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v1

    .line 541
    :pswitch_7
    check-cast v1, Lb60/b;

    .line 542
    .line 543
    check-cast v8, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;

    .line 544
    .line 545
    iget-object v1, v8, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->z:Lcom/uc/browser/media/player/plugins/leftbottomtips/guidesearch/GuideSearchView;

    .line 546
    .line 547
    if-eqz v1, :cond_16

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    goto :goto_a

    .line 554
    :cond_16
    move-object v1, v7

    .line 555
    :goto_a
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 556
    .line 557
    if-eqz v2, :cond_17

    .line 558
    .line 559
    move-object v7, v1

    .line 560
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 561
    .line 562
    :cond_17
    if-eqz v7, :cond_18

    .line 563
    .line 564
    invoke-virtual {v8}, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;->k()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 569
    .line 570
    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_8
    const/4 v4, 0x4

    .line 574
    check-cast v1, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    check-cast v8, Lcom/uc/base/platform/ai/chat/titlebar/f;

    .line 581
    .line 582
    iget-object v2, v8, Lcom/uc/base/platform/ai/chat/titlebar/f;->v:Landroid/widget/FrameLayout;

    .line 583
    .line 584
    if-eqz v1, :cond_19

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_19
    move v4, v5

    .line 588
    :goto_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_9
    check-cast v1, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-nez v1, :cond_1a

    .line 601
    .line 602
    check-cast v8, Lcom/uc/base/platform/ai/chat/loading/e;

    .line 603
    .line 604
    invoke-virtual {v8}, Lcom/uc/base/platform/ai/chat/loading/e;->a()V

    .line 605
    .line 606
    .line 607
    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_a
    check-cast v1, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 611
    .line 612
    check-cast v8, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;

    .line 613
    .line 614
    sget-object v2, Lmo/b;->a:Lmo/b;

    .line 615
    .line 616
    new-instance v3, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v4, "chatVM receive lastMessageType="

    .line 619
    .line 620
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v4, v1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->b:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v9, v1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->d:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v4, ",messageId="

    .line 631
    .line 632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    iget-object v4, v1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->c:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v2, v3}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->b:Ljava/lang/String;

    .line 648
    .line 649
    const-string v2, "Init"

    .line 650
    .line 651
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_1b

    .line 656
    .line 657
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    goto/16 :goto_11

    .line 660
    .line 661
    :cond_1b
    const-string v2, "Open"

    .line 662
    .line 663
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_1c

    .line 668
    .line 669
    iget-object v2, v8, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->d:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 670
    .line 671
    new-instance v13, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    new-instance v14, Lun/i;

    .line 677
    .line 678
    const/16 v21, 0x3d

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    const-string v16, "card/chat/loading"

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    invoke-direct/range {v14 .. v22}, Lun/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    new-instance v10, Lun/l;

    .line 702
    .line 703
    const/4 v11, 0x0

    .line 704
    const-string v12, "assistant"

    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const/16 v19, 0xf9

    .line 710
    .line 711
    invoke-direct/range {v10 .. v20}, Lun/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v10}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->d(Lun/l;)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 718
    .line 719
    invoke-direct {v2, v5, v6, v7}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8, v2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V

    .line 723
    .line 724
    .line 725
    :cond_1c
    iget-object v2, v8, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->d:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 726
    .line 727
    iget-object v3, v2, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 728
    .line 729
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 734
    .line 735
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/viewmodel/k;->d:Ljava/util/List;

    .line 736
    .line 737
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Lun/l;

    .line 742
    .line 743
    if-eqz v3, :cond_1d

    .line 744
    .line 745
    iget-object v3, v3, Lun/l;->c:Ljava/util/List;

    .line 746
    .line 747
    if-eqz v3, :cond_1d

    .line 748
    .line 749
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lun/i;

    .line 754
    .line 755
    if-eqz v3, :cond_1d

    .line 756
    .line 757
    iget-object v3, v3, Lun/i;->b:Ljava/lang/String;

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_1d
    move-object v3, v7

    .line 761
    :goto_c
    const-string v10, "card/chat/loading"

    .line 762
    .line 763
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    const-string v10, "Token"

    .line 768
    .line 769
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    if-eqz v10, :cond_1e

    .line 774
    .line 775
    if-nez v3, :cond_1e

    .line 776
    .line 777
    new-instance v14, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v15, Lun/i;

    .line 783
    .line 784
    const/16 v22, 0x3d

    .line 785
    .line 786
    const/16 v23, 0x0

    .line 787
    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const-string v17, "card/chat/loading"

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    invoke-direct/range {v15 .. v23}, Lun/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    new-instance v11, Lun/l;

    .line 809
    .line 810
    const/4 v12, 0x0

    .line 811
    const-string v13, "assistant"

    .line 812
    .line 813
    const/4 v15, 0x0

    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v20, 0xf9

    .line 817
    .line 818
    invoke-direct/range {v11 .. v21}, Lun/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v11}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->d(Lun/l;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 825
    .line 826
    invoke-direct {v1, v5, v6, v7}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    goto/16 :goto_11

    .line 835
    .line 836
    :cond_1e
    const-string v10, "FINISH"

    .line 837
    .line 838
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_22

    .line 843
    .line 844
    if-nez v3, :cond_21

    .line 845
    .line 846
    iget-object v1, v2, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 847
    .line 848
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 853
    .line 854
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/viewmodel/k;->d:Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Lun/l;

    .line 861
    .line 862
    if-eqz v1, :cond_1f

    .line 863
    .line 864
    iget-object v1, v1, Lun/l;->d:Ljava/lang/String;

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_1f
    move-object v1, v7

    .line 868
    :goto_d
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_20

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_20
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-lez v1, :cond_24

    .line 880
    .line 881
    invoke-static {v4, v9}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->j(Ljava/lang/String;Ljava/lang/String;)Lun/l;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v2, v1}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->d(Lun/l;)V

    .line 886
    .line 887
    .line 888
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 889
    .line 890
    invoke-direct {v1, v5, v6, v7}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V

    .line 894
    .line 895
    .line 896
    goto :goto_10

    .line 897
    :cond_21
    :goto_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-lez v1, :cond_24

    .line 902
    .line 903
    invoke-static {v4, v9}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->j(Ljava/lang/String;Ljava/lang/String;)Lun/l;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v2, v1}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->e(Lun/l;)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 911
    .line 912
    invoke-direct {v1, v5, v6, v7}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v8, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_22
    const-string v4, "ERROR"

    .line 920
    .line 921
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_24

    .line 926
    .line 927
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-lez v1, :cond_24

    .line 932
    .line 933
    if-eqz v3, :cond_23

    .line 934
    .line 935
    invoke-static {v7, v9}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->j(Ljava/lang/String;Ljava/lang/String;)Lun/l;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v2, v1}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->e(Lun/l;)V

    .line 940
    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_23
    invoke-static {v7, v9}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->j(Ljava/lang/String;Ljava/lang/String;)Lun/l;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v2, v1}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->d(Lun/l;)V

    .line 948
    .line 949
    .line 950
    :goto_f
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 951
    .line 952
    invoke-direct {v1, v5, v6, v7}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v8, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V

    .line 956
    .line 957
    .line 958
    :cond_24
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 959
    .line 960
    :goto_11
    return-object v1

    .line 961
    :pswitch_b
    check-cast v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c;

    .line 962
    .line 963
    instance-of v2, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 964
    .line 965
    if-eqz v2, :cond_25

    .line 966
    .line 967
    check-cast v8, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 968
    .line 969
    check-cast v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 970
    .line 971
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;->a:Z

    .line 972
    .line 973
    invoke-static {v8, v1, v6}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->b(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;ZI)V

    .line 974
    .line 975
    .line 976
    :cond_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 977
    .line 978
    return-object v1

    .line 979
    :pswitch_c
    check-cast v1, Lcom/uc/base/platform/ai/chat/content/k1;

    .line 980
    .line 981
    if-eqz v1, :cond_27

    .line 982
    .line 983
    check-cast v1, Luh/p;

    .line 984
    .line 985
    iget-object v1, v1, Luh/p;->a:Lcom/uc/compass/export/WebCompass$Widget;

    .line 986
    .line 987
    invoke-interface {v1}, Lcom/uc/compass/export/WebCompass$Widget;->getView()Landroid/view/View;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const-string v2, "getView(...)"

    .line 992
    .line 993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    if-eqz v1, :cond_27

    .line 997
    .line 998
    check-cast v8, Lcom/uc/base/platform/ai/chat/content/e1;

    .line 999
    .line 1000
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 1008
    .line 1009
    if-eqz v2, :cond_26

    .line 1010
    .line 1011
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 1016
    .line 1017
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    check-cast v2, Landroid/view/ViewGroup;

    .line 1021
    .line 1022
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1023
    .line 1024
    .line 1025
    :catch_0
    :cond_26
    iget-object v2, v8, Lcom/uc/base/platform/ai/chat/content/e1;->x:Lcom/uc/base/platform/ai/chat/content/d1;

    .line 1026
    .line 1027
    const/4 v12, -0x1

    .line 1028
    invoke-virtual {v2, v1, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1029
    .line 1030
    .line 1031
    :cond_27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1032
    .line 1033
    return-object v1

    .line 1034
    nop

    .line 1035
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
