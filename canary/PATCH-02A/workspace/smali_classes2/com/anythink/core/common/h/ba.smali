.class public final Lcom/anythink/core/common/h/ba;
.super Lcom/anythink/core/common/h/y;


# instance fields
.field protected o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/y;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private aI(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/ba;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public static u(Ljava/lang/String;)Lcom/anythink/core/common/h/ba;
    .locals 23

    .line 1
    const-string v0, "rsdl_rate"

    .line 2
    .line 3
    const-string v1, "ready_rate"

    .line 4
    .line 5
    const-string v2, "sh_cl_itp"

    .line 6
    .line 7
    const-string v3, "ft_cl_sz"

    .line 8
    .line 9
    const-string v4, "click_nt_sw"

    .line 10
    .line 11
    const-string v5, "click_cache_time"

    .line 12
    .line 13
    const-string v6, "shk_time"

    .line 14
    .line 15
    const-string v7, "shk_strength_and"

    .line 16
    .line 17
    const-string v8, "shk_sw"

    .line 18
    .line 19
    const-string v9, "ap_pasbl"

    .line 20
    .line 21
    const-string v10, "ap_arpt"

    .line 22
    .line 23
    const-string v11, "clua"

    .line 24
    .line 25
    const-string v12, "ipua"

    .line 26
    .line 27
    const-string v13, "sh_ec"

    .line 28
    .line 29
    const-string v14, "int_cl_ti"

    .line 30
    .line 31
    const-string v15, "int_cl_sw"

    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    const-string v0, "at_ct_ti"

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    const-string v1, "at_cl_sw"

    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    new-instance v2, Lcom/anythink/core/common/h/ba;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/anythink/core/common/h/ba;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    if-nez v19, :cond_16

    .line 53
    .line 54
    move-object/from16 v19, v3

    .line 55
    .line 56
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 57
    .line 58
    move-object/from16 v20, v4

    .line 59
    .line 60
    move-object/from16 v4, p0

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "f_t"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->s(I)V

    .line 72
    .line 73
    .line 74
    const-string v4, "v_c"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->t(I)V

    .line 81
    .line 82
    .line 83
    const-string v4, "s_b_t"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->u(I)V

    .line 90
    .line 91
    .line 92
    const-string v4, "e_c_a"

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->w(I)V

    .line 99
    .line 100
    .line 101
    const-string v4, "v_m"

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->x(I)V

    .line 108
    .line 109
    .line 110
    const-string v4, "s_c_t"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->y(I)V

    .line 117
    .line 118
    .line 119
    const-string v4, "m_t"

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->n(I)V

    .line 126
    .line 127
    .line 128
    const-string v4, "o_c_t"

    .line 129
    .line 130
    move-object/from16 v21, v5

    .line 131
    .line 132
    move-object/from16 v22, v6

    .line 133
    .line 134
    const-wide/32 v5, 0x240c8400

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/h/y;->c(J)V

    .line 142
    .line 143
    .line 144
    const-string v4, "ak_cfm"

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->o(I)V

    .line 151
    .line 152
    .line 153
    const-string v4, "ctdown_time"

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/h/y;->b(J)V

    .line 160
    .line 161
    .line 162
    const-string v4, "sk_able"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->p(I)V

    .line 169
    .line 170
    .line 171
    const-string v4, "orient"

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->q(I)V

    .line 178
    .line 179
    .line 180
    const-string v4, "size"

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->e(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v4, "cl_btn"

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->r(I)V

    .line 196
    .line 197
    .line 198
    const-string v4, "ec_r"

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->z(I)V

    .line 205
    .line 206
    .line 207
    const-string v4, "ec_s_t"

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->A(I)V

    .line 214
    .line 215
    .line 216
    const-string v4, "ec_l_t"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->B(I)V

    .line 223
    .line 224
    .line 225
    const-string v4, "inter_type"

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->f(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v4, "spl_type"

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput v4, v2, Lcom/anythink/core/common/h/ba;->o:I

    .line 241
    .line 242
    const-string v4, "or_t"

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/h/y;->a(J)V

    .line 249
    .line 250
    .line 251
    const-string v4, "rv_fail_reward"

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->g(I)V

    .line 258
    .line 259
    .line 260
    const-string v4, "cl_sz"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->h(I)V

    .line 267
    .line 268
    .line 269
    const-string v4, "si_fit"

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->k(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_0

    .line 283
    .line 284
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/h/y;->C(I)V

    .line 289
    .line 290
    .line 291
    :cond_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_1

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->D(I)V

    .line 302
    .line 303
    .line 304
    :cond_1
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->E(I)V

    .line 315
    .line 316
    .line 317
    :cond_2
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_3

    .line 322
    .line 323
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->F(I)V

    .line 328
    .line 329
    .line 330
    :cond_3
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_4

    .line 335
    .line 336
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->G(I)V

    .line 341
    .line 342
    .line 343
    :cond_4
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_5

    .line 348
    .line 349
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->e(I)V

    .line 354
    .line 355
    .line 356
    :cond_5
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->f(I)V

    .line 367
    .line 368
    .line 369
    :cond_6
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_7

    .line 374
    .line 375
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->H(I)V

    .line 380
    .line 381
    .line 382
    :cond_7
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->I(I)V

    .line 393
    .line 394
    .line 395
    :cond_8
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_9

    .line 400
    .line 401
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->J(I)V

    .line 406
    .line 407
    .line 408
    :cond_9
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_a

    .line 413
    .line 414
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->K(I)V

    .line 419
    .line 420
    .line 421
    :cond_a
    move-object/from16 v0, v22

    .line 422
    .line 423
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_b

    .line 428
    .line 429
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->d(J)V

    .line 434
    .line 435
    .line 436
    :cond_b
    move-object/from16 v0, v21

    .line 437
    .line 438
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_c

    .line 443
    .line 444
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->L(I)V

    .line 449
    .line 450
    .line 451
    :goto_0
    move-object/from16 v0, v20

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_c
    const v0, 0x36ee80

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->L(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    const/4 v4, 0x1

    .line 466
    if-eqz v1, :cond_d

    .line 467
    .line 468
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->M(I)V

    .line 473
    .line 474
    .line 475
    :goto_2
    move-object/from16 v0, v19

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_d
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->M(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :goto_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_e

    .line 487
    .line 488
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->i(I)V

    .line 493
    .line 494
    .line 495
    :goto_4
    move-object/from16 v0, v18

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_e
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/y;->i(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :goto_5
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    const/4 v5, 0x2

    .line 507
    if-eqz v1, :cond_f

    .line 508
    .line 509
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->j(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_f
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/h/y;->j(I)V

    .line 518
    .line 519
    .line 520
    :goto_6
    const-string v0, "shm_t"

    .line 521
    .line 522
    const/4 v1, -0x1

    .line 523
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->N(I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, v17

    .line 531
    .line 532
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_10

    .line 537
    .line 538
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->O(I)V

    .line 543
    .line 544
    .line 545
    :goto_7
    move-object/from16 v0, v16

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_10
    const/16 v0, 0x64

    .line 549
    .line 550
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->O(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :goto_8
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    const/4 v6, 0x0

    .line 559
    if-eqz v1, :cond_11

    .line 560
    .line 561
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->P(I)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_11
    invoke-virtual {v2, v6}, Lcom/anythink/core/common/h/y;->P(I)V

    .line 570
    .line 571
    .line 572
    :goto_9
    const-string v0, "video_ctn_type"

    .line 573
    .line 574
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_12

    .line 579
    .line 580
    const-string v0, "video_ctn_type"

    .line 581
    .line 582
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->Q(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_12
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/h/y;->Q(I)V

    .line 591
    .line 592
    .line 593
    :goto_a
    const-string v0, "at_cl_img"

    .line 594
    .line 595
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-ne v0, v4, :cond_13

    .line 600
    .line 601
    move v0, v4

    .line 602
    goto :goto_b

    .line 603
    :cond_13
    move v0, v6

    .line 604
    :goto_b
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->c(Z)V

    .line 605
    .line 606
    .line 607
    const-string v0, "at_cl_video"

    .line 608
    .line 609
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-ne v0, v4, :cond_14

    .line 614
    .line 615
    move v0, v4

    .line 616
    goto :goto_c

    .line 617
    :cond_14
    move v0, v6

    .line 618
    :goto_c
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->d(Z)V

    .line 619
    .line 620
    .line 621
    const-string v0, "at_cl_ec"

    .line 622
    .line 623
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-ne v0, v4, :cond_15

    .line 628
    .line 629
    move v6, v4

    .line 630
    :cond_15
    invoke-virtual {v2, v6}, Lcom/anythink/core/common/h/y;->e(Z)V

    .line 631
    .line 632
    .line 633
    const-string v0, "at_cl_pt"

    .line 634
    .line 635
    const-wide/16 v6, 0x1388

    .line 636
    .line 637
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v0

    .line 641
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->e(J)V

    .line 642
    .line 643
    .line 644
    const-string v0, "at_cl_pct"

    .line 645
    .line 646
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->f(J)V

    .line 651
    .line 652
    .line 653
    const-string v0, "at_cl_ec_pt"

    .line 654
    .line 655
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->g(J)V

    .line 660
    .line 661
    .line 662
    const-string v0, "at_cl_ec_pct"

    .line 663
    .line 664
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v0

    .line 668
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->h(J)V

    .line 669
    .line 670
    .line 671
    const-string v0, "sub_splash_time"

    .line 672
    .line 673
    const-wide/16 v8, 0x0

    .line 674
    .line 675
    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->k(J)V

    .line 680
    .line 681
    .line 682
    const-string v0, "s_b_t_top"

    .line 683
    .line 684
    const-wide/16 v8, 0x7d0

    .line 685
    .line 686
    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v0

    .line 690
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->l(J)V

    .line 691
    .line 692
    .line 693
    const-string v0, "s_b_d_top"

    .line 694
    .line 695
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v0

    .line 699
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/h/y;->m(J)V

    .line 700
    .line 701
    .line 702
    const-string v0, "apk_verify"

    .line 703
    .line 704
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->X(I)V

    .line 709
    .line 710
    .line 711
    const-string v0, "apk_redown"

    .line 712
    .line 713
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->Y(I)V

    .line 718
    .line 719
    .line 720
    const-string v0, "install_bg"

    .line 721
    .line 722
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->Z(I)V

    .line 727
    .line 728
    .line 729
    const-string v0, "click_close"

    .line 730
    .line 731
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->ab(I)V

    .line 736
    .line 737
    .line 738
    const-string v0, "cta_type"

    .line 739
    .line 740
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->ac(I)V

    .line 745
    .line 746
    .line 747
    const-string v0, "cd_play_sw"

    .line 748
    .line 749
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->ad(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/h/y;->ae(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Lcom/anythink/core/common/h/y;->V()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->ag(I)V

    .line 764
    .line 765
    .line 766
    const/16 v0, 0x320

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->af(I)V

    .line 769
    .line 770
    .line 771
    new-instance v0, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 774
    .line 775
    .line 776
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 777
    .line 778
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 786
    .line 787
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/y;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 795
    .line 796
    .line 797
    :catch_0
    :cond_16
    return-object v2
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/h/ba;->o:I

    .line 2
    .line 3
    return v0
.end method
