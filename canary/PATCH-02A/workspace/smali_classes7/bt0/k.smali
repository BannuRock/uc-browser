.class public final synthetic Lbt0/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbt0/k;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lbt0/k;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbt0/k;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbt0/k;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v4, v0, Lbt0/k;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lbt0/k;->u:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/uc/application/chat/cueme/chatlist/GoUpgradeNoticeCardViewHolder;

    .line 16
    .line 17
    check-cast v4, Landroid/view/View;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListCardViewModel$a;

    .line 22
    .line 23
    sget v2, Lcom/uc/application/chat/cueme/chatlist/GoUpgradeNoticeCardViewHolder;->A:I

    .line 24
    .line 25
    const-string v2, "it"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListCardViewModel$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "animation_event"

    .line 33
    .line 34
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListCardViewModel$a;->b:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/uc/application/chat/cueme/chatlist/utils/b;->a:Lcom/uc/application/chat/cueme/chatlist/utils/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "view"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/high16 v6, 0x3e800000    # 0.25f

    .line 81
    .line 82
    const/high16 v7, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/high16 v7, 0x3f000000    # 0.5f

    .line 89
    .line 90
    invoke-static {v7, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/high16 v8, 0x3f400000    # 0.75f

    .line 95
    .line 96
    const/high16 v9, -0x3e800000    # -16.0f

    .line 97
    .line 98
    invoke-static {v8, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v3, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    filled-new-array {v5, v6, v7, v8, v2}, [Landroid/animation/Keyframe;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    filled-new-array {v1}, [Landroid/animation/PropertyValuesHolder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v4, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-wide/16 v2, 0x64

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 128
    .line 129
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 137
    .line 138
    .line 139
    const-string v2, "apply(...)"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void

    .line 148
    :pswitch_0
    check-cast v5, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 149
    .line 150
    check-cast v4, Lbt0/s;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    iget-object v5, v5, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->e:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 160
    .line 161
    iget-object v5, v5, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_2

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->isLogoutUser()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const/4 v5, 0x0

    .line 187
    :goto_1
    if-eqz v1, :cond_5

    .line 188
    .line 189
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_3
    iget-object v5, v4, Lbt0/s;->u:Lcom/uc/udrive/databinding/UdriveShareInfoCardBinding;

    .line 200
    .line 201
    iget-object v6, v5, Lcom/uc/udrive/databinding/UdriveShareInfoCardBinding;->n:Landroid/widget/TextView;

    .line 202
    .line 203
    const-string/jumbo v7, "udriveShareInfoBtn"

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "#FFF4CA96"

    .line 214
    .line 215
    const-string v9, "#FFFFE6C8"

    .line 216
    .line 217
    const-string v10, "#FFFBD9B0"

    .line 218
    .line 219
    if-nez v7, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    int-to-float v12, v12

    .line 241
    mul-float v14, v7, v12

    .line 242
    .line 243
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    filled-new-array {v7, v12, v13}, [I

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    const/4 v7, 0x3

    .line 260
    new-array v7, v7, [F

    .line 261
    .line 262
    fill-array-data v7, :array_0

    .line 263
    .line 264
    .line 265
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    move-object/from16 v17, v7

    .line 271
    .line 272
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 283
    .line 284
    .line 285
    :goto_2
    iget-object v6, v5, Lcom/uc/udrive/databinding/UdriveShareInfoCardBinding;->u:Landroid/widget/FrameLayout;

    .line 286
    .line 287
    sget-object v7, Lsv0/m;->a:Lsv0/m;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string v7, "#FF58443C"

    .line 293
    .line 294
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const-string v11, "#FF7E5B50"

    .line 299
    .line 300
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    const-string v12, "#FF2C1313"

    .line 305
    .line 306
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    filled-new-array {v7, v11, v12}, [I

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    filled-new-array {v7, v9, v8}, [I

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    new-instance v13, Lyv0/b;

    .line 331
    .line 332
    invoke-static {v3}, Lbi0/d;->a(F)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    int-to-float v3, v3

    .line 337
    const/high16 v7, 0x41600000    # 14.0f

    .line 338
    .line 339
    invoke-static {v7}, Lbi0/d;->a(F)I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    int-to-float v7, v7

    .line 344
    const/16 v18, 0x1

    .line 345
    .line 346
    const/16 v19, 0x1

    .line 347
    .line 348
    move/from16 v16, v3

    .line 349
    .line 350
    move/from16 v17, v7

    .line 351
    .line 352
    invoke-direct/range {v13 .. v19}, Lyv0/b;-><init>([I[IFFII)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13}, Lis0/i;->h(Landroid/graphics/drawable/Drawable;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v1}, Lcom/uc/udrive/databinding/UdriveShareInfoCardBinding;->c(Lcom/uc/udrive/model/entity/ShareInfoEntity;)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v5, Lcom/uc/udrive/databinding/UdriveShareInfoCardBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 365
    .line 366
    new-instance v5, Lat0/a;

    .line 367
    .line 368
    invoke-direct {v5, v4, v1}, Lat0/a;-><init>(Lbt0/s;Lcom/uc/udrive/model/entity/ShareInfoEntity;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/ShareInfoEntity;->checkValid()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_5

    .line 379
    .line 380
    iget-boolean v1, v4, Lbt0/s;->n:Z

    .line 381
    .line 382
    if-nez v1, :cond_5

    .line 383
    .line 384
    iput-boolean v2, v4, Lbt0/s;->n:Z

    .line 385
    .line 386
    sget-object v1, Lgv0/a;->a:Lgv0/a;

    .line 387
    .line 388
    const-string/jumbo v2, "ucdrive.home.invite.banner"

    .line 389
    .line 390
    .line 391
    const-string v3, "home_invite_banner"

    .line 392
    .line 393
    const-string v4, "page_ucdrive_home"

    .line 394
    .line 395
    invoke-static {v1, v4, v2, v3}, Lgv0/a;->f(Lgv0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_5
    :goto_3
    return-void

    .line 399
    :pswitch_1
    check-cast v5, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 400
    .line 401
    check-cast v4, Lbt0/l;

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 406
    .line 407
    if-nez v1, :cond_6

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_6
    iget-object v3, v5, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->f:Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 411
    .line 412
    iget-object v3, v3, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 413
    .line 414
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/uc/udrive/viewmodel/a;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    if-eqz v3, :cond_8

    .line 422
    .line 423
    iget-object v3, v3, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Lcom/uc/udrive/model/entity/o;

    .line 426
    .line 427
    if-eqz v3, :cond_8

    .line 428
    .line 429
    sget-object v6, Lcom/uc/udrive/model/entity/DriveInfoEntity$d;->n:Lcom/uc/udrive/model/entity/DriveInfoEntity$d;

    .line 430
    .line 431
    iget-object v7, v3, Lcom/uc/udrive/model/entity/o;->z:Lcom/uc/udrive/model/entity/DriveInfoEntity$d;

    .line 432
    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_7

    .line 438
    .line 439
    sget-object v6, Lcom/uc/udrive/model/entity/DriveInfoEntity$c;->v:Lcom/uc/udrive/model/entity/DriveInfoEntity$c;

    .line 440
    .line 441
    iget-object v3, v3, Lcom/uc/udrive/model/entity/o;->A:Lcom/uc/udrive/model/entity/DriveInfoEntity$c;

    .line 442
    .line 443
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    goto :goto_4

    .line 448
    :cond_7
    move v3, v5

    .line 449
    :goto_4
    if-ne v3, v2, :cond_8

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_8
    move v2, v5

    .line 453
    :goto_5
    if-eqz v2, :cond_9

    .line 454
    .line 455
    iget-object v1, v4, Lbt0/l;->n:Lcom/uc/udrive/databinding/UdriveCardFileEntranceBinding;

    .line 456
    .line 457
    iget-object v1, v1, Lcom/uc/udrive/databinding/UdriveCardFileEntranceBinding;->u:Landroid/widget/TextView;

    .line 458
    .line 459
    const-string v2, ""

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_9
    iget-object v2, v4, Lbt0/l;->n:Lcom/uc/udrive/databinding/UdriveCardFileEntranceBinding;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/uc/udrive/databinding/UdriveCardFileEntranceBinding;->u:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getTotalFileCount()J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    sget v1, Lhs0/h;->udrive_hp_my_file_files:I

    .line 474
    .line 475
    invoke-static {v1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v3, " "

    .line 488
    .line 489
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    :goto_6
    return-void

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
