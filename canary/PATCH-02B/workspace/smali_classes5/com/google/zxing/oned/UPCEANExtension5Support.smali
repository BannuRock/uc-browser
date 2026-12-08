.class final Lcom/google/zxing/oned/UPCEANExtension5Support;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:[I


# instance fields
.field public final a:[I

.field public final b:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/oned/UPCEANExtension5Support;->c:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x18
        0x14
        0x12
        0x11
        0xc
        0x6
        0x3
        0xa
        0x9
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/zxing/oned/UPCEANExtension5Support;->a:[I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/zxing/oned/UPCEANExtension5Support;->b:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILcom/google/zxing/common/BitArray;[I)Lcom/google/zxing/Result;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/zxing/oned/UPCEANExtension5Support;->b:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lcom/google/zxing/oned/UPCEANExtension5Support;->a:[I

    .line 12
    .line 13
    aput v3, v4, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput v3, v4, v5

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput v3, v4, v6

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    aput v3, v4, v7

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    aget v9, p3, v5

    .line 29
    .line 30
    move v10, v3

    .line 31
    move v11, v10

    .line 32
    :goto_0
    const/16 v12, 0x30

    .line 33
    .line 34
    const/4 v13, 0x5

    .line 35
    const/16 v14, 0xa

    .line 36
    .line 37
    if-ge v10, v13, :cond_3

    .line 38
    .line 39
    if-ge v9, v8, :cond_3

    .line 40
    .line 41
    sget-object v13, Lcom/google/zxing/oned/UPCEANReader;->h:[[I

    .line 42
    .line 43
    invoke-static {v1, v4, v9, v13}, Lcom/google/zxing/oned/UPCEANReader;->g(Lcom/google/zxing/common/BitArray;[II[[I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    rem-int/lit8 v15, v13, 0xa

    .line 48
    .line 49
    add-int/2addr v15, v12

    .line 50
    int-to-char v12, v15

    .line 51
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    array-length v12, v4

    .line 55
    move v15, v3

    .line 56
    :goto_1
    if-ge v15, v12, :cond_0

    .line 57
    .line 58
    aget v16, v4, v15

    .line 59
    .line 60
    add-int v9, v9, v16

    .line 61
    .line 62
    add-int/lit8 v15, v15, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    if-lt v13, v14, :cond_1

    .line 66
    .line 67
    rsub-int/lit8 v12, v10, 0x4

    .line 68
    .line 69
    shl-int v12, v5, v12

    .line 70
    .line 71
    or-int/2addr v11, v12

    .line 72
    :cond_1
    const/4 v12, 0x4

    .line 73
    if-eq v10, v12, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v9}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v1, v9}, Lcom/google/zxing/common/BitArray;->getNextUnset(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v13, :cond_13

    .line 91
    .line 92
    move v1, v3

    .line 93
    :goto_2
    if-ge v1, v14, :cond_12

    .line 94
    .line 95
    sget-object v4, Lcom/google/zxing/oned/UPCEANExtension5Support;->c:[I

    .line 96
    .line 97
    aget v4, v4, v1

    .line 98
    .line 99
    if-ne v11, v4, :cond_11

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    add-int/lit8 v10, v8, -0x2

    .line 110
    .line 111
    move v11, v3

    .line 112
    :goto_3
    if-ltz v10, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    sub-int/2addr v15, v12

    .line 119
    add-int/2addr v11, v15

    .line 120
    add-int/lit8 v10, v10, -0x2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    mul-int/2addr v11, v7

    .line 124
    sub-int/2addr v8, v5

    .line 125
    :goto_4
    if-ltz v8, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sub-int/2addr v10, v12

    .line 132
    add-int/2addr v11, v10

    .line 133
    add-int/lit8 v8, v8, -0x2

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    mul-int/2addr v11, v7

    .line 137
    rem-int/2addr v11, v14

    .line 138
    if-ne v11, v1, :cond_10

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v4, 0x0

    .line 149
    if-eq v2, v13, :cond_6

    .line 150
    .line 151
    :goto_5
    move-object v6, v4

    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eq v2, v12, :cond_c

    .line 159
    .line 160
    const/16 v7, 0x35

    .line 161
    .line 162
    if-eq v2, v7, :cond_b

    .line 163
    .line 164
    const/16 v7, 0x39

    .line 165
    .line 166
    const-string v8, ""

    .line 167
    .line 168
    if-eq v2, v7, :cond_7

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v7, -0x1

    .line 176
    sparse-switch v2, :sswitch_data_0

    .line 177
    .line 178
    .line 179
    :goto_6
    move v6, v7

    .line 180
    goto :goto_7

    .line 181
    :sswitch_0
    const-string v2, "99991"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_a

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :sswitch_1
    const-string v2, "99990"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move v6, v5

    .line 200
    goto :goto_7

    .line 201
    :sswitch_2
    const-string v2, "90000"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move v6, v3

    .line 211
    :cond_a
    :goto_7
    packed-switch v6, :pswitch_data_0

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :pswitch_0
    const-string v2, "0.00"

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :pswitch_1
    const-string v2, "Used"

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :pswitch_2
    move-object v2, v4

    .line 222
    goto :goto_a

    .line 223
    :cond_b
    const-string v8, "$"

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    const-string v8, "\u00a3"

    .line 227
    .line 228
    :goto_8
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    div-int/lit8 v6, v2, 0x64

    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    rem-int/lit8 v2, v2, 0x64

    .line 243
    .line 244
    if-ge v2, v14, :cond_d

    .line 245
    .line 246
    const-string v7, "0"

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    goto :goto_9

    .line 257
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v6, 0x2e

    .line 273
    .line 274
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_a
    if-nez v2, :cond_e

    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_e
    new-instance v6, Ljava/util/EnumMap;

    .line 289
    .line 290
    const-class v7, Lcom/google/zxing/ResultMetadataType;

    .line 291
    .line 292
    invoke-direct {v6, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 293
    .line 294
    .line 295
    sget-object v7, Lcom/google/zxing/ResultMetadataType;->SUGGESTED_PRICE:Lcom/google/zxing/ResultMetadataType;

    .line 296
    .line 297
    invoke-virtual {v6, v7, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :goto_b
    new-instance v2, Lcom/google/zxing/Result;

    .line 301
    .line 302
    new-instance v7, Lcom/google/zxing/ResultPoint;

    .line 303
    .line 304
    aget v3, p3, v3

    .line 305
    .line 306
    aget v5, p3, v5

    .line 307
    .line 308
    add-int/2addr v3, v5

    .line 309
    int-to-float v3, v3

    .line 310
    const/high16 v5, 0x40000000    # 2.0f

    .line 311
    .line 312
    div-float/2addr v3, v5

    .line 313
    move/from16 v8, p1

    .line 314
    .line 315
    int-to-float v5, v8

    .line 316
    invoke-direct {v7, v3, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lcom/google/zxing/ResultPoint;

    .line 320
    .line 321
    int-to-float v8, v9

    .line 322
    invoke-direct {v3, v8, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v7, v3}, [Lcom/google/zxing/ResultPoint;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v5, Lcom/google/zxing/BarcodeFormat;->UPC_EAN_EXTENSION:Lcom/google/zxing/BarcodeFormat;

    .line 330
    .line 331
    invoke-direct {v2, v1, v4, v3, v5}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    .line 332
    .line 333
    .line 334
    if-eqz v6, :cond_f

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Lcom/google/zxing/Result;->putAllMetadata(Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    return-object v2

    .line 340
    :cond_10
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    throw v1

    .line 345
    :cond_11
    move/from16 v8, p1

    .line 346
    .line 347
    add-int/lit8 v1, v1, 0x1

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_12
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    throw v1

    .line 356
    :cond_13
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    throw v1

    .line 361
    :sswitch_data_0
    .sparse-switch
        0x339c7b9 -> :sswitch_2
        0x33e01f0 -> :sswitch_1
        0x33e01f1 -> :sswitch_0
    .end sparse-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
