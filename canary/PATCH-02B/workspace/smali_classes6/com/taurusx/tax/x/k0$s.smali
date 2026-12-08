.class public Lcom/taurusx/tax/x/k0$s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/k0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "onLayoutChange: "

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "taurusx"

    .line 24
    .line 25
    invoke-static {p3, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->s(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/taurusx/tax/x/k0;->o()Lcom/taurusx/tax/x/k0$t;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p4, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 42
    .line 43
    invoke-virtual {p4}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 p5, -0x2

    .line 52
    const/16 p6, 0x8

    .line 53
    .line 54
    const/4 p7, 0x0

    .line 55
    if-eqz p4, :cond_d

    .line 56
    .line 57
    const/4 p8, 0x1

    .line 58
    if-eq p4, p8, :cond_7

    .line 59
    .line 60
    const/4 p5, 0x2

    .line 61
    if-eq p4, p5, :cond_0

    .line 62
    .line 63
    const-string p2, "Unsupported InstreamTypes"

    .line 64
    .line 65
    invoke-static {p3, p2}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_0
    iget-object p3, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p4, p2, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p8, p2, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/taurusx/tax/x/k0$t;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p9

    .line 85
    if-nez p9, :cond_1

    .line 86
    .line 87
    iget-object p9, p3, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p9, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz p2, :cond_12

    .line 107
    .line 108
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    .line 109
    .line 110
    if-eqz p2, :cond_12

    .line 111
    .line 112
    new-array p4, p5, [I

    .line 113
    .line 114
    invoke-virtual {p2, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 115
    .line 116
    .line 117
    aget p4, p4, p7

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result p6

    .line 123
    div-int/2addr p6, p5

    .line 124
    add-int/2addr p6, p4

    .line 125
    :try_start_0
    new-instance p4, Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    invoke-direct {p4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string p7, "window"

    .line 135
    .line 136
    invoke-virtual {p2, p7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroid/view/WindowManager;

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, p4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 149
    .line 150
    .line 151
    iget p2, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 152
    .line 153
    div-int/2addr p2, p5

    .line 154
    if-ge p6, p2, :cond_2

    .line 155
    .line 156
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catchall_0
    :cond_3
    const/4 p2, 0x0

    .line 163
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_12

    .line 168
    .line 169
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 170
    .line 171
    sget p3, Lcom/taurusx/tax/R$id;->rt:I

    .line 172
    .line 173
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 184
    .line 185
    const/16 p4, 0x14

    .line 186
    .line 187
    invoke-virtual {p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 188
    .line 189
    .line 190
    const/16 p4, 0x15

    .line 191
    .line 192
    const/4 p5, -0x1

    .line 193
    invoke-virtual {p3, p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_5

    .line 206
    .line 207
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p2, p7}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_6

    .line 228
    .line 229
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {p2, p7}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p2, p8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_6
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_7
    iget-object p3, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p4, p2, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p8, p2, Lcom/taurusx/tax/x/k0$t;->w:Ljava/lang/String;

    .line 256
    .line 257
    iget-object p9, p2, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, p2, Lcom/taurusx/tax/x/k0$t;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget-boolean p2, p2, Lcom/taurusx/tax/x/k0$t;->o:Z

    .line 262
    .line 263
    if-eqz p2, :cond_8

    .line 264
    .line 265
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object p5

    .line 283
    iput p7, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 284
    .line 285
    iget-object v1, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {v1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    iget-object v1, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 298
    .line 299
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    invoke-virtual {p5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result p5

    .line 308
    if-nez p5, :cond_9

    .line 309
    .line 310
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {p5, p7}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->r:Landroidx/cardview/widget/CardView;

    .line 316
    .line 317
    invoke-virtual {p5, p7}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->h:Landroid/widget/ImageView;

    .line 326
    .line 327
    new-instance v1, Lcom/taurusx/tax/x/y0;

    .line 328
    .line 329
    invoke-direct {v1, p3, p4}, Lcom/taurusx/tax/x/y0;-><init>(Lcom/taurusx/tax/x/k0;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {p5, p8, v1}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->r:Landroidx/cardview/widget/CardView;

    .line 342
    .line 343
    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :goto_3
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result p5

    .line 350
    if-nez p5, :cond_a

    .line 351
    .line 352
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {p5, p7}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-virtual {p5, p9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_a
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result p5

    .line 372
    if-eqz p5, :cond_b

    .line 373
    .line 374
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result p4

    .line 378
    if-eqz p4, :cond_b

    .line 379
    .line 380
    iget-object p4, p3, Lcom/taurusx/tax/x/k0;->q:Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    invoke-virtual {p4, p6}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    iget-object p4, p3, Lcom/taurusx/tax/x/k0;->q:Landroid/widget/RelativeLayout;

    .line 387
    .line 388
    invoke-virtual {p4, p7}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :goto_5
    if-eqz p2, :cond_c

    .line 392
    .line 393
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-nez p2, :cond_12

    .line 405
    .line 406
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {p2, p7}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_9

    .line 417
    .line 418
    :cond_d
    iget-object p3, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 419
    .line 420
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object p4, p2, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    .line 424
    .line 425
    iget-object p8, p2, Lcom/taurusx/tax/x/k0$t;->w:Ljava/lang/String;

    .line 426
    .line 427
    iget-object p9, p2, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v0, p2, Lcom/taurusx/tax/x/k0$t;->c:Ljava/lang/String;

    .line 430
    .line 431
    iget-boolean p2, p2, Lcom/taurusx/tax/x/k0$t;->o:Z

    .line 432
    .line 433
    if-eqz p2, :cond_e

    .line 434
    .line 435
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_e

    .line 446
    .line 447
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 448
    .line 449
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 450
    .line 451
    .line 452
    move-result-object p5

    .line 453
    iput p7, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 454
    .line 455
    iget-object v1, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 456
    .line 457
    invoke-virtual {v1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_e
    iget-object v1, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 468
    .line 469
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 470
    .line 471
    invoke-virtual {p5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    :goto_6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result p5

    .line 478
    if-nez p5, :cond_f

    .line 479
    .line 480
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->q:Landroid/widget/RelativeLayout;

    .line 481
    .line 482
    invoke-virtual {p5, p7}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    iget-object p5, p3, Lcom/taurusx/tax/x/k0;->h:Landroid/widget/ImageView;

    .line 491
    .line 492
    new-instance v1, Lcom/taurusx/tax/x/z0;

    .line 493
    .line 494
    invoke-direct {v1, p3, p4}, Lcom/taurusx/tax/x/z0;-><init>(Lcom/taurusx/tax/x/k0;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {p5, p8, v1}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_f
    iget-object p4, p3, Lcom/taurusx/tax/x/k0;->q:Landroid/widget/RelativeLayout;

    .line 502
    .line 503
    invoke-virtual {p4, p6}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    :goto_7
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result p4

    .line 510
    if-nez p4, :cond_10

    .line 511
    .line 512
    iget-object p4, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-virtual {p4, p7}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    iget-object p4, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {p4, p9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_10
    iget-object p4, p3, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 524
    .line 525
    invoke-virtual {p4, p6}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    :goto_8
    if-eqz p2, :cond_11

    .line 529
    .line 530
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 531
    .line 532
    invoke-virtual {p2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result p2

    .line 540
    if-nez p2, :cond_12

    .line 541
    .line 542
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {p2, p7}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object p2, p3, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    :cond_12
    :goto_9
    if-lez p1, :cond_13

    .line 553
    .line 554
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$s;->z:Lcom/taurusx/tax/x/k0;

    .line 555
    .line 556
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    .line 557
    .line 558
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 559
    .line 560
    .line 561
    :cond_13
    return-void
.end method
