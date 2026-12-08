.class public final synthetic Lkotlin/jvm/internal/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/jvm/internal/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lkotlin/jvm/internal/a;->n:I

    .line 6
    .line 7
    const-string v3, "password"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const-string v6, "$this$executeQuery"

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    const-string v10, "it"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lr60/a;

    .line 28
    .line 29
    check-cast v1, Ll40/h;

    .line 30
    .line 31
    sget v3, Lr60/a;->D:I

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of v3, v1, Ll40/g;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Ll40/g;

    .line 41
    .line 42
    iget v3, v1, Ll40/g;->a:I

    .line 43
    .line 44
    iget v4, v2, Lr60/a;->C:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lr60/a;->u:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 49
    .line 50
    iget-object v1, v1, Ll40/g;->b:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Lr60/a;->v:Landroid/widget/ProgressBar;

    .line 56
    .line 57
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    instance-of v1, v1, Ll40/f;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v2, Lr60/a;->u:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 66
    .line 67
    iget-object v3, v2, Lr60/a;->x:Landroid/graphics/drawable/ColorDrawable;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Lr60/a;->v:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lqn/d;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    sget v1, Lqn/d;->b0:I

    .line 90
    .line 91
    invoke-virtual {v2}, Lqn/d;->l()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_1
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lqg/d;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    sget v3, Lqg/d;->k:I

    .line 104
    .line 105
    const-string v3, "closeReason"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v3, v2, Lqg/d;->f:Z

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iput-boolean v11, v2, Lqg/d;->f:Z

    .line 116
    .line 117
    invoke-virtual {v2}, Lqg/d;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lqg/d;->j:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    iput-object v8, v2, Lqg/d;->j:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_2
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;

    .line 135
    .line 136
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 137
    .line 138
    const-string v3, "item"

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lpg0/o;

    .line 144
    .line 145
    invoke-direct {v3}, Lpg0/o;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v4, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 155
    .line 156
    iget-object v6, v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v6, v3, Lpg0/o;->g:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v6, v2, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->w:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 161
    .line 162
    iget-object v7, v2, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->u:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v6, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-object v2, v2, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->w:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-string v8, "."

    .line 188
    .line 189
    invoke-static {v2, v8, v6}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v3, Lpg0/o;->d:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    :goto_2
    iget-object v2, v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2}, Lfi0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v3, Lpg0/o;->d:Ljava/lang/String;

    .line 203
    .line 204
    :goto_3
    iget-object v2, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->type:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v2, v3, Lpg0/o;->h:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v7, v3, Lpg0/o;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v2, v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;->h:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    const-string v2, "image"

    .line 219
    .line 220
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->type:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    iget-object v1, v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v1, v3, Lpg0/o;->c:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    iget-object v1, v4, Lcom/uc/browser/offline/sniffer/dto/Media$a;->h:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v1, v3, Lpg0/o;->c:Ljava/lang/String;

    .line 236
    .line 237
    :goto_4
    iget-object v1, v3, Lpg0/o;->c:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v1, :cond_7

    .line 240
    .line 241
    iput-object v5, v3, Lpg0/o;->c:Ljava/lang/String;

    .line 242
    .line 243
    :cond_7
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v7}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v3, Lpg0/o;->b:Ljava/lang/String;

    .line 252
    .line 253
    return-object v3

    .line 254
    :pswitch_3
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lp80/a;

    .line 257
    .line 258
    check-cast v1, Ln80/c$a;

    .line 259
    .line 260
    sget v3, Lp80/a;->w:I

    .line 261
    .line 262
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v2, Lp80/a;->v:Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_4
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Li81/c;

    .line 278
    .line 279
    check-cast v1, Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :pswitch_5
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lnh0/d;

    .line 288
    .line 289
    check-cast v1, Lnh0/b;

    .line 290
    .line 291
    sget v3, Lnh0/d;->z:I

    .line 292
    .line 293
    const-string v3, "type"

    .line 294
    .line 295
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lrl0/a;->b:Lrl0/a;

    .line 299
    .line 300
    iget-object v5, v2, Lnh0/d;->n:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v10, "\u70b9\u51fb\u5bfc\u822a\u7c7b\u578b = "

    .line 305
    .line 306
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v3, v5, v6}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lnh0/c;->b:[I

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    aget v1, v3, v1

    .line 326
    .line 327
    if-eq v1, v11, :cond_c

    .line 328
    .line 329
    if-eq v1, v4, :cond_a

    .line 330
    .line 331
    if-eq v1, v7, :cond_9

    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_9
    sget-object v13, Ldh0/q;->a:Ldh0/q;

    .line 336
    .line 337
    sget-object v1, Lcom/uc/business/vnet/util/x;->y:Lcom/uc/business/vnet/util/x;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    sget-object v1, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    new-instance v1, Law/c;

    .line 350
    .line 351
    const/16 v3, 0x9

    .line 352
    .line 353
    invoke-direct {v1, v2, v3}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x78

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move-object/from16 v16, v1

    .line 365
    .line 366
    invoke-static/range {v13 .. v20}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 367
    .line 368
    .line 369
    const-string v1, "premium"

    .line 370
    .line 371
    invoke-static {v1}, Lcom/uc/business/vnet/util/l;->I(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    invoke-virtual {v2}, Lnh0/d;->b()Loh0/m;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lnh0/d;->c()Lph0/b;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lnh0/d;->b()Loh0/m;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v1, v1, Loh0/m;->v:Loh0/h;

    .line 394
    .line 395
    if-nez v1, :cond_b

    .line 396
    .line 397
    const-string v1, "connectView"

    .line 398
    .line 399
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_b
    move-object v8, v1

    .line 404
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lnh0/d;->c()Lph0/b;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v1, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v2, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v1, "servers"

    .line 430
    .line 431
    invoke-static {v1}, Lcom/uc/business/vnet/util/l;->I(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_c
    invoke-virtual {v2}, Lnh0/d;->b()Loh0/m;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lnh0/d;->c()Lph0/b;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lnh0/d;->b()Loh0/m;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Loh0/m;->b()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lnh0/d;->c()Lph0/b;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const-string v1, "home"

    .line 464
    .line 465
    invoke-static {v1}, Lcom/uc/business/vnet/util/l;->I(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1

    .line 471
    :pswitch_6
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Lmt0/h;

    .line 474
    .line 475
    check-cast v1, Landroid/view/View;

    .line 476
    .line 477
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Lmt0/h;->a()Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v3, v2, Lmt0/h;->a:Lcom/uc/udrive/business/privacy/password/BasePasswordPage;

    .line 485
    .line 486
    iget-object v1, v1, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->d:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 487
    .line 488
    const-string v4, "mDriveInfoViewModel"

    .line 489
    .line 490
    if-nez v1, :cond_d

    .line 491
    .line 492
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v1, v8

    .line 496
    :cond_d
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 497
    .line 498
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 503
    .line 504
    if-eqz v1, :cond_e

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getPrivacyInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_e

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;->getPrivacyEmail()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_7

    .line 517
    :cond_e
    move-object v1, v8

    .line 518
    :goto_7
    const-string v6, "text"

    .line 519
    .line 520
    const-string v10, "buttonClickCallback"

    .line 521
    .line 522
    const-string v11, "getString(...)"

    .line 523
    .line 524
    if-eqz v1, :cond_13

    .line 525
    .line 526
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_f

    .line 531
    .line 532
    goto/16 :goto_a

    .line 533
    .line 534
    :cond_f
    new-instance v1, Lku0/d;

    .line 535
    .line 536
    invoke-direct {v1, v3}, Lku0/d;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    iget-object v9, v1, Lku0/d;->v:Lcom/uc/udrive/databinding/UdriveCommonDialogBinding;

    .line 540
    .line 541
    sget v13, Lhs0/h;->udrive_privacy_dialog_forgot_password:I

    .line 542
    .line 543
    invoke-static {v13}, Lis0/i;->f(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v13}, Lku0/d;->u(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget v13, Lhs0/h;->udrive_privacy_forget_password_tips:I

    .line 554
    .line 555
    invoke-virtual {v2}, Lmt0/h;->a()Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    iget-object v14, v14, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->d:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 560
    .line 561
    if-nez v14, :cond_10

    .line 562
    .line 563
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_10
    move-object v8, v14

    .line 568
    :goto_8
    iget-object v4, v8, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 569
    .line 570
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 575
    .line 576
    if-eqz v4, :cond_12

    .line 577
    .line 578
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getPrivacyInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-eqz v4, :cond_12

    .line 583
    .line 584
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;->getPrivacyEmail()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-nez v4, :cond_11

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_11
    move-object v5, v4

    .line 592
    :cond_12
    :goto_9
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v13, v4}, Lis0/i;->g(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v5, v9, Lcom/uc/udrive/databinding/UdriveCommonDialogBinding;->A:Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    iget-object v4, v9, Lcom/uc/udrive/databinding/UdriveCommonDialogBinding;->v:Landroid/widget/LinearLayout;

    .line 612
    .line 613
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    new-instance v4, Lht0/b;

    .line 617
    .line 618
    invoke-direct {v4, v2, v7}, Lht0/b;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 622
    .line 623
    .line 624
    new-instance v4, Lbz/i;

    .line 625
    .line 626
    const/4 v5, 0x6

    .line 627
    invoke-direct {v4, v2, v5}, Lbz/i;-><init>(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 631
    .line 632
    .line 633
    new-instance v4, Liv/c;

    .line 634
    .line 635
    const/16 v5, 0x16

    .line 636
    .line 637
    invoke-direct {v4, v5, v2, v1}, Liv/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iput-object v4, v1, Lku0/d;->n:Lku0/c;

    .line 644
    .line 645
    sget v4, Lhs0/h;->udrive_common_send:I

    .line 646
    .line 647
    invoke-static {v4}, Lis0/i;->f(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v4}, Lku0/d;->t(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget v4, Lhs0/e;->confirm:I

    .line 658
    .line 659
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    sget v5, Lhs0/b;->privacy_forget_password_button:I

    .line 670
    .line 671
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 679
    .line 680
    .line 681
    iput-object v1, v2, Lmt0/h;->b:Lku0/d;

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_13
    :goto_a
    new-instance v1, Lku0/d;

    .line 685
    .line 686
    invoke-direct {v1, v3}, Lku0/d;-><init>(Landroid/content/Context;)V

    .line 687
    .line 688
    .line 689
    sget v2, Lhs0/h;->udrive_privacy_dialog_forgot_password:I

    .line 690
    .line 691
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v2}, Lku0/d;->u(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    sget v2, Lhs0/h;->udrive_privacy_forget_password_no_email:I

    .line 702
    .line 703
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iget-object v4, v1, Lku0/d;->v:Lcom/uc/udrive/databinding/UdriveCommonDialogBinding;

    .line 714
    .line 715
    iget-object v4, v4, Lcom/uc/udrive/databinding/UdriveCommonDialogBinding;->A:Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    sget v2, Lhs0/h;->udrive_common_got_it:I

    .line 721
    .line 722
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lku0/d;->t(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    sget v3, Lhs0/b;->udrive_privacy_no_email_dialog_button_color:I

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    iget-object v3, v1, Lku0/d;->u:Landroid/widget/TextView;

    .line 743
    .line 744
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lm/c;

    .line 748
    .line 749
    invoke-direct {v2, v1, v9}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iput-object v2, v1, Lku0/d;->n:Lku0/c;

    .line 756
    .line 757
    new-instance v2, Lmt0/g;

    .line 758
    .line 759
    invoke-direct {v2, v12}, Lmt0/g;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 766
    .line 767
    .line 768
    :goto_b
    sget v1, Ljt0/n;->a:I

    .line 769
    .line 770
    const-string v1, "event_id"

    .line 771
    .line 772
    const-string v2, "2101"

    .line 773
    .line 774
    const-string v3, "ev_ct"

    .line 775
    .line 776
    const-string v4, "ucdrive"

    .line 777
    .line 778
    invoke-static {v3, v4, v1, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const-string v2, "spm"

    .line 783
    .line 784
    const-string v3, "drive.private_password.ru.0"

    .line 785
    .line 786
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-string v2, "arg1"

    .line 790
    .line 791
    const-string v3, "forgot_password"

    .line 792
    .line 793
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v2, "nbusi"

    .line 797
    .line 798
    new-array v3, v12, [Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v2, v1, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 804
    .line 805
    return-object v1

    .line 806
    :pswitch_7
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Lm81/d2;

    .line 809
    .line 810
    check-cast v1, Lk81/a;

    .line 811
    .line 812
    const-string v3, "$this$buildClassSerialDescriptor"

    .line 813
    .line 814
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iget-object v3, v2, Lm81/d2;->a:Li81/c;

    .line 818
    .line 819
    invoke-interface {v3}, Li81/i;->getDescriptor()Lk81/e;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    const-string v4, "first"

    .line 824
    .line 825
    invoke-static {v1, v4, v3}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v2, Lm81/d2;->b:Li81/c;

    .line 829
    .line 830
    invoke-interface {v3}, Li81/i;->getDescriptor()Lk81/e;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const-string v4, "second"

    .line 835
    .line 836
    invoke-static {v1, v4, v3}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v2, Lm81/d2;->c:Li81/c;

    .line 840
    .line 841
    invoke-interface {v2}, Li81/i;->getDescriptor()Lk81/e;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const-string v3, "third"

    .line 846
    .line 847
    invoke-static {v1, v3, v2}, Lk81/a;->a(Lk81/a;Ljava/lang/String;Lk81/e;)V

    .line 848
    .line 849
    .line 850
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 851
    .line 852
    return-object v1

    .line 853
    :pswitch_8
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lm81/o1;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v4, v2, Lm81/o1;->e:[Ljava/lang/String;

    .line 869
    .line 870
    aget-object v4, v4, v1

    .line 871
    .line 872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v4, ": "

    .line 876
    .line 877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v1}, Lm81/o1;->d(I)Lk81/e;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-interface {v1}, Lk81/e;->h()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    return-object v1

    .line 896
    :pswitch_9
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Lm81/h1;

    .line 899
    .line 900
    check-cast v1, Lk81/a;

    .line 901
    .line 902
    const-string v3, "$this$buildSerialDescriptor"

    .line 903
    .line 904
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    iget-object v2, v2, Lm81/h1;->b:Ljava/util/List;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    const-string v3, "<set-?>"

    .line 913
    .line 914
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iput-object v2, v1, Lk81/a;->b:Ljava/util/List;

    .line 918
    .line 919
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v1

    .line 922
    :pswitch_a
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;

    .line 925
    .line 926
    check-cast v1, Ljava/lang/String;

    .line 927
    .line 928
    sget v4, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;->L:I

    .line 929
    .line 930
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-object v4, v2, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;->J:Lcom/uc/udrive/business/privacy/PasswordViewModel;

    .line 934
    .line 935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    new-instance v5, Lcom/uc/udrive/business/privacy/PasswordViewModel$a;

    .line 939
    .line 940
    invoke-direct {v5}, Lcom/uc/udrive/business/privacy/PasswordViewModel$a;-><init>()V

    .line 941
    .line 942
    .line 943
    iget-object v6, v5, Lcom/uc/udrive/business/privacy/PasswordViewModel$c;->a:Landroidx/lifecycle/MutableLiveData;

    .line 944
    .line 945
    new-instance v7, Lcom/uc/udrive/business/privacy/PasswordViewModel$obtainCreatePasswordViewModel$observer$1;

    .line 946
    .line 947
    invoke-direct {v7, v6, v4}, Lcom/uc/udrive/business/privacy/PasswordViewModel$obtainCreatePasswordViewModel$observer$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/uc/udrive/business/privacy/PasswordViewModel;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 951
    .line 952
    .line 953
    new-instance v4, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage$1$1;

    .line 954
    .line 955
    invoke-direct {v4, v6, v2}, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage$1$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->H()V

    .line 962
    .line 963
    .line 964
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    new-instance v3, Lcom/uc/udrive/business/privacy/a;

    .line 968
    .line 969
    invoke-direct {v3, v1, v5}, Lcom/uc/udrive/business/privacy/a;-><init>(Ljava/lang/String;Lcom/uc/udrive/business/privacy/PasswordViewModel$a;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3}, Lvv0/b;->a()V

    .line 973
    .line 974
    .line 975
    iget v1, v2, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 976
    .line 977
    invoke-static {v1}, Ljt0/n;->a(I)V

    .line 978
    .line 979
    .line 980
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 981
    .line 982
    return-object v1

    .line 983
    :pswitch_b
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Llt0/d;

    .line 986
    .line 987
    check-cast v1, Ljava/lang/String;

    .line 988
    .line 989
    sget v4, Llt0/d;->C:I

    .line 990
    .line 991
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    iget-object v4, v2, Llt0/d;->z:Lcom/uc/udrive/business/privacy/PasswordViewModel;

    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    new-instance v5, Lcom/uc/udrive/business/privacy/PasswordViewModel$a;

    .line 1000
    .line 1001
    invoke-direct {v5}, Lcom/uc/udrive/business/privacy/PasswordViewModel$a;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v6, v5, Lcom/uc/udrive/business/privacy/PasswordViewModel$c;->a:Landroidx/lifecycle/MutableLiveData;

    .line 1005
    .line 1006
    new-instance v7, Lcom/uc/udrive/business/privacy/PasswordViewModel$obtainCreatePasswordViewModel$observer$1;

    .line 1007
    .line 1008
    invoke-direct {v7, v6, v4}, Lcom/uc/udrive/business/privacy/PasswordViewModel$obtainCreatePasswordViewModel$observer$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/uc/udrive/business/privacy/PasswordViewModel;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v4, Lcom/uc/udrive/business/privacy/password/CreatePasswordDialog$onCreate$1$1;

    .line 1015
    .line 1016
    invoke-direct {v4, v6, v2}, Lcom/uc/udrive/business/privacy/password/CreatePasswordDialog$onCreate$1$1;-><init>(Landroidx/lifecycle/MutableLiveData;Llt0/d;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v4, v2, Llt0/a;->w:Lmt0/o;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Lmt0/o;->a()V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v3, Lcom/uc/udrive/business/privacy/a;

    .line 1031
    .line 1032
    invoke-direct {v3, v1, v5}, Lcom/uc/udrive/business/privacy/a;-><init>(Ljava/lang/String;Lcom/uc/udrive/business/privacy/PasswordViewModel$a;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Lvv0/b;->a()V

    .line 1036
    .line 1037
    .line 1038
    iget v1, v2, Llt0/a;->n:I

    .line 1039
    .line 1040
    invoke-static {v1}, Ljt0/n;->a(I)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v1

    .line 1046
    :pswitch_c
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Lln/k$a;

    .line 1049
    .line 1050
    check-cast v1, Lapp/cash/sqldelight/driver/android/l;

    .line 1051
    .line 1052
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v2, v2, Lln/k$a;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-interface {v1, v12, v2}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :pswitch_d
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Lln/h$a;

    .line 1066
    .line 1067
    check-cast v1, Lapp/cash/sqldelight/driver/android/l;

    .line 1068
    .line 1069
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v3, v2, Lln/h$a;->b:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-interface {v1, v12, v3}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v2, Lln/h$a;->c:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-interface {v1, v11, v2}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1083
    .line 1084
    return-object v1

    .line 1085
    :pswitch_e
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, Lln/g;

    .line 1088
    .line 1089
    check-cast v1, Lapp/cash/sqldelight/driver/android/a;

    .line 1090
    .line 1091
    const-string v3, "cursor"

    .line 1092
    .line 1093
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v12}, Lapp/cash/sqldelight/driver/android/a;->a(I)Ljava/lang/Long;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v11}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v4}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v7}, Lapp/cash/sqldelight/driver/android/a;->b(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v3, v5, v4, v1}, Lln/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    return-object v1

    .line 1129
    :pswitch_f
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Lln/f$a;

    .line 1132
    .line 1133
    check-cast v1, Lapp/cash/sqldelight/driver/android/l;

    .line 1134
    .line 1135
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v3, v2, Lln/f$a;->b:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-interface {v1, v12, v3}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v2, v2, Lln/f$a;->c:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-interface {v1, v11, v2}, Lapp/cash/sqldelight/driver/android/l;->bindString(ILjava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v1

    .line 1151
    :pswitch_10
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v2, Log/o;

    .line 1154
    .line 1155
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1156
    .line 1157
    sget-object v3, Llg/o0;->a:Llg/o0;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    if-eqz v3, :cond_15

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    if-ne v1, v2, :cond_14

    .line 1170
    .line 1171
    goto :goto_c

    .line 1172
    :cond_14
    move v11, v12

    .line 1173
    :cond_15
    :goto_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    return-object v1

    .line 1178
    :pswitch_11
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v2, Lkw/r0;

    .line 1181
    .line 1182
    check-cast v1, Lqx/b;

    .line 1183
    .line 1184
    invoke-static {v2, v1}, Lkw/r0;->h1(Lkw/r0;Lqx/b;)Lkotlin/Unit;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    return-object v1

    .line 1189
    :pswitch_12
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1192
    .line 1193
    check-cast v1, Ln81/j;

    .line 1194
    .line 1195
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1199
    .line 1200
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v1

    .line 1203
    :pswitch_13
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Lkotlinx/serialization/json/internal/d;

    .line 1206
    .line 1207
    check-cast v1, Ln81/j;

    .line 1208
    .line 1209
    const-string v3, "node"

    .line 1210
    .line 1211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v3, v2, Lm81/c2;->a:Ljava/util/ArrayList;

    .line 1215
    .line 1216
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-virtual {v2, v3, v1}, Lkotlinx/serialization/json/internal/d;->a0(Ljava/lang/String;Ln81/j;)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v1

    .line 1228
    :pswitch_14
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v2, Ljava/util/List;

    .line 1231
    .line 1232
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    return-object v1

    .line 1241
    :pswitch_15
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, Ljava/util/Collection;

    .line 1244
    .line 1245
    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    return-object v1

    .line 1254
    :pswitch_16
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, [Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static {v2, v1}, Lkotlin/collections/n;->o([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    return-object v1

    .line 1267
    :pswitch_17
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1270
    .line 1271
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    return-object v1

    .line 1275
    :pswitch_18
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1278
    .line 1279
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 1280
    .line 1281
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    iget v3, v1, Lkotlin/collections/IndexedValue;->a:I

    .line 1285
    .line 1286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    iget-object v1, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    check-cast v1, Ljava/lang/Boolean;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1299
    .line 1300
    .line 1301
    return-object v1

    .line 1302
    :pswitch_19
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Lkotlin/sequences/Sequence;

    .line 1305
    .line 1306
    if-eqz v1, :cond_16

    .line 1307
    .line 1308
    return-object v1

    .line 1309
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1310
    .line 1311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    const-string v4, "null element found in "

    .line 1314
    .line 1315
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    const/16 v2, 0x2e

    .line 1322
    .line 1323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    throw v1

    .line 1334
    :pswitch_1a
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, Ljava/lang/Class;

    .line 1337
    .line 1338
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    return-object v1

    .line 1347
    :pswitch_1b
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1350
    .line 1351
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    return-object v1

    .line 1359
    :pswitch_1c
    iget-object v2, v0, Lkotlin/jvm/internal/a;->u:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v2, Lkotlin/jvm/internal/TypeReference;

    .line 1362
    .line 1363
    check-cast v1, Lkotlin/reflect/KTypeProjection;

    .line 1364
    .line 1365
    invoke-static {v2, v1}, Lkotlin/jvm/internal/TypeReference;->a(Lkotlin/jvm/internal/TypeReference;Lkotlin/reflect/KTypeProjection;)Ljava/lang/CharSequence;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    return-object v1

    .line 1370
    nop

    .line 1371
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
.end method
