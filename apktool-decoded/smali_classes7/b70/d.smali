.class public final Lb70/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb70/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lb70/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    iget v0, p0, Lb70/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "v"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lb70/d;->u:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-ne p2, p6, :cond_0

    .line 14
    .line 15
    if-ne p3, p7, :cond_0

    .line 16
    .line 17
    if-ne p4, p8, :cond_0

    .line 18
    .line 19
    if-eq p5, p9, :cond_5

    .line 20
    .line 21
    :cond_0
    check-cast v4, Lzx/m;

    .line 22
    .line 23
    iget-object p1, v4, Lzx/m;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    move p3, v3

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lzx/m$b;

    .line 41
    .line 42
    iget-object p5, p4, Lzx/m$b;->u:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    if-le p5, p3, :cond_1

    .line 49
    .line 50
    iget-object p3, p4, Lzx/m$b;->u:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move p4, v3

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-eqz p5, :cond_4

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Lzx/m$b;

    .line 73
    .line 74
    iget-object p6, p5, Lzx/m$b;->w:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p6

    .line 80
    if-le p6, p4, :cond_3

    .line 81
    .line 82
    iget-object p4, p5, Lzx/m$b;->w:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lzx/m$b;

    .line 104
    .line 105
    iget-object p5, p2, Lzx/m$b;->v:Lzx/l;

    .line 106
    .line 107
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    iget-object p6, p2, Lzx/m$b;->u:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result p6

    .line 119
    sub-int p6, p3, p6

    .line 120
    .line 121
    iget-object p7, p2, Lzx/m$b;->w:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result p7

    .line 127
    sub-int p7, p4, p7

    .line 128
    .line 129
    invoke-virtual {p5, p6, v3, p7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p2, Lzx/m$b;->v:Lzx/l;

    .line 133
    .line 134
    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-void

    .line 139
    :pswitch_0
    check-cast v4, Lu10/a;

    .line 140
    .line 141
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sub-int/2addr p5, p3

    .line 145
    if-gtz p5, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    iget-object p1, v4, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    iget-object p2, v4, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-lez p3, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-gtz p3, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    mul-int/2addr p4, p3

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    div-int/2addr p4, p1

    .line 188
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v4, Lu10/a;->c:Lu10/b;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    check-cast p1, Lx10/c;

    .line 202
    .line 203
    iget-object p1, p1, Lx10/c;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 204
    .line 205
    sget p2, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->R:I

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->k()V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_3
    return-void

    .line 211
    :pswitch_1
    sub-int/2addr p4, p2

    .line 212
    sub-int/2addr p8, p6

    .line 213
    if-ne p4, p8, :cond_9

    .line 214
    .line 215
    sub-int/2addr p5, p3

    .line 216
    sub-int/2addr p9, p7

    .line 217
    if-eq p5, p9, :cond_a

    .line 218
    .line 219
    :cond_9
    check-cast v4, Lmm0/f;

    .line 220
    .line 221
    invoke-virtual {v4}, Lmm0/f;->g()V

    .line 222
    .line 223
    .line 224
    :cond_a
    return-void

    .line 225
    :pswitch_2
    check-cast v4, Ll70/d;

    .line 226
    .line 227
    invoke-static {}, Ljr/b0;->e()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eq p1, v1, :cond_b

    .line 232
    .line 233
    iget-object p1, v4, Ll70/d;->u:Lb50/g;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    iput-boolean v3, v4, Ll70/d;->y:Z

    .line 242
    .line 243
    iget-object p1, v4, Ll70/d;->u:Lb50/g;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    const/16 p2, 0x8

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :cond_b
    return-void

    .line 253
    :pswitch_3
    check-cast v4, Lba0/a;

    .line 254
    .line 255
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sub-int/2addr p5, p3

    .line 259
    if-lez p5, :cond_e

    .line 260
    .line 261
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 262
    .line 263
    const/4 p3, 0x0

    .line 264
    if-eqz p2, :cond_c

    .line 265
    .line 266
    move-object p2, p1

    .line 267
    check-cast p2, Landroid/view/ViewGroup;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move-object p2, p3

    .line 271
    :goto_4
    if-eqz p2, :cond_d

    .line 272
    .line 273
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    :cond_d
    if-eqz p3, :cond_e

    .line 278
    .line 279
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-lez p2, :cond_e

    .line 284
    .line 285
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-lez p2, :cond_e

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, Landroid/view/ViewGroup;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result p4

    .line 304
    mul-int/2addr p4, p2

    .line 305
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result p5

    .line 309
    div-int/2addr p4, p5

    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object p5

    .line 314
    iput p2, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 321
    .line 322
    iget-object p1, v4, Lba0/a;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 328
    .line 329
    .line 330
    iget-object p1, v4, Lba0/a;->c:Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    if-eqz p1, :cond_e

    .line 333
    .line 334
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_e
    return-void

    .line 342
    :pswitch_4
    check-cast v4, Lb70/g;

    .line 343
    .line 344
    iget-object p1, v4, Ln90/d;->u:Ln90/a;

    .line 345
    .line 346
    if-eqz p1, :cond_10

    .line 347
    .line 348
    iget-object p2, v4, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 349
    .line 350
    if-eqz p2, :cond_10

    .line 351
    .line 352
    check-cast p1, Lb70/a;

    .line 353
    .line 354
    check-cast p1, Lb70/c;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    iget-object p2, v4, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 361
    .line 362
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-ne p1, p2, :cond_f

    .line 367
    .line 368
    iget-object p1, v4, Ln90/d;->u:Ln90/a;

    .line 369
    .line 370
    check-cast p1, Lb70/a;

    .line 371
    .line 372
    check-cast p1, Lb70/c;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    iget-object p2, v4, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 382
    .line 383
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-ne p1, p2, :cond_f

    .line 388
    .line 389
    iget-object p1, v4, Ln90/d;->u:Ln90/a;

    .line 390
    .line 391
    check-cast p1, Lb70/a;

    .line 392
    .line 393
    check-cast p1, Lb70/c;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    iget-object p2, v4, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 403
    .line 404
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_f

    .line 413
    .line 414
    iget-object p1, v4, Ln90/d;->u:Ln90/a;

    .line 415
    .line 416
    check-cast p1, Lb70/a;

    .line 417
    .line 418
    check-cast p1, Lb70/c;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    iget-object p2, v4, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 428
    .line 429
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_10

    .line 438
    .line 439
    :cond_f
    new-instance p1, La20/b;

    .line 440
    .line 441
    const/16 p2, 0x13

    .line 442
    .line 443
    invoke-direct {p1, p0, p2}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    return-void

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
