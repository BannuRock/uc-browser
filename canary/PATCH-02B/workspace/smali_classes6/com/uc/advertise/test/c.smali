.class public final synthetic Lcom/uc/advertise/test/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/test/ADTestWindowBinding;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lcom/uc/advertise/test/ADTestWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/uc/advertise/test/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/test/c;->u:Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/test/c;->v:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/uc/advertise/test/c;->w:Lcom/uc/advertise/test/ADTestWindow;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/uc/advertise/test/c;->n:I

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const-string v4, "AdBizType \u4e0d\u80fd\u4e3a\u7a7a"

    .line 8
    .line 9
    const-string v5, "adBizType \u4e0d\u80fd\u4e3a\u7a7a"

    .line 10
    .line 11
    iget-object v6, v0, Lcom/uc/advertise/test/c;->v:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    iget-object v8, v0, Lcom/uc/advertise/test/c;->w:Lcom/uc/advertise/test/ADTestWindow;

    .line 15
    .line 16
    iget-object v9, v0, Lcom/uc/advertise/test/c;->u:Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 24
    .line 25
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/uc/advertise/test/c;->u:Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 28
    .line 29
    iget-object v6, v4, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 30
    .line 31
    iget-object v7, v4, Lcom/uc/advertise/test/ADTestWindowBinding;->u:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v14, v0, Lcom/uc/advertise/test/c;->v:Landroid/content/Context;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-static {v14, v5, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 62
    .line 63
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v4, Lcom/uc/advertise/test/ADTestWindowBinding;->w:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput v5, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 81
    .line 82
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 83
    .line 84
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v4, Lcom/uc/advertise/test/ADTestWindowBinding;->v:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 102
    .line 103
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 104
    .line 105
    if-ne v6, v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sget-object v6, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 112
    .line 113
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 125
    .line 126
    div-float/2addr v3, v6

    .line 127
    float-to-int v3, v3

    .line 128
    iput v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 129
    .line 130
    :cond_1
    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 131
    .line 132
    if-ne v3, v2, :cond_2

    .line 133
    .line 134
    sget-object v2, Lkg/e;->d:Lkg/e;

    .line 135
    .line 136
    iget v2, v2, Lkg/e;->b:I

    .line 137
    .line 138
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lkg/c;->a:Lkg/d;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lkg/e;

    .line 150
    .line 151
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 152
    .line 153
    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 154
    .line 155
    invoke-direct {v3, v6, v7}, Lkg/e;-><init>(II)V

    .line 156
    .line 157
    .line 158
    new-instance v19, Lcom/uc/advertise/test/j;

    .line 159
    .line 160
    iget-object v13, v0, Lcom/uc/advertise/test/c;->w:Lcom/uc/advertise/test/ADTestWindow;

    .line 161
    .line 162
    move-object/from16 v17, v4

    .line 163
    .line 164
    move-object/from16 v16, v5

    .line 165
    .line 166
    move-object/from16 v12, v19

    .line 167
    .line 168
    invoke-direct/range {v12 .. v17}, Lcom/uc/advertise/test/j;-><init>(Lcom/uc/advertise/test/ADTestWindow;Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/uc/advertise/test/ADTestWindowBinding;)V

    .line 169
    .line 170
    .line 171
    const-string v15, "test"

    .line 172
    .line 173
    const-wide/16 v17, 0x1388

    .line 174
    .line 175
    move-object v12, v2

    .line 176
    move-object/from16 v16, v3

    .line 177
    .line 178
    move-object v13, v14

    .line 179
    move-object v14, v1

    .line 180
    invoke-interface/range {v12 .. v19}, Lkg/j;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;JLkg/i;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void

    .line 184
    :pswitch_0
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 185
    .line 186
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 187
    .line 188
    iget-object v4, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    iget-object v13, v0, Lcom/uc/advertise/test/c;->v:Landroid/content/Context;

    .line 206
    .line 207
    if-nez v14, :cond_3

    .line 208
    .line 209
    invoke-static {v13, v5, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 218
    .line 219
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v1, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->w:Landroid/widget/EditText;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 237
    .line 238
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 239
    .line 240
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v4, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->v:Landroid/widget/EditText;

    .line 244
    .line 245
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 258
    .line 259
    iget v4, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 260
    .line 261
    if-ne v4, v3, :cond_4

    .line 262
    .line 263
    iget-object v3, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->u:Landroid/widget/FrameLayout;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 270
    .line 271
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 272
    .line 273
    int-to-float v3, v3

    .line 274
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 283
    .line 284
    div-float/2addr v3, v4

    .line 285
    float-to-int v3, v3

    .line 286
    iput v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 287
    .line 288
    :cond_4
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 289
    .line 290
    if-ne v3, v2, :cond_5

    .line 291
    .line 292
    sget-object v2, Lkg/e;->d:Lkg/e;

    .line 293
    .line 294
    iget v2, v2, Lkg/e;->b:I

    .line 295
    .line 296
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 297
    .line 298
    :cond_5
    sget-object v2, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 299
    .line 300
    new-instance v3, Lcom/uc/advertise/test/ADTestWindow$c;

    .line 301
    .line 302
    invoke-direct {v3, v2, v8}, Lcom/uc/advertise/test/ADTestWindow$c;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 306
    .line 307
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v12, Lcom/uc/advertise/test/v;

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    move-object/from16 v16, v1

    .line 322
    .line 323
    invoke-direct/range {v12 .. v17}, Lcom/uc/advertise/test/v;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lw41/a;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v10, v10, v12, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 327
    .line 328
    .line 329
    :goto_1
    return-void

    .line 330
    :pswitch_1
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 331
    .line 332
    iget-object v1, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v2, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v1}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_6

    .line 352
    .line 353
    invoke-static {v6, v4, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_6
    sget-object v2, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 362
    .line 363
    new-instance v3, Lcom/uc/advertise/test/ADTestWindow$b;

    .line 364
    .line 365
    invoke-direct {v3, v2, v8}, Lcom/uc/advertise/test/ADTestWindow$b;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 369
    .line 370
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Lcom/uc/advertise/test/u;

    .line 381
    .line 382
    invoke-direct {v3, v6, v1, v10}, Lcom/uc/advertise/test/u;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lw41/a;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v10, v10, v3, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 386
    .line 387
    .line 388
    :goto_2
    return-void

    .line 389
    :pswitch_2
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 390
    .line 391
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 392
    .line 393
    iget-object v2, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v2}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_7

    .line 411
    .line 412
    invoke-static {v6, v5, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_7
    sget-object v2, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 421
    .line 422
    new-instance v3, Lcom/uc/advertise/test/ADTestWindow$a;

    .line 423
    .line 424
    invoke-direct {v3, v2, v8}, Lcom/uc/advertise/test/ADTestWindow$a;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 428
    .line 429
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v3, Lcom/uc/advertise/test/s;

    .line 440
    .line 441
    invoke-direct {v3, v6, v1, v10}, Lcom/uc/advertise/test/s;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lw41/a;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v10, v10, v3, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 445
    .line 446
    .line 447
    :goto_3
    return-void

    .line 448
    :pswitch_3
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 449
    .line 450
    iget-object v1, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    sget-object v2, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_8

    .line 470
    .line 471
    invoke-static {v6, v4, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_8
    sget-object v2, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 480
    .line 481
    new-instance v3, Lcom/uc/advertise/test/ADTestWindow$h;

    .line 482
    .line 483
    invoke-direct {v3, v2, v8}, Lcom/uc/advertise/test/ADTestWindow$h;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 484
    .line 485
    .line 486
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 487
    .line 488
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 489
    .line 490
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    new-instance v3, Lcom/uc/advertise/test/r;

    .line 499
    .line 500
    invoke-direct {v3, v6, v1, v10}, Lcom/uc/advertise/test/r;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lw41/a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v10, v10, v3, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 504
    .line 505
    .line 506
    :goto_4
    return-void

    .line 507
    :pswitch_4
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 508
    .line 509
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 510
    .line 511
    iget-object v2, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 512
    .line 513
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v1, :cond_9

    .line 529
    .line 530
    invoke-static {v6, v5, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_9
    sget-object v2, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 539
    .line 540
    new-instance v3, Lcom/uc/advertise/test/ADTestWindow$g;

    .line 541
    .line 542
    invoke-direct {v3, v2, v8}, Lcom/uc/advertise/test/ADTestWindow$g;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 546
    .line 547
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 548
    .line 549
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    new-instance v3, Lcom/uc/advertise/test/p;

    .line 558
    .line 559
    invoke-direct {v3, v6, v1, v10}, Lcom/uc/advertise/test/p;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lw41/a;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v10, v10, v3, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 563
    .line 564
    .line 565
    :goto_5
    return-void

    .line 566
    :pswitch_5
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 567
    .line 568
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 569
    .line 570
    iget-object v2, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 571
    .line 572
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v2}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-nez v1, :cond_a

    .line 588
    .line 589
    invoke-static {v6, v5, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_a
    sget-object v2, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 598
    .line 599
    new-instance v3, Lcom/uc/advertise/test/ADTestWindow$f;

    .line 600
    .line 601
    invoke-direct {v3, v2, v8}, Lcom/uc/advertise/test/ADTestWindow$f;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 605
    .line 606
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 607
    .line 608
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    new-instance v3, Lcom/uc/advertise/test/o;

    .line 617
    .line 618
    invoke-direct {v3, v6, v1, v10}, Lcom/uc/advertise/test/o;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lw41/a;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v10, v10, v3, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 622
    .line 623
    .line 624
    :goto_6
    return-void

    .line 625
    :pswitch_6
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 626
    .line 627
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 628
    .line 629
    iget-object v2, v9, Lcom/uc/advertise/test/ADTestWindowBinding;->n:Landroid/widget/EditText;

    .line 630
    .line 631
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v2}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-nez v1, :cond_b

    .line 647
    .line 648
    invoke-static {v6, v4, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_b
    sget-object v2, Lkotlinx/coroutines/b0;->Q8:Lkotlinx/coroutines/a0;

    .line 657
    .line 658
    new-instance v3, Lcom/uc/advertise/test/ADTestWindow$e;

    .line 659
    .line 660
    invoke-direct {v3, v2, v8}, Lcom/uc/advertise/test/ADTestWindow$e;-><init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 664
    .line 665
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 666
    .line 667
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v3, Lcom/uc/advertise/test/n;

    .line 676
    .line 677
    invoke-direct {v3, v6, v1, v10}, Lcom/uc/advertise/test/n;-><init>(Landroid/content/Context;Lcom/uc/advertise/b;Lw41/a;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v2, v10, v10, v3, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 681
    .line 682
    .line 683
    :goto_7
    return-void

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
