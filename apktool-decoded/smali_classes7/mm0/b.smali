.class public final Lmm0/b;
.super Lhi0/b;
.source "ProGuard"


# instance fields
.field public final b:Lmm0/f;

.field public final c:Lmm0/i;

.field public final d:Lnm0/c;


# direct methods
.method public constructor <init>(Lmm0/f;Lnm0/c;)V
    .locals 7

    .line 1
    const-class v0, Lmm0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lhi0/b;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmm0/b;->b:Lmm0/f;

    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "bundle_from_local"

    .line 18
    .line 19
    iget-boolean v1, p1, Lmm0/f;->F:Z

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmm0/i;

    .line 25
    .line 26
    new-instance v6, Lmm0/p;

    .line 27
    .line 28
    iget-object v0, p1, Lmm0/f;->x:Lcom/uc/module/barcode/external/client/android/ViewfinderView;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Lmm0/p;-><init>(Lcom/uc/module/barcode/external/client/android/ViewfinderView;)V

    .line 31
    .line 32
    .line 33
    move-object v4, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lmm0/i;-><init>(Landroid/os/Bundle;Lmm0/f;Lmm0/b;Lnm0/c;Lmm0/p;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v4, Lmm0/b;->c:Lmm0/i;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    iput-object v5, v4, Lmm0/b;->d:Lnm0/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmm0/b;->c:Lmm0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmm0/i;->a()Lmm0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmm0/b;->d:Lnm0/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lnm0/c;->d(Lmm0/h;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmm0/b;->b:Lmm0/f;

    .line 13
    .line 14
    iget-object v0, v0, Lmm0/f;->x:Lcom/uc/module/barcode/external/client/android/ViewfinderView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/uc/module/barcode/external/client/android/ViewfinderView;->N:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/uc/module/barcode/external/client/android/ViewfinderView;->N:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iget-object v3, v0, Lmm0/b;->c:Lmm0/i;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "barcode_bitmap"

    .line 12
    .line 13
    iget-object v7, v0, Lmm0/b;->b:Lmm0/f;

    .line 14
    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :sswitch_0
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, v7, Lmm0/f;->F:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, v7, Lmm0/f;->G:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-boolean v1, v7, Lmm0/f;->S:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v7, Lmm0/f;->M:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v7, Lmm0/f;->L:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, v0, Lmm0/b;->d:Lnm0/c;

    .line 59
    .line 60
    invoke-virtual {v3}, Lmm0/i;->a()Lmm0/h;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lnm0/c;->d(Lmm0/h;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_1
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/graphics/Bitmap;

    .line 80
    .line 81
    :goto_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Llm0/l;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-wide v8, v7, Lmm0/f;->Q:J

    .line 93
    .line 94
    sub-long/2addr v2, v8

    .line 95
    const-wide/16 v8, 0x3e8

    .line 96
    .line 97
    div-long/2addr v2, v8

    .line 98
    long-to-int v2, v2

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v2, v3}, Lmm0/f;->a(IZ)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v7, Lmm0/f;->R:Z

    .line 104
    .line 105
    iget-object v2, v7, Lmm0/f;->P:Lmm0/m;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Lmm0/m;->a()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iput-object v1, v7, Lmm0/f;->D:Llm0/l;

    .line 113
    .line 114
    iget-object v2, v1, Llm0/l;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v8, 0x11

    .line 121
    .line 122
    const-string v9, "1"

    .line 123
    .line 124
    if-gt v6, v8, :cond_4

    .line 125
    .line 126
    move-object v6, v9

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_4
    const/16 v8, 0x20

    .line 130
    .line 131
    if-gt v6, v8, :cond_5

    .line 132
    .line 133
    const-string v6, "2"

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_5
    const/16 v8, 0x35

    .line 138
    .line 139
    if-gt v6, v8, :cond_6

    .line 140
    .line 141
    const-string v6, "3"

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_6
    const/16 v8, 0x4e

    .line 146
    .line 147
    if-gt v6, v8, :cond_7

    .line 148
    .line 149
    const-string v6, "4"

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_7
    const/16 v8, 0x6a

    .line 154
    .line 155
    if-gt v6, v8, :cond_8

    .line 156
    .line 157
    const-string v6, "5"

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_8
    const/16 v8, 0x86

    .line 162
    .line 163
    if-gt v6, v8, :cond_9

    .line 164
    .line 165
    const-string v6, "6"

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_9
    const/16 v8, 0x9a

    .line 170
    .line 171
    if-gt v6, v8, :cond_a

    .line 172
    .line 173
    const-string v6, "7"

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_a
    const/16 v8, 0xc0

    .line 178
    .line 179
    if-gt v6, v8, :cond_b

    .line 180
    .line 181
    const-string v6, "8"

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_b
    const/16 v8, 0xe6

    .line 186
    .line 187
    if-gt v6, v8, :cond_c

    .line 188
    .line 189
    const-string v6, "9"

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_c
    const/16 v8, 0x10f

    .line 194
    .line 195
    if-gt v6, v8, :cond_d

    .line 196
    .line 197
    const-string v6, "10"

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_d
    const/16 v8, 0x141

    .line 201
    .line 202
    if-gt v6, v8, :cond_e

    .line 203
    .line 204
    const-string v6, "11"

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_e
    const/16 v8, 0x16f

    .line 208
    .line 209
    if-gt v6, v8, :cond_f

    .line 210
    .line 211
    const-string v6, "12"

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_f
    const/16 v8, 0x1a9

    .line 215
    .line 216
    if-gt v6, v8, :cond_10

    .line 217
    .line 218
    const-string v6, "13"

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_10
    const/16 v8, 0x1ca

    .line 222
    .line 223
    if-gt v6, v8, :cond_11

    .line 224
    .line 225
    const-string v6, "14"

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_11
    const/16 v8, 0x208

    .line 229
    .line 230
    if-gt v6, v8, :cond_12

    .line 231
    .line 232
    const-string v6, "15"

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_12
    const/16 v8, 0x24a

    .line 236
    .line 237
    if-gt v6, v8, :cond_13

    .line 238
    .line 239
    const-string v6, "16"

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_13
    const/16 v8, 0x284

    .line 243
    .line 244
    if-gt v6, v8, :cond_14

    .line 245
    .line 246
    const-string v6, "17"

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_14
    const/16 v8, 0x2ce

    .line 250
    .line 251
    if-gt v6, v8, :cond_15

    .line 252
    .line 253
    const-string v6, "18"

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_15
    const/16 v8, 0x318

    .line 257
    .line 258
    if-gt v6, v8, :cond_16

    .line 259
    .line 260
    const-string v6, "19"

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_16
    const/16 v8, 0x35a

    .line 264
    .line 265
    if-gt v6, v8, :cond_17

    .line 266
    .line 267
    const-string v6, "2x"

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_17
    const/16 v8, 0x6c4

    .line 271
    .line 272
    if-gt v6, v8, :cond_18

    .line 273
    .line 274
    const-string v6, "3x"

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_18
    const/16 v8, 0xb89

    .line 278
    .line 279
    if-gt v6, v8, :cond_19

    .line 280
    .line 281
    const-string v6, "4x"

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_19
    const-string v6, "0"

    .line 285
    .line 286
    :goto_2
    const-class v8, Lsj0/t;

    .line 287
    .line 288
    invoke-static {v8}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lsj0/t;

    .line 293
    .line 294
    const-string v10, "m_v"

    .line 295
    .line 296
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v6}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Lom0/e;->a:[Lom0/e;

    .line 307
    .line 308
    array-length v8, v6

    .line 309
    move v10, v5

    .line 310
    :goto_3
    const/4 v11, 0x0

    .line 311
    if-ge v10, v8, :cond_1b

    .line 312
    .line 313
    aget-object v12, v6, v10

    .line 314
    .line 315
    invoke-virtual {v12, v1}, Lom0/e;->a(Llm0/l;)Lom0/c;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-eqz v12, :cond_1a

    .line 320
    .line 321
    invoke-virtual {v12}, Lom0/c;->a()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_1b
    new-instance v12, Lom0/l;

    .line 329
    .line 330
    invoke-direct {v12, v2, v11}, Lom0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-virtual {v12}, Lom0/c;->c()Lom0/d;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    new-instance v8, Landroid/content/Intent;

    .line 341
    .line 342
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 343
    .line 344
    .line 345
    sget-object v10, Lmm0/e;->a:[I

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    aget v10, v10, v13

    .line 352
    .line 353
    const-string v13, "barcode_result_string_body"

    .line 354
    .line 355
    const-string v14, "barcode_result_string_number"

    .line 356
    .line 357
    const-string v15, "barcode_result_string_uri"

    .line 358
    .line 359
    move/from16 v16, v5

    .line 360
    .line 361
    const/4 v5, 0x2

    .line 362
    const-string v11, "barcode_result_type"

    .line 363
    .line 364
    packed-switch v10, :pswitch_data_0

    .line 365
    .line 366
    .line 367
    const/4 v4, 0x3

    .line 368
    invoke-virtual {v8, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    const-string v4, "barcode_result_string"

    .line 372
    .line 373
    invoke-virtual {v8, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :pswitch_0
    move/from16 v4, v16

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :pswitch_1
    invoke-virtual {v8, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    check-cast v12, Lom0/m;

    .line 384
    .line 385
    invoke-virtual {v12}, Lom0/m;->e()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v8, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :pswitch_2
    check-cast v12, Lom0/j;

    .line 394
    .line 395
    invoke-virtual {v8, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Lom0/j;->e()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v8, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :pswitch_3
    check-cast v12, Lom0/g;

    .line 407
    .line 408
    const/4 v4, 0x5

    .line 409
    invoke-virtual {v8, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Lom0/g;->f()[Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    aget-object v4, v4, v16

    .line 417
    .line 418
    invoke-virtual {v8, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Lom0/g;->e()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v8, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :pswitch_4
    check-cast v12, Lom0/a;

    .line 430
    .line 431
    invoke-virtual {v8, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    const-string v4, "barcode_result_string_email_address"

    .line 435
    .line 436
    invoke-virtual {v12}, Lom0/a;->f()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v8, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    const-string v4, "barcode_result_string_email_subject"

    .line 444
    .line 445
    invoke-virtual {v12}, Lom0/a;->g()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v8, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Lom0/a;->e()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v8, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    :goto_5
    move v4, v3

    .line 460
    :goto_6
    iget-boolean v10, v7, Lmm0/f;->V:Z

    .line 461
    .line 462
    const-string v12, "cd_qrcode_url_confirm_enable"

    .line 463
    .line 464
    const-string v13, "ext:"

    .line 465
    .line 466
    const-string v14, "file:"

    .line 467
    .line 468
    const-string v3, "javascript:"

    .line 469
    .line 470
    if-nez v10, :cond_20

    .line 471
    .line 472
    sget-object v10, Lom0/d;->w:Lom0/d;

    .line 473
    .line 474
    if-ne v6, v10, :cond_1f

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 481
    .line 482
    invoke-virtual {v10, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-nez v10, :cond_1c

    .line 491
    .line 492
    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_1c

    .line 497
    .line 498
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_1d

    .line 503
    .line 504
    :cond_1c
    const/4 v5, -0x1

    .line 505
    goto :goto_7

    .line 506
    :cond_1d
    sget-object v1, Lzd0/d$a;->a:Lzd0/d;

    .line 507
    .line 508
    invoke-virtual {v1, v12, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_1e

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v7, v8, v1}, Lmm0/f;->l(Landroid/content/Intent;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_b

    .line 526
    .line 527
    :cond_1e
    const/4 v5, -0x1

    .line 528
    invoke-virtual {v7, v5, v8}, Lmm0/f;->b(ILandroid/content/Intent;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_b

    .line 532
    .line 533
    :cond_1f
    const/4 v5, -0x1

    .line 534
    invoke-virtual {v7, v5, v8}, Lmm0/f;->b(ILandroid/content/Intent;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :cond_20
    const/4 v5, -0x1

    .line 540
    sget-object v10, Lom0/d;->z:Lom0/d;

    .line 541
    .line 542
    if-ne v6, v10, :cond_21

    .line 543
    .line 544
    invoke-virtual {v7, v5, v8}, Lmm0/f;->b(ILandroid/content/Intent;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_b

    .line 548
    .line 549
    :cond_21
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v4, :cond_2a

    .line 554
    .line 555
    sget-object v4, Lom0/d;->x:Lom0/d;

    .line 556
    .line 557
    if-ne v6, v4, :cond_28

    .line 558
    .line 559
    sget-object v3, Lmm0/e;->b:[I

    .line 560
    .line 561
    iget-object v1, v1, Llm0/l;->d:Llm0/a;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    aget v1, v3, v1

    .line 568
    .line 569
    packed-switch v1, :pswitch_data_1

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :pswitch_5
    if-eqz v2, :cond_22

    .line 574
    .line 575
    const/16 v1, 0x8ac

    .line 576
    .line 577
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :cond_22
    :goto_8
    invoke-static {v2}, Lfi0/c;->n(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    const-string v3, ".com"

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_24

    .line 596
    .line 597
    const-string v3, ".cn"

    .line 598
    .line 599
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_24

    .line 604
    .line 605
    const-string v3, ".net"

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_24

    .line 612
    .line 613
    const-string v3, ".org"

    .line 614
    .line 615
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_23

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_23
    move/from16 v3, v16

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_24
    :goto_9
    const/4 v3, 0x1

    .line 626
    :goto_a
    invoke-static {v2}, Lfi0/c;->t(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    const-string/jumbo v5, "url:"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_26

    .line 638
    .line 639
    const-string v5, "thunder:"

    .line 640
    .line 641
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-nez v5, :cond_26

    .line 646
    .line 647
    if-eqz v1, :cond_25

    .line 648
    .line 649
    if-nez v3, :cond_26

    .line 650
    .line 651
    :cond_25
    if-eqz v4, :cond_2a

    .line 652
    .line 653
    :cond_26
    new-instance v1, Lom0/m;

    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    invoke-direct {v1, v2, v3}, Lom0/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const/4 v2, 0x2

    .line 660
    invoke-virtual {v8, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lom0/m;->e()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v8, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 668
    .line 669
    .line 670
    sget-object v2, Lzd0/d$a;->a:Lzd0/d;

    .line 671
    .line 672
    invoke-virtual {v2, v12, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_27

    .line 681
    .line 682
    invoke-virtual {v1}, Lom0/m;->e()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v7, v8, v1}, Lmm0/f;->l(Landroid/content/Intent;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_27
    const/4 v5, -0x1

    .line 691
    invoke-virtual {v7, v5, v8}, Lmm0/f;->b(ILandroid/content/Intent;)V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_28
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 696
    .line 697
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-nez v3, :cond_2a

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-nez v3, :cond_2a

    .line 716
    .line 717
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-nez v1, :cond_2a

    .line 726
    .line 727
    sget-object v1, Lzd0/d$a;->a:Lzd0/d;

    .line 728
    .line 729
    invoke-virtual {v1, v12, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_29

    .line 738
    .line 739
    invoke-virtual {v7, v8, v2}, Lmm0/f;->l(Landroid/content/Intent;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_29
    const/4 v5, -0x1

    .line 744
    invoke-virtual {v7, v5, v8}, Lmm0/f;->b(ILandroid/content/Intent;)V

    .line 745
    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_2a
    iget-object v1, v7, Lmm0/f;->z:Landroid/view/View;

    .line 749
    .line 750
    const/16 v3, 0x8

    .line 751
    .line 752
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7}, Lmm0/f;->d()V

    .line 756
    .line 757
    .line 758
    iget-object v1, v7, Lmm0/f;->x:Lcom/uc/module/barcode/external/client/android/ViewfinderView;

    .line 759
    .line 760
    if-eqz v1, :cond_2b

    .line 761
    .line 762
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    :cond_2b
    move/from16 v1, v16

    .line 766
    .line 767
    invoke-virtual {v7, v1}, Lmm0/f;->k(I)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v7, Lmm0/f;->W:Landroid/app/Activity;

    .line 771
    .line 772
    sget v3, Lkm0/e;->contents_text_view:I

    .line 773
    .line 774
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    :goto_b
    invoke-virtual {v7}, Lmm0/f;->h()V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :sswitch_2
    invoke-virtual {v3}, Lmm0/i;->a()Lmm0/h;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 792
    .line 793
    iget v4, v1, Landroid/os/Message;->arg2:I

    .line 794
    .line 795
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 796
    .line 797
    const v5, -0x31ffffff

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v5, v3, v4, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :sswitch_3
    invoke-virtual {v0}, Lmm0/b;->a()V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :sswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Landroid/graphics/Bitmap;

    .line 815
    .line 816
    iget-boolean v2, v7, Lmm0/f;->S:Z

    .line 817
    .line 818
    if-eqz v2, :cond_2c

    .line 819
    .line 820
    iget-object v2, v7, Lmm0/f;->K:Landroid/view/View;

    .line 821
    .line 822
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_2c

    .line 827
    .line 828
    iget-object v2, v7, Lmm0/f;->N:Landroid/widget/ImageView;

    .line 829
    .line 830
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 831
    .line 832
    .line 833
    :cond_2c
    :goto_c
    return-void

    .line 834
    nop

    .line 835
    :sswitch_data_0
    .sparse-switch
        -0x31fffffe -> :sswitch_4
        -0x31fffffd -> :sswitch_3
        -0x31fffffc -> :sswitch_2
        -0x31ffffef -> :sswitch_1
        -0x31ffffee -> :sswitch_0
    .end sparse-switch

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
