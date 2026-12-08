.class public final Lcom/google/zxing/datamatrix/decoder/Version;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/datamatrix/decoder/Version$ECB;,
        Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;
    }
.end annotation


# static fields
.field public static final h:[Lcom/google/zxing/datamatrix/decoder/Version;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 63

    .line 1
    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 2
    .line 3
    new-instance v6, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 4
    .line 5
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-direct {v1, v7, v2, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x5

    .line 14
    invoke-direct {v6, v9, v1, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 30
    .line 31
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 32
    .line 33
    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 34
    .line 35
    invoke-direct {v3, v7, v9, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    invoke-direct {v1, v4, v3, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    const/16 v12, 0xc

    .line 44
    .line 45
    const/16 v13, 0xc

    .line 46
    .line 47
    const/16 v14, 0xa

    .line 48
    .line 49
    const/16 v15, 0xa

    .line 50
    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    move-object v10, v2

    .line 54
    invoke-direct/range {v10 .. v16}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 58
    .line 59
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 60
    .line 61
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 62
    .line 63
    const/16 v6, 0x8

    .line 64
    .line 65
    invoke-direct {v5, v7, v6, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 66
    .line 67
    .line 68
    const/16 v10, 0xa

    .line 69
    .line 70
    invoke-direct {v1, v10, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x3

    .line 74
    const/16 v12, 0xe

    .line 75
    .line 76
    const/16 v13, 0xe

    .line 77
    .line 78
    const/16 v14, 0xc

    .line 79
    .line 80
    const/16 v15, 0xc

    .line 81
    .line 82
    move-object/from16 v16, v1

    .line 83
    .line 84
    move v1, v10

    .line 85
    move-object v10, v3

    .line 86
    invoke-direct/range {v10 .. v16}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 90
    .line 91
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 92
    .line 93
    new-instance v11, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 94
    .line 95
    const/16 v12, 0xc

    .line 96
    .line 97
    invoke-direct {v11, v7, v12, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v12, v11, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 101
    .line 102
    .line 103
    const/4 v11, 0x4

    .line 104
    const/16 v12, 0x10

    .line 105
    .line 106
    const/16 v13, 0x10

    .line 107
    .line 108
    const/16 v14, 0xe

    .line 109
    .line 110
    const/16 v15, 0xe

    .line 111
    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    invoke-direct/range {v10 .. v16}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 118
    .line 119
    new-instance v11, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 120
    .line 121
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 122
    .line 123
    const/16 v13, 0x12

    .line 124
    .line 125
    invoke-direct {v12, v7, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v14, v12, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x5

    .line 132
    move v15, v13

    .line 133
    move/from16 v16, v14

    .line 134
    .line 135
    const/16 v14, 0x12

    .line 136
    .line 137
    move/from16 v17, v15

    .line 138
    .line 139
    const/16 v15, 0x10

    .line 140
    .line 141
    move/from16 v18, v16

    .line 142
    .line 143
    const/16 v16, 0x10

    .line 144
    .line 145
    move-object/from16 v62, v11

    .line 146
    .line 147
    move-object v11, v5

    .line 148
    move/from16 v5, v17

    .line 149
    .line 150
    move-object/from16 v17, v62

    .line 151
    .line 152
    invoke-direct/range {v11 .. v17}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 153
    .line 154
    .line 155
    new-instance v19, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 156
    .line 157
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 158
    .line 159
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 160
    .line 161
    const/16 v14, 0x16

    .line 162
    .line 163
    invoke-direct {v13, v7, v14, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v12, v5, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 167
    .line 168
    .line 169
    const/16 v20, 0x6

    .line 170
    .line 171
    const/16 v21, 0x14

    .line 172
    .line 173
    const/16 v22, 0x14

    .line 174
    .line 175
    const/16 v23, 0x12

    .line 176
    .line 177
    const/16 v24, 0x12

    .line 178
    .line 179
    move-object/from16 v25, v12

    .line 180
    .line 181
    invoke-direct/range {v19 .. v25}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 182
    .line 183
    .line 184
    new-instance v20, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 185
    .line 186
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 187
    .line 188
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 189
    .line 190
    const/16 v15, 0x1e

    .line 191
    .line 192
    invoke-direct {v13, v7, v15, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 193
    .line 194
    .line 195
    const/16 v15, 0x14

    .line 196
    .line 197
    invoke-direct {v12, v15, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 198
    .line 199
    .line 200
    const/16 v21, 0x7

    .line 201
    .line 202
    const/16 v22, 0x16

    .line 203
    .line 204
    const/16 v23, 0x16

    .line 205
    .line 206
    const/16 v24, 0x14

    .line 207
    .line 208
    const/16 v25, 0x14

    .line 209
    .line 210
    move-object/from16 v26, v12

    .line 211
    .line 212
    invoke-direct/range {v20 .. v26}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 213
    .line 214
    .line 215
    new-instance v21, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 216
    .line 217
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 218
    .line 219
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 220
    .line 221
    const/16 v15, 0x24

    .line 222
    .line 223
    invoke-direct {v13, v7, v15, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 224
    .line 225
    .line 226
    const/16 v5, 0x18

    .line 227
    .line 228
    invoke-direct {v12, v5, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 229
    .line 230
    .line 231
    const/16 v22, 0x8

    .line 232
    .line 233
    const/16 v23, 0x18

    .line 234
    .line 235
    const/16 v24, 0x18

    .line 236
    .line 237
    const/16 v25, 0x16

    .line 238
    .line 239
    const/16 v26, 0x16

    .line 240
    .line 241
    move-object/from16 v27, v12

    .line 242
    .line 243
    invoke-direct/range {v21 .. v27}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 244
    .line 245
    .line 246
    new-instance v22, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 247
    .line 248
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 249
    .line 250
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 251
    .line 252
    const/16 v5, 0x2c

    .line 253
    .line 254
    invoke-direct {v13, v7, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 255
    .line 256
    .line 257
    const/16 v5, 0x1c

    .line 258
    .line 259
    invoke-direct {v12, v5, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 260
    .line 261
    .line 262
    const/16 v23, 0x9

    .line 263
    .line 264
    const/16 v24, 0x1a

    .line 265
    .line 266
    const/16 v25, 0x1a

    .line 267
    .line 268
    const/16 v26, 0x18

    .line 269
    .line 270
    const/16 v27, 0x18

    .line 271
    .line 272
    move-object/from16 v28, v12

    .line 273
    .line 274
    invoke-direct/range {v22 .. v28}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 275
    .line 276
    .line 277
    new-instance v23, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 278
    .line 279
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 280
    .line 281
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 282
    .line 283
    const/16 v5, 0x3e

    .line 284
    .line 285
    invoke-direct {v13, v7, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v12, v15, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 289
    .line 290
    .line 291
    const/16 v24, 0xa

    .line 292
    .line 293
    const/16 v25, 0x20

    .line 294
    .line 295
    const/16 v26, 0x20

    .line 296
    .line 297
    const/16 v27, 0xe

    .line 298
    .line 299
    const/16 v28, 0xe

    .line 300
    .line 301
    move-object/from16 v29, v12

    .line 302
    .line 303
    invoke-direct/range {v23 .. v29}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 304
    .line 305
    .line 306
    new-instance v31, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 307
    .line 308
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 309
    .line 310
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 311
    .line 312
    const/16 v14, 0x56

    .line 313
    .line 314
    invoke-direct {v13, v7, v14, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 315
    .line 316
    .line 317
    const/16 v14, 0x2a

    .line 318
    .line 319
    invoke-direct {v12, v14, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 320
    .line 321
    .line 322
    const/16 v32, 0xb

    .line 323
    .line 324
    const/16 v33, 0x24

    .line 325
    .line 326
    const/16 v34, 0x24

    .line 327
    .line 328
    const/16 v35, 0x10

    .line 329
    .line 330
    const/16 v36, 0x10

    .line 331
    .line 332
    move-object/from16 v37, v12

    .line 333
    .line 334
    invoke-direct/range {v31 .. v37}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 335
    .line 336
    .line 337
    new-instance v32, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 338
    .line 339
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 340
    .line 341
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 342
    .line 343
    const/16 v1, 0x72

    .line 344
    .line 345
    invoke-direct {v13, v7, v1, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 346
    .line 347
    .line 348
    const/16 v4, 0x30

    .line 349
    .line 350
    invoke-direct {v12, v4, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 351
    .line 352
    .line 353
    const/16 v33, 0xc

    .line 354
    .line 355
    const/16 v34, 0x28

    .line 356
    .line 357
    const/16 v35, 0x28

    .line 358
    .line 359
    const/16 v36, 0x12

    .line 360
    .line 361
    const/16 v37, 0x12

    .line 362
    .line 363
    move-object/from16 v38, v12

    .line 364
    .line 365
    invoke-direct/range {v32 .. v38}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 366
    .line 367
    .line 368
    new-instance v33, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 369
    .line 370
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 371
    .line 372
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 373
    .line 374
    const/16 v9, 0x90

    .line 375
    .line 376
    invoke-direct {v13, v7, v9, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 377
    .line 378
    .line 379
    const/16 v5, 0x38

    .line 380
    .line 381
    invoke-direct {v12, v5, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 382
    .line 383
    .line 384
    const/16 v34, 0xd

    .line 385
    .line 386
    const/16 v35, 0x2c

    .line 387
    .line 388
    const/16 v36, 0x2c

    .line 389
    .line 390
    const/16 v37, 0x14

    .line 391
    .line 392
    const/16 v38, 0x14

    .line 393
    .line 394
    move-object/from16 v39, v12

    .line 395
    .line 396
    invoke-direct/range {v33 .. v39}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 397
    .line 398
    .line 399
    new-instance v34, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 400
    .line 401
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 402
    .line 403
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 404
    .line 405
    const/16 v6, 0xae

    .line 406
    .line 407
    invoke-direct {v13, v7, v6, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 408
    .line 409
    .line 410
    const/16 v7, 0x44

    .line 411
    .line 412
    invoke-direct {v12, v7, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 413
    .line 414
    .line 415
    const/16 v35, 0xe

    .line 416
    .line 417
    const/16 v36, 0x30

    .line 418
    .line 419
    const/16 v37, 0x30

    .line 420
    .line 421
    const/16 v38, 0x16

    .line 422
    .line 423
    const/16 v39, 0x16

    .line 424
    .line 425
    move-object/from16 v40, v12

    .line 426
    .line 427
    invoke-direct/range {v34 .. v40}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 428
    .line 429
    .line 430
    new-instance v41, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 431
    .line 432
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 433
    .line 434
    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 435
    .line 436
    const/16 v7, 0x66

    .line 437
    .line 438
    const/4 v6, 0x2

    .line 439
    invoke-direct {v13, v6, v7, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v12, v14, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 443
    .line 444
    .line 445
    const/16 v42, 0xf

    .line 446
    .line 447
    const/16 v43, 0x34

    .line 448
    .line 449
    const/16 v44, 0x34

    .line 450
    .line 451
    const/16 v45, 0x18

    .line 452
    .line 453
    const/16 v46, 0x18

    .line 454
    .line 455
    move-object/from16 v47, v12

    .line 456
    .line 457
    invoke-direct/range {v41 .. v47}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 458
    .line 459
    .line 460
    new-instance v42, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 461
    .line 462
    new-instance v7, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 463
    .line 464
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 465
    .line 466
    const/16 v13, 0x8c

    .line 467
    .line 468
    invoke-direct {v12, v6, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v7, v5, v12, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 472
    .line 473
    .line 474
    const/16 v43, 0x10

    .line 475
    .line 476
    const/16 v44, 0x40

    .line 477
    .line 478
    const/16 v45, 0x40

    .line 479
    .line 480
    const/16 v46, 0xe

    .line 481
    .line 482
    const/16 v47, 0xe

    .line 483
    .line 484
    move-object/from16 v48, v7

    .line 485
    .line 486
    invoke-direct/range {v42 .. v48}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 487
    .line 488
    .line 489
    new-instance v43, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 490
    .line 491
    new-instance v7, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 492
    .line 493
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 494
    .line 495
    const/16 v13, 0x5c

    .line 496
    .line 497
    const/4 v14, 0x4

    .line 498
    invoke-direct {v12, v14, v13, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v7, v15, v12, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 502
    .line 503
    .line 504
    const/16 v44, 0x11

    .line 505
    .line 506
    const/16 v45, 0x48

    .line 507
    .line 508
    const/16 v46, 0x48

    .line 509
    .line 510
    const/16 v47, 0x10

    .line 511
    .line 512
    const/16 v48, 0x10

    .line 513
    .line 514
    move-object/from16 v49, v7

    .line 515
    .line 516
    invoke-direct/range {v43 .. v49}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 517
    .line 518
    .line 519
    new-instance v44, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 520
    .line 521
    new-instance v7, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 522
    .line 523
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 524
    .line 525
    invoke-direct {v12, v14, v1, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v7, v4, v12, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 529
    .line 530
    .line 531
    const/16 v45, 0x12

    .line 532
    .line 533
    const/16 v46, 0x50

    .line 534
    .line 535
    const/16 v47, 0x50

    .line 536
    .line 537
    const/16 v48, 0x12

    .line 538
    .line 539
    const/16 v49, 0x12

    .line 540
    .line 541
    move-object/from16 v50, v7

    .line 542
    .line 543
    invoke-direct/range {v44 .. v50}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 544
    .line 545
    .line 546
    new-instance v45, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 547
    .line 548
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 549
    .line 550
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 551
    .line 552
    invoke-direct {v4, v14, v9, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 556
    .line 557
    .line 558
    const/16 v46, 0x13

    .line 559
    .line 560
    const/16 v47, 0x58

    .line 561
    .line 562
    const/16 v48, 0x58

    .line 563
    .line 564
    const/16 v49, 0x14

    .line 565
    .line 566
    const/16 v50, 0x14

    .line 567
    .line 568
    move-object/from16 v51, v1

    .line 569
    .line 570
    invoke-direct/range {v45 .. v51}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 571
    .line 572
    .line 573
    new-instance v46, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 574
    .line 575
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 576
    .line 577
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 578
    .line 579
    const/16 v7, 0xae

    .line 580
    .line 581
    invoke-direct {v4, v14, v7, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 582
    .line 583
    .line 584
    const/16 v7, 0x44

    .line 585
    .line 586
    invoke-direct {v1, v7, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 587
    .line 588
    .line 589
    const/16 v47, 0x14

    .line 590
    .line 591
    const/16 v48, 0x60

    .line 592
    .line 593
    const/16 v49, 0x60

    .line 594
    .line 595
    const/16 v50, 0x16

    .line 596
    .line 597
    const/16 v51, 0x16

    .line 598
    .line 599
    move-object/from16 v52, v1

    .line 600
    .line 601
    invoke-direct/range {v46 .. v52}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 602
    .line 603
    .line 604
    new-instance v47, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 605
    .line 606
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 607
    .line 608
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 609
    .line 610
    const/16 v7, 0x88

    .line 611
    .line 612
    const/4 v9, 0x6

    .line 613
    invoke-direct {v4, v9, v7, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 617
    .line 618
    .line 619
    const/16 v48, 0x15

    .line 620
    .line 621
    const/16 v49, 0x68

    .line 622
    .line 623
    const/16 v50, 0x68

    .line 624
    .line 625
    const/16 v51, 0x18

    .line 626
    .line 627
    const/16 v52, 0x18

    .line 628
    .line 629
    move-object/from16 v53, v1

    .line 630
    .line 631
    invoke-direct/range {v47 .. v53}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 632
    .line 633
    .line 634
    new-instance v48, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 635
    .line 636
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 637
    .line 638
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 639
    .line 640
    const/16 v5, 0xaf

    .line 641
    .line 642
    invoke-direct {v4, v9, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 643
    .line 644
    .line 645
    const/16 v7, 0x44

    .line 646
    .line 647
    invoke-direct {v1, v7, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 648
    .line 649
    .line 650
    const/16 v49, 0x16

    .line 651
    .line 652
    const/16 v50, 0x78

    .line 653
    .line 654
    const/16 v51, 0x78

    .line 655
    .line 656
    const/16 v52, 0x12

    .line 657
    .line 658
    const/16 v53, 0x12

    .line 659
    .line 660
    move-object/from16 v54, v1

    .line 661
    .line 662
    invoke-direct/range {v48 .. v54}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 663
    .line 664
    .line 665
    new-instance v49, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 666
    .line 667
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 668
    .line 669
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 670
    .line 671
    const/16 v5, 0xa3

    .line 672
    .line 673
    const/16 v7, 0x8

    .line 674
    .line 675
    invoke-direct {v4, v7, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 676
    .line 677
    .line 678
    const/16 v5, 0x3e

    .line 679
    .line 680
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 681
    .line 682
    .line 683
    const/16 v50, 0x17

    .line 684
    .line 685
    const/16 v51, 0x84

    .line 686
    .line 687
    const/16 v52, 0x84

    .line 688
    .line 689
    const/16 v53, 0x14

    .line 690
    .line 691
    const/16 v54, 0x14

    .line 692
    .line 693
    move-object/from16 v55, v1

    .line 694
    .line 695
    invoke-direct/range {v49 .. v55}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 696
    .line 697
    .line 698
    new-instance v50, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 699
    .line 700
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 701
    .line 702
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 703
    .line 704
    const/16 v5, 0x9c

    .line 705
    .line 706
    const/16 v7, 0x8

    .line 707
    .line 708
    invoke-direct {v4, v7, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 709
    .line 710
    .line 711
    new-instance v5, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 712
    .line 713
    const/16 v7, 0x9b

    .line 714
    .line 715
    invoke-direct {v5, v6, v7, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 716
    .line 717
    .line 718
    invoke-direct {v1, v4, v5}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(Lcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    .line 719
    .line 720
    .line 721
    const/16 v51, 0x18

    .line 722
    .line 723
    const/16 v52, 0x90

    .line 724
    .line 725
    const/16 v53, 0x90

    .line 726
    .line 727
    const/16 v54, 0x16

    .line 728
    .line 729
    const/16 v55, 0x16

    .line 730
    .line 731
    move-object/from16 v56, v1

    .line 732
    .line 733
    invoke-direct/range {v50 .. v56}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 734
    .line 735
    .line 736
    new-instance v51, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 737
    .line 738
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 739
    .line 740
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 741
    .line 742
    const/4 v5, 0x5

    .line 743
    const/4 v6, 0x1

    .line 744
    invoke-direct {v4, v6, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 745
    .line 746
    .line 747
    const/4 v5, 0x7

    .line 748
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 749
    .line 750
    .line 751
    const/16 v52, 0x19

    .line 752
    .line 753
    const/16 v53, 0x8

    .line 754
    .line 755
    const/16 v54, 0x12

    .line 756
    .line 757
    const/16 v55, 0x6

    .line 758
    .line 759
    const/16 v56, 0x10

    .line 760
    .line 761
    move-object/from16 v57, v1

    .line 762
    .line 763
    invoke-direct/range {v51 .. v57}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 764
    .line 765
    .line 766
    new-instance v52, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 767
    .line 768
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 769
    .line 770
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 771
    .line 772
    const/16 v5, 0xa

    .line 773
    .line 774
    invoke-direct {v4, v6, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 775
    .line 776
    .line 777
    const/16 v5, 0xb

    .line 778
    .line 779
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 780
    .line 781
    .line 782
    const/16 v53, 0x1a

    .line 783
    .line 784
    const/16 v54, 0x8

    .line 785
    .line 786
    const/16 v55, 0x20

    .line 787
    .line 788
    const/16 v56, 0x6

    .line 789
    .line 790
    const/16 v57, 0xe

    .line 791
    .line 792
    move-object/from16 v58, v1

    .line 793
    .line 794
    invoke-direct/range {v52 .. v58}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 795
    .line 796
    .line 797
    new-instance v53, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 798
    .line 799
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 800
    .line 801
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 802
    .line 803
    const/16 v5, 0x10

    .line 804
    .line 805
    const/4 v6, 0x1

    .line 806
    invoke-direct {v4, v6, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 807
    .line 808
    .line 809
    const/16 v5, 0xe

    .line 810
    .line 811
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 812
    .line 813
    .line 814
    const/16 v54, 0x1b

    .line 815
    .line 816
    const/16 v55, 0xc

    .line 817
    .line 818
    const/16 v56, 0x1a

    .line 819
    .line 820
    const/16 v57, 0xa

    .line 821
    .line 822
    const/16 v58, 0x18

    .line 823
    .line 824
    move-object/from16 v59, v1

    .line 825
    .line 826
    invoke-direct/range {v53 .. v59}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 827
    .line 828
    .line 829
    new-instance v54, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 830
    .line 831
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 832
    .line 833
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 834
    .line 835
    const/16 v5, 0x16

    .line 836
    .line 837
    invoke-direct {v4, v6, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 838
    .line 839
    .line 840
    const/16 v5, 0x12

    .line 841
    .line 842
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 843
    .line 844
    .line 845
    const/16 v55, 0x1c

    .line 846
    .line 847
    const/16 v56, 0xc

    .line 848
    .line 849
    const/16 v57, 0x24

    .line 850
    .line 851
    const/16 v58, 0xa

    .line 852
    .line 853
    const/16 v59, 0x10

    .line 854
    .line 855
    move-object/from16 v60, v1

    .line 856
    .line 857
    invoke-direct/range {v54 .. v60}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 858
    .line 859
    .line 860
    new-instance v55, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 861
    .line 862
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 863
    .line 864
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 865
    .line 866
    const/16 v5, 0x20

    .line 867
    .line 868
    const/4 v6, 0x1

    .line 869
    invoke-direct {v4, v6, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 870
    .line 871
    .line 872
    const/16 v5, 0x18

    .line 873
    .line 874
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 875
    .line 876
    .line 877
    const/16 v56, 0x1d

    .line 878
    .line 879
    const/16 v57, 0x10

    .line 880
    .line 881
    const/16 v58, 0x24

    .line 882
    .line 883
    const/16 v59, 0xe

    .line 884
    .line 885
    const/16 v60, 0x10

    .line 886
    .line 887
    move-object/from16 v61, v1

    .line 888
    .line 889
    invoke-direct/range {v55 .. v61}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 890
    .line 891
    .line 892
    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version;

    .line 893
    .line 894
    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 895
    .line 896
    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 897
    .line 898
    const/16 v5, 0x31

    .line 899
    .line 900
    const/4 v6, 0x1

    .line 901
    invoke-direct {v4, v6, v5, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(III)V

    .line 902
    .line 903
    .line 904
    const/16 v5, 0x1c

    .line 905
    .line 906
    invoke-direct {v1, v5, v4, v8}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;I)V

    .line 907
    .line 908
    .line 909
    const/16 v13, 0x1e

    .line 910
    .line 911
    const/16 v14, 0x10

    .line 912
    .line 913
    const/16 v15, 0x30

    .line 914
    .line 915
    const/16 v16, 0xe

    .line 916
    .line 917
    const/16 v17, 0x16

    .line 918
    .line 919
    move-object/from16 v18, v1

    .line 920
    .line 921
    invoke-direct/range {v12 .. v18}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    .line 922
    .line 923
    .line 924
    move-object v1, v0

    .line 925
    move-object v4, v10

    .line 926
    move-object v5, v11

    .line 927
    move-object/from16 v30, v12

    .line 928
    .line 929
    move-object/from16 v6, v19

    .line 930
    .line 931
    move-object/from16 v7, v20

    .line 932
    .line 933
    move-object/from16 v8, v21

    .line 934
    .line 935
    move-object/from16 v9, v22

    .line 936
    .line 937
    move-object/from16 v10, v23

    .line 938
    .line 939
    move-object/from16 v11, v31

    .line 940
    .line 941
    move-object/from16 v12, v32

    .line 942
    .line 943
    move-object/from16 v13, v33

    .line 944
    .line 945
    move-object/from16 v14, v34

    .line 946
    .line 947
    move-object/from16 v15, v41

    .line 948
    .line 949
    move-object/from16 v16, v42

    .line 950
    .line 951
    move-object/from16 v17, v43

    .line 952
    .line 953
    move-object/from16 v18, v44

    .line 954
    .line 955
    move-object/from16 v19, v45

    .line 956
    .line 957
    move-object/from16 v20, v46

    .line 958
    .line 959
    move-object/from16 v21, v47

    .line 960
    .line 961
    move-object/from16 v22, v48

    .line 962
    .line 963
    move-object/from16 v23, v49

    .line 964
    .line 965
    move-object/from16 v24, v50

    .line 966
    .line 967
    move-object/from16 v25, v51

    .line 968
    .line 969
    move-object/from16 v26, v52

    .line 970
    .line 971
    move-object/from16 v27, v53

    .line 972
    .line 973
    move-object/from16 v28, v54

    .line 974
    .line 975
    move-object/from16 v29, v55

    .line 976
    .line 977
    filled-new-array/range {v1 .. v30}, [Lcom/google/zxing/datamatrix/decoder/Version;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    sput-object v0, Lcom/google/zxing/datamatrix/decoder/Version;->h:[Lcom/google/zxing/datamatrix/decoder/Version;

    .line 982
    .line 983
    return-void
.end method

.method private constructor <init>(IIIIILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/zxing/datamatrix/decoder/Version;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/zxing/datamatrix/decoder/Version;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/zxing/datamatrix/decoder/Version;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/zxing/datamatrix/decoder/Version;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/google/zxing/datamatrix/decoder/Version;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/zxing/datamatrix/decoder/Version;->f:Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    .line 15
    .line 16
    iget p1, p6, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->a:I

    .line 17
    .line 18
    iget-object p2, p6, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->b:[Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    .line 19
    .line 20
    array-length p3, p2

    .line 21
    const/4 p4, 0x0

    .line 22
    move p5, p4

    .line 23
    :goto_0
    if-ge p4, p3, :cond_0

    .line 24
    .line 25
    aget-object p6, p2, p4

    .line 26
    .line 27
    iget v0, p6, Lcom/google/zxing/datamatrix/decoder/Version$ECB;->a:I

    .line 28
    .line 29
    iget p6, p6, Lcom/google/zxing/datamatrix/decoder/Version$ECB;->b:I

    .line 30
    .line 31
    add-int/2addr p6, p1

    .line 32
    mul-int/2addr p6, v0

    .line 33
    add-int/2addr p5, p6

    .line 34
    add-int/lit8 p4, p4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput p5, p0, Lcom/google/zxing/datamatrix/decoder/Version;->g:I

    .line 38
    .line 39
    return-void
.end method

.method public static getVersionForDimensions(II)Lcom/google/zxing/datamatrix/decoder/Version;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/google/zxing/datamatrix/decoder/Version;->h:[Lcom/google/zxing/datamatrix/decoder/Version;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    iget v4, v3, Lcom/google/zxing/datamatrix/decoder/Version;->b:I

    .line 18
    .line 19
    if-ne v4, p0, :cond_0

    .line 20
    .line 21
    iget v4, v3, Lcom/google/zxing/datamatrix/decoder/Version;->c:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method


# virtual methods
.method public getDataRegionSizeColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getDataRegionSizeRows()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getSymbolSizeColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getSymbolSizeRows()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalCodewords()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersionNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
