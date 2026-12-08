.class public final Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->a:Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;)Lcom/google/zxing/pdf417/decoder/BoundingBox;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c:Z

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->a:Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c()Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    iget v5, v5, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->e:I

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v9, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->b:Lcom/google/zxing/ResultPoint;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v9, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->d:Lcom/google/zxing/ResultPoint;

    .line 33
    .line 34
    :goto_0
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v10, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->c:Lcom/google/zxing/ResultPoint;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v10, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->e:Lcom/google/zxing/ResultPoint;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v9}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    float-to-int v9, v9

    .line 46
    invoke-virtual {v0, v9}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v10}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    float-to-int v10, v10

    .line 55
    invoke-virtual {v0, v10}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v10, v6

    .line 60
    move v12, v7

    .line 61
    move v11, v8

    .line 62
    :goto_2
    if-ge v9, v0, :cond_8

    .line 63
    .line 64
    aget-object v13, v4, v9

    .line 65
    .line 66
    if-eqz v13, :cond_7

    .line 67
    .line 68
    invoke-virtual {v13}, Lcom/google/zxing/pdf417/decoder/Codeword;->b()V

    .line 69
    .line 70
    .line 71
    iget v14, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 72
    .line 73
    sub-int v15, v14, v10

    .line 74
    .line 75
    if-nez v15, :cond_4

    .line 76
    .line 77
    add-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    if-ne v15, v7, :cond_5

    .line 81
    .line 82
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    iget v10, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 87
    .line 88
    move v11, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    if-lt v14, v5, :cond_6

    .line 91
    .line 92
    aput-object v1, v4, v9

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move v11, v7

    .line 96
    move v10, v14

    .line 97
    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    new-array v0, v5, [I

    .line 101
    .line 102
    array-length v9, v4

    .line 103
    move v10, v8

    .line 104
    :goto_4
    if-ge v10, v9, :cond_a

    .line 105
    .line 106
    aget-object v11, v4, v10

    .line 107
    .line 108
    if-eqz v11, :cond_9

    .line 109
    .line 110
    iget v11, v11, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 111
    .line 112
    if-ge v11, v5, :cond_9

    .line 113
    .line 114
    aget v12, v0, v11

    .line 115
    .line 116
    add-int/2addr v12, v7

    .line 117
    aput v12, v0, v11

    .line 118
    .line 119
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_b
    array-length v1, v0

    .line 126
    move v5, v8

    .line 127
    :goto_6
    if-ge v5, v1, :cond_c

    .line 128
    .line 129
    aget v9, v0, v5

    .line 130
    .line 131
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_c
    array-length v1, v0

    .line 139
    move v5, v8

    .line 140
    move v9, v5

    .line 141
    :goto_7
    if-ge v5, v1, :cond_d

    .line 142
    .line 143
    aget v10, v0, v5

    .line 144
    .line 145
    sub-int v11, v6, v10

    .line 146
    .line 147
    add-int/2addr v9, v11

    .line 148
    if-gtz v10, :cond_d

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_d
    move v1, v8

    .line 154
    :goto_8
    if-lez v9, :cond_e

    .line 155
    .line 156
    aget-object v5, v4, v1

    .line 157
    .line 158
    if-nez v5, :cond_e

    .line 159
    .line 160
    add-int/lit8 v9, v9, -0x1

    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_e
    array-length v1, v0

    .line 166
    sub-int/2addr v1, v7

    .line 167
    move v5, v8

    .line 168
    :goto_9
    if-ltz v1, :cond_f

    .line 169
    .line 170
    aget v10, v0, v1

    .line 171
    .line 172
    sub-int v11, v6, v10

    .line 173
    .line 174
    add-int/2addr v5, v11

    .line 175
    if-gtz v10, :cond_f

    .line 176
    .line 177
    add-int/lit8 v1, v1, -0x1

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    array-length v0, v4

    .line 181
    sub-int/2addr v0, v7

    .line 182
    :goto_a
    if-lez v5, :cond_10

    .line 183
    .line 184
    aget-object v1, v4, v0

    .line 185
    .line 186
    if-nez v1, :cond_10

    .line 187
    .line 188
    add-int/lit8 v5, v5, -0x1

    .line 189
    .line 190
    add-int/lit8 v0, v0, -0x1

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    iget-object v0, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->a:Lcom/google/zxing/common/BitMatrix;

    .line 194
    .line 195
    iget-object v1, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->b:Lcom/google/zxing/ResultPoint;

    .line 196
    .line 197
    iget-object v4, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->c:Lcom/google/zxing/ResultPoint;

    .line 198
    .line 199
    iget-object v6, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->d:Lcom/google/zxing/ResultPoint;

    .line 200
    .line 201
    iget-object v10, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->e:Lcom/google/zxing/ResultPoint;

    .line 202
    .line 203
    if-lez v9, :cond_14

    .line 204
    .line 205
    if-eqz v2, :cond_11

    .line 206
    .line 207
    move-object v11, v1

    .line 208
    goto :goto_b

    .line 209
    :cond_11
    move-object v11, v6

    .line 210
    :goto_b
    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    float-to-int v12, v12

    .line 215
    sub-int/2addr v12, v9

    .line 216
    if-gez v12, :cond_12

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_12
    move v8, v12

    .line 220
    :goto_c
    new-instance v9, Lcom/google/zxing/ResultPoint;

    .line 221
    .line 222
    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    int-to-float v8, v8

    .line 227
    invoke-direct {v9, v11, v8}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_13

    .line 231
    .line 232
    move-object/from16 v16, v6

    .line 233
    .line 234
    move-object v14, v9

    .line 235
    goto :goto_d

    .line 236
    :cond_13
    move-object v14, v1

    .line 237
    move-object/from16 v16, v9

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_14
    move-object v14, v1

    .line 241
    move-object/from16 v16, v6

    .line 242
    .line 243
    :goto_d
    if-lez v5, :cond_18

    .line 244
    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    move-object v1, v4

    .line 248
    goto :goto_e

    .line 249
    :cond_15
    move-object v1, v10

    .line 250
    :goto_e
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    float-to-int v6, v6

    .line 255
    add-int/2addr v6, v5

    .line 256
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-lt v6, v5, :cond_16

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    add-int/lit8 v6, v0, -0x1

    .line 267
    .line 268
    :cond_16
    new-instance v0, Lcom/google/zxing/ResultPoint;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    int-to-float v5, v6

    .line 275
    invoke-direct {v0, v1, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 276
    .line 277
    .line 278
    if-eqz v2, :cond_17

    .line 279
    .line 280
    move-object v15, v0

    .line 281
    :goto_f
    move-object/from16 v17, v10

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_17
    move-object/from16 v17, v0

    .line 285
    .line 286
    move-object v15, v4

    .line 287
    goto :goto_10

    .line 288
    :cond_18
    move-object v15, v4

    .line 289
    goto :goto_f

    .line 290
    :goto_10
    new-instance v12, Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 291
    .line 292
    iget-object v13, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->a:Lcom/google/zxing/common/BitMatrix;

    .line 293
    .line 294
    invoke-direct/range {v12 .. v17}, Lcom/google/zxing/pdf417/decoder/BoundingBox;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)V

    .line 295
    .line 296
    .line 297
    return-object v12
.end method

.method public static b(I[I[I)Lcom/google/zxing/common/DecoderResult;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-eqz v2, :cond_1f

    .line 7
    .line 8
    add-int/lit8 v2, p0, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int v2, v3, v2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    array-length v4, v1

    .line 16
    div-int/lit8 v5, v2, 0x2

    .line 17
    .line 18
    add-int/lit8 v5, v5, 0x3

    .line 19
    .line 20
    if-gt v4, v5, :cond_1e

    .line 21
    .line 22
    :cond_0
    if-ltz v2, :cond_1e

    .line 23
    .line 24
    const/16 v4, 0x200

    .line 25
    .line 26
    if-gt v2, v4, :cond_1e

    .line 27
    .line 28
    sget-object v4, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->a:Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v2, v1}, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->decode([II[I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    array-length v5, v0

    .line 35
    const/4 v6, 0x4

    .line 36
    if-lt v5, v6, :cond_1d

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aget v6, v0, v5

    .line 40
    .line 41
    array-length v7, v0

    .line 42
    if-gt v6, v7, :cond_1c

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    array-length v6, v0

    .line 47
    if-ge v2, v6, :cond_1

    .line 48
    .line 49
    array-length v6, v0

    .line 50
    sub-int/2addr v6, v2

    .line 51
    aput v6, v0, v5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v6, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->a:[C

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    array-length v7, v0

    .line 68
    shl-int/2addr v7, v3

    .line 69
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    aget v8, v0, v3

    .line 75
    .line 76
    new-instance v9, Lcom/google/zxing/pdf417/PDF417ResultMetadata;

    .line 77
    .line 78
    invoke-direct {v9}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x2

    .line 82
    move v11, v10

    .line 83
    :goto_1
    aget v12, v0, v5

    .line 84
    .line 85
    if-ge v11, v12, :cond_1a

    .line 86
    .line 87
    const/16 v13, 0x391

    .line 88
    .line 89
    if-eq v8, v13, :cond_18

    .line 90
    .line 91
    packed-switch v8, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    packed-switch v8, :pswitch_data_1

    .line 95
    .line 96
    .line 97
    add-int/lit8 v11, v11, -0x1

    .line 98
    .line 99
    invoke-static {v0, v11, v6}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->c([IILjava/lang/StringBuilder;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    :cond_3
    :goto_2
    move/from16 v16, v4

    .line 104
    .line 105
    move/from16 v17, v5

    .line 106
    .line 107
    move-object v4, v6

    .line 108
    goto/16 :goto_e

    .line 109
    .line 110
    :pswitch_0
    add-int/lit8 v8, v11, 0x2

    .line 111
    .line 112
    if-gt v8, v12, :cond_a

    .line 113
    .line 114
    new-array v8, v10, [I

    .line 115
    .line 116
    move v12, v5

    .line 117
    :goto_3
    if-ge v12, v10, :cond_4

    .line 118
    .line 119
    aget v13, v0, v11

    .line 120
    .line 121
    aput v13, v8, v12

    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v10, v8}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->a(I[I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v9, v8}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSegmentIndex(I)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v11, v8}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->c([IILjava/lang/StringBuilder;)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v9, v8}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setFileId(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    aget v8, v0, v11

    .line 156
    .line 157
    const/4 v12, -0x1

    .line 158
    const/16 v13, 0x39b

    .line 159
    .line 160
    if-ne v8, v13, :cond_5

    .line 161
    .line 162
    add-int/lit8 v8, v11, 0x1

    .line 163
    .line 164
    move/from16 v26, v11

    .line 165
    .line 166
    move v11, v8

    .line 167
    move/from16 v8, v26

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move v8, v11

    .line 171
    move v11, v12

    .line 172
    :goto_4
    aget v14, v0, v5

    .line 173
    .line 174
    if-ge v8, v14, :cond_8

    .line 175
    .line 176
    aget v14, v0, v8

    .line 177
    .line 178
    const/16 v15, 0x39a

    .line 179
    .line 180
    if-eq v14, v15, :cond_7

    .line 181
    .line 182
    if-ne v14, v13, :cond_6

    .line 183
    .line 184
    add-int/lit8 v14, v8, 0x1

    .line 185
    .line 186
    aget v14, v0, v14

    .line 187
    .line 188
    packed-switch v14, :pswitch_data_2

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :pswitch_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x2

    .line 202
    .line 203
    invoke-static {v0, v8, v14}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->b([IILjava/lang/StringBuilder;)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual {v9, v14}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setChecksum(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x2

    .line 225
    .line 226
    invoke-static {v0, v8, v14}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->b([IILjava/lang/StringBuilder;)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    invoke-virtual {v9, v14, v15}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setFileSize(J)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v8, v8, 0x2

    .line 248
    .line 249
    invoke-static {v0, v8, v14}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->c([IILjava/lang/StringBuilder;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v9, v14}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setAddressee(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :pswitch_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v8, v8, 0x2

    .line 267
    .line 268
    invoke-static {v0, v8, v14}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->c([IILjava/lang/StringBuilder;)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v9, v14}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSender(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :pswitch_5
    new-instance v14, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v8, v8, 0x2

    .line 286
    .line 287
    invoke-static {v0, v8, v14}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->b([IILjava/lang/StringBuilder;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    invoke-virtual {v9, v14, v15}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setTimestamp(J)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :pswitch_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v8, v8, 0x2

    .line 310
    .line 311
    invoke-static {v0, v8, v14}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->b([IILjava/lang/StringBuilder;)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-virtual {v9, v14}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSegmentCount(I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :pswitch_7
    new-instance v14, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v8, v8, 0x2

    .line 334
    .line 335
    invoke-static {v0, v8, v14}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->c([IILjava/lang/StringBuilder;)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v9, v14}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setFileName(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_6
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 354
    .line 355
    invoke-virtual {v9, v3}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setLastSegment(Z)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_8
    if-eq v11, v12, :cond_3

    .line 361
    .line 362
    sub-int v12, v8, v11

    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->isLastSegment()Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-eqz v13, :cond_9

    .line 369
    .line 370
    add-int/lit8 v12, v12, -0x1

    .line 371
    .line 372
    :cond_9
    add-int/2addr v12, v11

    .line 373
    invoke-static {v0, v11, v12}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v9, v11}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setOptionalData([I)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    throw v0

    .line 387
    :pswitch_8
    add-int/lit8 v8, v11, 0x1

    .line 388
    .line 389
    aget v7, v0, v11

    .line 390
    .line 391
    invoke-static {v7}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lcom/google/zxing/common/CharacterSetECI;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :pswitch_9
    add-int/lit8 v8, v11, 0x2

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :pswitch_a
    add-int/lit8 v8, v11, 0x1

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    throw v0

    .line 418
    :pswitch_c
    invoke-static {v0, v11, v6}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->b([IILjava/lang/StringBuilder;)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :pswitch_d
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 425
    .line 426
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 427
    .line 428
    .line 429
    const/16 v13, 0x385

    .line 430
    .line 431
    const/16 v14, 0x3a0

    .line 432
    .line 433
    const/16 v3, 0x384

    .line 434
    .line 435
    move/from16 v17, v5

    .line 436
    .line 437
    const/4 v5, 0x6

    .line 438
    const-wide/16 v18, 0x0

    .line 439
    .line 440
    if-eq v8, v13, :cond_11

    .line 441
    .line 442
    const/16 v13, 0x39c

    .line 443
    .line 444
    if-eq v8, v13, :cond_c

    .line 445
    .line 446
    :cond_b
    move/from16 v16, v4

    .line 447
    .line 448
    move-object/from16 v21, v6

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_c
    move/from16 v8, v17

    .line 453
    .line 454
    move v13, v8

    .line 455
    move-wide/from16 v20, v18

    .line 456
    .line 457
    :goto_5
    aget v10, v0, v17

    .line 458
    .line 459
    if-ge v11, v10, :cond_b

    .line 460
    .line 461
    if-nez v8, :cond_b

    .line 462
    .line 463
    add-int/lit8 v10, v11, 0x1

    .line 464
    .line 465
    const-wide/16 v22, 0x384

    .line 466
    .line 467
    aget v15, v0, v11

    .line 468
    .line 469
    if-ge v15, v3, :cond_d

    .line 470
    .line 471
    add-int/lit8 v13, v13, 0x1

    .line 472
    .line 473
    mul-long v20, v20, v22

    .line 474
    .line 475
    move/from16 v16, v4

    .line 476
    .line 477
    int-to-long v3, v15

    .line 478
    add-long v20, v20, v3

    .line 479
    .line 480
    :goto_6
    move v11, v10

    .line 481
    goto :goto_7

    .line 482
    :cond_d
    move/from16 v16, v4

    .line 483
    .line 484
    if-eq v15, v14, :cond_e

    .line 485
    .line 486
    packed-switch v15, :pswitch_data_3

    .line 487
    .line 488
    .line 489
    packed-switch v15, :pswitch_data_4

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_e
    :pswitch_e
    const/4 v8, 0x1

    .line 494
    :goto_7
    rem-int/lit8 v3, v13, 0x5

    .line 495
    .line 496
    if-nez v3, :cond_10

    .line 497
    .line 498
    if-lez v13, :cond_10

    .line 499
    .line 500
    move/from16 v3, v17

    .line 501
    .line 502
    :goto_8
    if-ge v3, v5, :cond_f

    .line 503
    .line 504
    rsub-int/lit8 v4, v3, 0x5

    .line 505
    .line 506
    mul-int/lit8 v4, v4, 0x8

    .line 507
    .line 508
    shr-long v14, v20, v4

    .line 509
    .line 510
    long-to-int v4, v14

    .line 511
    int-to-byte v4, v4

    .line 512
    invoke-virtual {v12, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    const/16 v14, 0x3a0

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_f
    move/from16 v13, v17

    .line 521
    .line 522
    move-wide/from16 v20, v18

    .line 523
    .line 524
    :cond_10
    move/from16 v4, v16

    .line 525
    .line 526
    const/16 v3, 0x384

    .line 527
    .line 528
    const/16 v14, 0x3a0

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_11
    move/from16 v16, v4

    .line 532
    .line 533
    const-wide/16 v22, 0x384

    .line 534
    .line 535
    new-array v3, v5, [I

    .line 536
    .line 537
    add-int/lit8 v4, v11, 0x1

    .line 538
    .line 539
    aget v8, v0, v11

    .line 540
    .line 541
    move v11, v4

    .line 542
    move/from16 v4, v17

    .line 543
    .line 544
    move v13, v4

    .line 545
    move-wide/from16 v14, v18

    .line 546
    .line 547
    :goto_9
    aget v10, v0, v17

    .line 548
    .line 549
    if-ge v11, v10, :cond_15

    .line 550
    .line 551
    if-nez v4, :cond_15

    .line 552
    .line 553
    add-int/lit8 v10, v13, 0x1

    .line 554
    .line 555
    aput v8, v3, v13

    .line 556
    .line 557
    mul-long v14, v14, v22

    .line 558
    .line 559
    move-object/from16 v21, v6

    .line 560
    .line 561
    int-to-long v5, v8

    .line 562
    add-long/2addr v14, v5

    .line 563
    add-int/lit8 v5, v11, 0x1

    .line 564
    .line 565
    aget v8, v0, v11

    .line 566
    .line 567
    const/16 v6, 0x3a0

    .line 568
    .line 569
    if-eq v8, v6, :cond_14

    .line 570
    .line 571
    packed-switch v8, :pswitch_data_5

    .line 572
    .line 573
    .line 574
    packed-switch v8, :pswitch_data_6

    .line 575
    .line 576
    .line 577
    rem-int/lit8 v11, v10, 0x5

    .line 578
    .line 579
    if-nez v11, :cond_13

    .line 580
    .line 581
    if-lez v10, :cond_13

    .line 582
    .line 583
    move/from16 v10, v17

    .line 584
    .line 585
    :goto_a
    const/4 v13, 0x6

    .line 586
    if-ge v10, v13, :cond_12

    .line 587
    .line 588
    rsub-int/lit8 v11, v10, 0x5

    .line 589
    .line 590
    mul-int/lit8 v11, v11, 0x8

    .line 591
    .line 592
    move-wide/from16 v24, v14

    .line 593
    .line 594
    shr-long v13, v24, v11

    .line 595
    .line 596
    long-to-int v11, v13

    .line 597
    int-to-byte v11, v11

    .line 598
    invoke-virtual {v12, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v10, v10, 0x1

    .line 602
    .line 603
    move-wide/from16 v14, v24

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_12
    move v11, v5

    .line 607
    move v5, v13

    .line 608
    move/from16 v13, v17

    .line 609
    .line 610
    move-wide/from16 v14, v18

    .line 611
    .line 612
    move-object/from16 v6, v21

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_13
    move-wide/from16 v24, v14

    .line 616
    .line 617
    move v11, v5

    .line 618
    move v13, v10

    .line 619
    move-object/from16 v6, v21

    .line 620
    .line 621
    move-wide/from16 v14, v24

    .line 622
    .line 623
    :goto_b
    const/4 v5, 0x6

    .line 624
    goto :goto_9

    .line 625
    :cond_14
    :pswitch_f
    move-wide/from16 v24, v14

    .line 626
    .line 627
    move v13, v10

    .line 628
    move-object/from16 v6, v21

    .line 629
    .line 630
    move-wide/from16 v14, v24

    .line 631
    .line 632
    const/4 v4, 0x1

    .line 633
    goto :goto_b

    .line 634
    :cond_15
    move-object/from16 v21, v6

    .line 635
    .line 636
    if-ne v11, v10, :cond_16

    .line 637
    .line 638
    const/16 v4, 0x384

    .line 639
    .line 640
    if-ge v8, v4, :cond_16

    .line 641
    .line 642
    add-int/lit8 v4, v13, 0x1

    .line 643
    .line 644
    aput v8, v3, v13

    .line 645
    .line 646
    move v13, v4

    .line 647
    :cond_16
    move/from16 v4, v17

    .line 648
    .line 649
    :goto_c
    if-ge v4, v13, :cond_17

    .line 650
    .line 651
    aget v5, v3, v4

    .line 652
    .line 653
    int-to-byte v5, v5

    .line 654
    invoke-virtual {v12, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v4, v4, 0x1

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_17
    :goto_d
    new-instance v3, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-direct {v3, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v4, v21

    .line 670
    .line 671
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    move v8, v11

    .line 675
    goto :goto_e

    .line 676
    :pswitch_10
    move/from16 v16, v4

    .line 677
    .line 678
    move/from16 v17, v5

    .line 679
    .line 680
    move-object v4, v6

    .line 681
    invoke-static {v0, v11, v4}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->c([IILjava/lang/StringBuilder;)I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    goto :goto_e

    .line 686
    :cond_18
    move/from16 v16, v4

    .line 687
    .line 688
    move/from16 v17, v5

    .line 689
    .line 690
    move-object v4, v6

    .line 691
    add-int/lit8 v8, v11, 0x1

    .line 692
    .line 693
    aget v3, v0, v11

    .line 694
    .line 695
    int-to-char v3, v3

    .line 696
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    :goto_e
    array-length v3, v0

    .line 700
    if-ge v8, v3, :cond_19

    .line 701
    .line 702
    add-int/lit8 v11, v8, 0x1

    .line 703
    .line 704
    aget v8, v0, v8

    .line 705
    .line 706
    move-object v6, v4

    .line 707
    move/from16 v4, v16

    .line 708
    .line 709
    move/from16 v5, v17

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    const/4 v10, 0x2

    .line 713
    goto/16 :goto_1

    .line 714
    .line 715
    :cond_19
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    throw v0

    .line 720
    :cond_1a
    move/from16 v16, v4

    .line 721
    .line 722
    move-object v4, v6

    .line 723
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_1b

    .line 728
    .line 729
    new-instance v0, Lcom/google/zxing/common/DecoderResult;

    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-direct {v0, v4, v3, v4, v2}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v9}, Lcom/google/zxing/common/DecoderResult;->setOther(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v0, v2}, Lcom/google/zxing/common/DecoderResult;->setErrorsCorrected(Ljava/lang/Integer;)V

    .line 747
    .line 748
    .line 749
    array-length v1, v1

    .line 750
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v0, v1}, Lcom/google/zxing/common/DecoderResult;->setErasures(Ljava/lang/Integer;)V

    .line 755
    .line 756
    .line 757
    return-object v0

    .line 758
    :cond_1b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    throw v0

    .line 763
    :cond_1c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    throw v0

    .line 768
    :cond_1d
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    throw v0

    .line 773
    :cond_1e
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    throw v0

    .line 778
    :cond_1f
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    throw v0

    .line 783
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_10
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :pswitch_data_3
    .packed-switch 0x384
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :pswitch_data_4
    .packed-switch 0x39a
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x384
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :pswitch_data_6
    .packed-switch 0x39a
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public static c(Lcom/google/zxing/common/BitMatrix;IIZIIII)Lcom/google/zxing/pdf417/decoder/Codeword;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move v6, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v5

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    move/from16 v10, p3

    .line 18
    .line 19
    move/from16 v9, p4

    .line 20
    .line 21
    move v8, v7

    .line 22
    :goto_1
    const/4 v11, 0x2

    .line 23
    if-ge v8, v11, :cond_4

    .line 24
    .line 25
    :goto_2
    if-eqz v10, :cond_1

    .line 26
    .line 27
    if-lt v9, v1, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    if-ge v9, v2, :cond_3

    .line 31
    .line 32
    :goto_3
    invoke-virtual {v0, v9, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-ne v10, v12, :cond_3

    .line 37
    .line 38
    sub-int v12, p4, v9

    .line 39
    .line 40
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-le v12, v11, :cond_2

    .line 45
    .line 46
    move/from16 v9, p4

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    add-int/2addr v9, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    neg-int v6, v6

    .line 52
    xor-int/lit8 v10, v10, 0x1

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_4
    const/16 v6, 0x8

    .line 58
    .line 59
    new-array v8, v6, [I

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    move v10, v5

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move v10, v4

    .line 66
    :goto_5
    move/from16 v14, p3

    .line 67
    .line 68
    move v13, v7

    .line 69
    move v12, v9

    .line 70
    :goto_6
    if-eqz p3, :cond_6

    .line 71
    .line 72
    if-ge v12, v2, :cond_8

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_6
    if-lt v12, v1, :cond_8

    .line 76
    .line 77
    :goto_7
    if-ge v13, v6, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0, v12, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-ne v15, v14, :cond_7

    .line 84
    .line 85
    aget v15, v8, v13

    .line 86
    .line 87
    add-int/2addr v15, v5

    .line 88
    aput v15, v8, v13

    .line 89
    .line 90
    add-int/2addr v12, v10

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    xor-int/lit8 v14, v14, 0x1

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/4 v0, 0x7

    .line 98
    if-eq v13, v6, :cond_b

    .line 99
    .line 100
    if-eqz p3, :cond_9

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_9
    if-ne v12, v1, :cond_a

    .line 104
    .line 105
    if-ne v13, v0, :cond_a

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_a
    const/4 v8, 0x0

    .line 109
    :cond_b
    :goto_8
    if-nez v8, :cond_d

    .line 110
    .line 111
    :cond_c
    const/16 p4, 0x0

    .line 112
    .line 113
    goto/16 :goto_15

    .line 114
    .line 115
    :cond_d
    invoke-static {v8}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz p3, :cond_e

    .line 120
    .line 121
    add-int v2, v9, v1

    .line 122
    .line 123
    goto :goto_a

    .line 124
    :cond_e
    move v2, v7

    .line 125
    :goto_9
    array-length v10, v8

    .line 126
    div-int/2addr v10, v11

    .line 127
    if-ge v2, v10, :cond_f

    .line 128
    .line 129
    aget v10, v8, v2

    .line 130
    .line 131
    array-length v12, v8

    .line 132
    sub-int/2addr v12, v5

    .line 133
    sub-int/2addr v12, v2

    .line 134
    aget v12, v8, v12

    .line 135
    .line 136
    aput v12, v8, v2

    .line 137
    .line 138
    array-length v12, v8

    .line 139
    sub-int/2addr v12, v5

    .line 140
    sub-int/2addr v12, v2

    .line 141
    aput v10, v8, v12

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_f
    sub-int v2, v9, v1

    .line 147
    .line 148
    move/from16 v17, v9

    .line 149
    .line 150
    move v9, v2

    .line 151
    move/from16 v2, v17

    .line 152
    .line 153
    :goto_a
    add-int/lit8 v10, p6, -0x2

    .line 154
    .line 155
    if-gt v10, v1, :cond_c

    .line 156
    .line 157
    add-int/lit8 v10, p7, 0x2

    .line 158
    .line 159
    if-gt v1, v10, :cond_c

    .line 160
    .line 161
    sget-object v1, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->a:[[F

    .line 162
    .line 163
    invoke-static {v8}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    new-array v10, v6, [I

    .line 169
    .line 170
    move v12, v7

    .line 171
    move v13, v12

    .line 172
    move v14, v13

    .line 173
    :goto_b
    const/16 v15, 0x11

    .line 174
    .line 175
    if-ge v12, v15, :cond_11

    .line 176
    .line 177
    const/high16 v15, 0x42080000    # 34.0f

    .line 178
    .line 179
    div-float v15, v1, v15

    .line 180
    .line 181
    int-to-float v0, v12

    .line 182
    mul-float/2addr v0, v1

    .line 183
    const/high16 v16, 0x41880000    # 17.0f

    .line 184
    .line 185
    div-float v0, v0, v16

    .line 186
    .line 187
    add-float/2addr v0, v15

    .line 188
    aget v15, v8, v14

    .line 189
    .line 190
    add-int/2addr v15, v13

    .line 191
    const/16 p4, 0x0

    .line 192
    .line 193
    int-to-float v3, v15

    .line 194
    cmpg-float v0, v3, v0

    .line 195
    .line 196
    if-gtz v0, :cond_10

    .line 197
    .line 198
    add-int/lit8 v14, v14, 0x1

    .line 199
    .line 200
    move v13, v15

    .line 201
    :cond_10
    aget v0, v10, v14

    .line 202
    .line 203
    add-int/2addr v0, v5

    .line 204
    aput v0, v10, v14

    .line 205
    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    const/4 v0, 0x7

    .line 209
    goto :goto_b

    .line 210
    :cond_11
    const/16 p4, 0x0

    .line 211
    .line 212
    const-wide/16 v0, 0x0

    .line 213
    .line 214
    move v3, v7

    .line 215
    :goto_c
    if-ge v3, v6, :cond_14

    .line 216
    .line 217
    move v12, v7

    .line 218
    :goto_d
    aget v13, v10, v3

    .line 219
    .line 220
    if-ge v12, v13, :cond_13

    .line 221
    .line 222
    shl-long/2addr v0, v5

    .line 223
    rem-int/lit8 v13, v3, 0x2

    .line 224
    .line 225
    if-nez v13, :cond_12

    .line 226
    .line 227
    move v13, v5

    .line 228
    goto :goto_e

    .line 229
    :cond_12
    move v13, v7

    .line 230
    :goto_e
    int-to-long v13, v13

    .line 231
    or-long/2addr v0, v13

    .line 232
    add-int/lit8 v12, v12, 0x1

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_14
    long-to-int v0, v0

    .line 239
    invoke-static {v0}, Lcom/google/zxing/pdf417/PDF417Common;->getCodeword(I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-ne v1, v4, :cond_15

    .line 244
    .line 245
    move v0, v4

    .line 246
    :cond_15
    if-eq v0, v4, :cond_16

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_16
    invoke-static {v8}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    new-array v1, v6, [F

    .line 254
    .line 255
    if-le v0, v5, :cond_17

    .line 256
    .line 257
    move v3, v7

    .line 258
    :goto_f
    if-ge v3, v6, :cond_17

    .line 259
    .line 260
    aget v10, v8, v3

    .line 261
    .line 262
    int-to-float v10, v10

    .line 263
    int-to-float v12, v0

    .line 264
    div-float/2addr v10, v12

    .line 265
    aput v10, v1, v3

    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_17
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 271
    .line 272
    .line 273
    move v3, v0

    .line 274
    move v0, v4

    .line 275
    move v8, v7

    .line 276
    :goto_10
    sget-object v10, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->a:[[F

    .line 277
    .line 278
    array-length v12, v10

    .line 279
    if-ge v8, v12, :cond_1a

    .line 280
    .line 281
    aget-object v10, v10, v8

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    move v13, v7

    .line 285
    :goto_11
    if-ge v13, v6, :cond_18

    .line 286
    .line 287
    aget v14, v10, v13

    .line 288
    .line 289
    aget v15, v1, v13

    .line 290
    .line 291
    sub-float/2addr v14, v15

    .line 292
    mul-float/2addr v14, v14

    .line 293
    add-float/2addr v12, v14

    .line 294
    cmpl-float v14, v12, v3

    .line 295
    .line 296
    if-gez v14, :cond_18

    .line 297
    .line 298
    add-int/lit8 v13, v13, 0x1

    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_18
    cmpg-float v10, v12, v3

    .line 302
    .line 303
    if-gez v10, :cond_19

    .line 304
    .line 305
    sget-object v0, Lcom/google/zxing/pdf417/PDF417Common;->SYMBOL_TABLE:[I

    .line 306
    .line 307
    aget v0, v0, v8

    .line 308
    .line 309
    move v3, v12

    .line 310
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_1a
    :goto_12
    invoke-static {v0}, Lcom/google/zxing/pdf417/PDF417Common;->getCodeword(I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-ne v1, v4, :cond_1b

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_1b
    new-instance v3, Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 321
    .line 322
    new-array v4, v6, [I

    .line 323
    .line 324
    move v8, v7

    .line 325
    const/4 v6, 0x7

    .line 326
    :goto_13
    and-int/lit8 v10, v0, 0x1

    .line 327
    .line 328
    if-eq v10, v8, :cond_1d

    .line 329
    .line 330
    add-int/lit8 v6, v6, -0x1

    .line 331
    .line 332
    if-ltz v6, :cond_1c

    .line 333
    .line 334
    move v8, v10

    .line 335
    goto :goto_14

    .line 336
    :cond_1c
    aget v0, v4, v7

    .line 337
    .line 338
    aget v5, v4, v11

    .line 339
    .line 340
    sub-int/2addr v0, v5

    .line 341
    const/4 v5, 0x4

    .line 342
    aget v5, v4, v5

    .line 343
    .line 344
    add-int/2addr v0, v5

    .line 345
    const/4 v5, 0x6

    .line 346
    aget v4, v4, v5

    .line 347
    .line 348
    sub-int/2addr v0, v4

    .line 349
    add-int/lit8 v0, v0, 0x9

    .line 350
    .line 351
    rem-int/lit8 v0, v0, 0x9

    .line 352
    .line 353
    invoke-direct {v3, v9, v2, v0, v1}, Lcom/google/zxing/pdf417/decoder/Codeword;-><init>(IIII)V

    .line 354
    .line 355
    .line 356
    return-object v3

    .line 357
    :cond_1d
    :goto_14
    aget v10, v4, v6

    .line 358
    .line 359
    add-int/2addr v10, v5

    .line 360
    aput v10, v4, v6

    .line 361
    .line 362
    shr-int/lit8 v0, v0, 0x1

    .line 363
    .line 364
    goto :goto_13

    .line 365
    :goto_15
    return-object p4
.end method

.method public static d(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/pdf417/decoder/BoundingBox;Lcom/google/zxing/ResultPoint;ZII)Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;
    .locals 11

    .line 1
    new-instance v8, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;

    .line 2
    .line 3
    invoke-direct {v8, p1, p3}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;-><init>(Lcom/google/zxing/pdf417/decoder/BoundingBox;Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v9, v0

    .line 8
    :goto_0
    const/4 v0, 0x2

    .line 9
    if-ge v9, v0, :cond_4

    .line 10
    .line 11
    if-nez v9, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_1
    move v10, v0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    goto :goto_1

    .line 18
    :goto_2
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-int v1, v1

    .line 28
    move v4, v0

    .line 29
    move v5, v1

    .line 30
    :goto_3
    iget v0, p1, Lcom/google/zxing/pdf417/decoder/BoundingBox;->i:I

    .line 31
    .line 32
    if-gt v5, v0, :cond_3

    .line 33
    .line 34
    iget v0, p1, Lcom/google/zxing/pdf417/decoder/BoundingBox;->h:I

    .line 35
    .line 36
    if-lt v5, v0, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move-object v0, p0

    .line 44
    move v3, p3

    .line 45
    move v6, p4

    .line 46
    move/from16 v7, p5

    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->c(Lcom/google/zxing/common/BitMatrix;IIZIIII)Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v0, v8, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    iget v0, v1, Lcom/google/zxing/pdf417/decoder/Codeword;->a:I

    .line 65
    .line 66
    :goto_4
    move v4, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_1
    iget v0, v1, Lcom/google/zxing/pdf417/decoder/Codeword;->b:I

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    :goto_5
    add-int/2addr v5, v10

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-object v8
.end method

.method public static decode(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;II)Lcom/google/zxing/common/DecoderResult;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/pdf417/decoder/BoundingBox;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)V

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v2, v0

    .line 18
    move v0, v10

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    iget v11, v2, Lcom/google/zxing/pdf417/decoder/BoundingBox;->i:I

    .line 23
    .line 24
    iget v12, v2, Lcom/google/zxing/pdf417/decoder/BoundingBox;->h:I

    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    if-ge v0, v13, :cond_e

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    move/from16 v5, p5

    .line 37
    .line 38
    move/from16 v6, p6

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->d(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/pdf417/decoder/BoundingBox;Lcom/google/zxing/ResultPoint;ZII)Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v8, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v8, v1

    .line 47
    :goto_1
    if-eqz p3, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    move/from16 v5, p5

    .line 55
    .line 56
    move/from16 v6, p6

    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->d(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/pdf417/decoder/BoundingBox;Lcom/google/zxing/ResultPoint;ZII)Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :cond_1
    move-object v14, v2

    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    :goto_2
    const/4 v3, 0x0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_2
    if-eqz v8, :cond_5

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c()Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    if-eqz v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c()Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    iget v3, v1, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->a:I

    .line 89
    .line 90
    iget v4, v2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->a:I

    .line 91
    .line 92
    if-eq v3, v4, :cond_7

    .line 93
    .line 94
    iget v3, v1, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->b:I

    .line 95
    .line 96
    iget v4, v2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->b:I

    .line 97
    .line 98
    if-eq v3, v4, :cond_7

    .line 99
    .line 100
    iget v3, v1, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->e:I

    .line 101
    .line 102
    iget v2, v2, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->e:I

    .line 103
    .line 104
    if-eq v3, v2, :cond_7

    .line 105
    .line 106
    :goto_3
    const/4 v1, 0x0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    :goto_4
    if-nez v7, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {v7}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;->c()Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    invoke-static {v8}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->a(Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;)Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v7}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->a(Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;)Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    move-object v2, v3

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    if-nez v3, :cond_a

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    new-instance v15, Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 134
    .line 135
    iget-object v4, v2, Lcom/google/zxing/pdf417/decoder/BoundingBox;->a:Lcom/google/zxing/common/BitMatrix;

    .line 136
    .line 137
    iget-object v5, v2, Lcom/google/zxing/pdf417/decoder/BoundingBox;->b:Lcom/google/zxing/ResultPoint;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/google/zxing/pdf417/decoder/BoundingBox;->c:Lcom/google/zxing/ResultPoint;

    .line 140
    .line 141
    iget-object v6, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->d:Lcom/google/zxing/ResultPoint;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/google/zxing/pdf417/decoder/BoundingBox;->e:Lcom/google/zxing/ResultPoint;

    .line 144
    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    move-object/from16 v20, v3

    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    move-object/from16 v17, v5

    .line 152
    .line 153
    move-object/from16 v19, v6

    .line 154
    .line 155
    invoke-direct/range {v15 .. v20}, Lcom/google/zxing/pdf417/decoder/BoundingBox;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v15

    .line 159
    :goto_6
    new-instance v3, Lcom/google/zxing/pdf417/decoder/DetectionResult;

    .line 160
    .line 161
    invoke-direct {v3, v1, v2}, Lcom/google/zxing/pdf417/decoder/DetectionResult;-><init>(Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;Lcom/google/zxing/pdf417/decoder/BoundingBox;)V

    .line 162
    .line 163
    .line 164
    :goto_7
    if-eqz v3, :cond_d

    .line 165
    .line 166
    if-nez v0, :cond_c

    .line 167
    .line 168
    iget-object v2, v3, Lcom/google/zxing/pdf417/decoder/DetectionResult;->c:Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 169
    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/BoundingBox;->h:I

    .line 173
    .line 174
    if-lt v1, v12, :cond_b

    .line 175
    .line 176
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/BoundingBox;->i:I

    .line 177
    .line 178
    if-le v1, v11, :cond_c

    .line 179
    .line 180
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    move-object v1, v8

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    iput-object v14, v3, Lcom/google/zxing/pdf417/decoder/DetectionResult;->c:Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 186
    .line 187
    move-object v1, v8

    .line 188
    :goto_8
    move-object v0, v3

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    throw v0

    .line 195
    :cond_e
    move-object v14, v2

    .line 196
    goto :goto_8

    .line 197
    :goto_9
    iget v2, v0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->d:I

    .line 198
    .line 199
    iget v15, v0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->d:I

    .line 200
    .line 201
    iget-object v3, v0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->b:[Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    add-int/2addr v2, v4

    .line 205
    aput-object v1, v3, v10

    .line 206
    .line 207
    aput-object v7, v3, v2

    .line 208
    .line 209
    if-eqz v1, :cond_f

    .line 210
    .line 211
    move v1, v4

    .line 212
    goto :goto_a

    .line 213
    :cond_f
    move v1, v4

    .line 214
    move v4, v10

    .line 215
    :goto_a
    move/from16 v5, p5

    .line 216
    .line 217
    move/from16 v6, p6

    .line 218
    .line 219
    move v7, v1

    .line 220
    :goto_b
    if-gt v7, v2, :cond_29

    .line 221
    .line 222
    if-eqz v4, :cond_10

    .line 223
    .line 224
    move v8, v7

    .line 225
    goto :goto_c

    .line 226
    :cond_10
    sub-int v8, v2, v7

    .line 227
    .line 228
    :goto_c
    aget-object v16, v3, v8

    .line 229
    .line 230
    if-nez v16, :cond_28

    .line 231
    .line 232
    if-eqz v8, :cond_12

    .line 233
    .line 234
    if-ne v8, v2, :cond_11

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_11
    new-instance v1, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;

    .line 238
    .line 239
    invoke-direct {v1, v14}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;-><init>(Lcom/google/zxing/pdf417/decoder/BoundingBox;)V

    .line 240
    .line 241
    .line 242
    const/16 p2, 0x0

    .line 243
    .line 244
    :goto_d
    move-object v9, v1

    .line 245
    goto :goto_11

    .line 246
    :cond_12
    :goto_e
    new-instance v1, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;

    .line 247
    .line 248
    if-nez v8, :cond_13

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    :goto_f
    const/16 p2, 0x0

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_13
    move v9, v10

    .line 255
    goto :goto_f

    .line 256
    :goto_10
    invoke-direct {v1, v14, v9}, Lcom/google/zxing/pdf417/decoder/DetectionResultRowIndicatorColumn;-><init>(Lcom/google/zxing/pdf417/decoder/BoundingBox;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_d

    .line 260
    :goto_11
    aput-object v9, v3, v8

    .line 261
    .line 262
    move/from16 p4, v10

    .line 263
    .line 264
    move v10, v12

    .line 265
    const/4 v13, -0x1

    .line 266
    :goto_12
    if-gt v10, v11, :cond_27

    .line 267
    .line 268
    if-eqz v4, :cond_14

    .line 269
    .line 270
    const/16 v17, 0x1

    .line 271
    .line 272
    goto :goto_13

    .line 273
    :cond_14
    const/16 v17, -0x1

    .line 274
    .line 275
    :goto_13
    sub-int v1, v8, v17

    .line 276
    .line 277
    if-ltz v1, :cond_16

    .line 278
    .line 279
    move/from16 v18, v2

    .line 280
    .line 281
    add-int/lit8 v2, v15, 0x1

    .line 282
    .line 283
    if-gt v1, v2, :cond_15

    .line 284
    .line 285
    aget-object v2, v3, v1

    .line 286
    .line 287
    move-object/from16 v19, v3

    .line 288
    .line 289
    iget-object v3, v2, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 290
    .line 291
    invoke-virtual {v2, v10}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    aget-object v2, v3, v2

    .line 296
    .line 297
    goto :goto_16

    .line 298
    :cond_15
    :goto_14
    move-object/from16 v19, v3

    .line 299
    .line 300
    goto :goto_15

    .line 301
    :cond_16
    move/from16 v18, v2

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :goto_15
    move-object/from16 v2, p2

    .line 305
    .line 306
    :goto_16
    if-eqz v2, :cond_18

    .line 307
    .line 308
    if-eqz v4, :cond_17

    .line 309
    .line 310
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->b:I

    .line 311
    .line 312
    :goto_17
    move/from16 v21, v4

    .line 313
    .line 314
    goto/16 :goto_1c

    .line 315
    .line 316
    :cond_17
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->a:I

    .line 317
    .line 318
    goto :goto_17

    .line 319
    :cond_18
    aget-object v2, v19, v8

    .line 320
    .line 321
    invoke-virtual {v2, v10}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->a(I)Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_1a

    .line 326
    .line 327
    if-eqz v4, :cond_19

    .line 328
    .line 329
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->a:I

    .line 330
    .line 331
    goto :goto_17

    .line 332
    :cond_19
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->b:I

    .line 333
    .line 334
    goto :goto_17

    .line 335
    :cond_1a
    if-ltz v1, :cond_1b

    .line 336
    .line 337
    add-int/lit8 v3, v15, 0x1

    .line 338
    .line 339
    if-gt v1, v3, :cond_1b

    .line 340
    .line 341
    aget-object v1, v19, v1

    .line 342
    .line 343
    invoke-virtual {v1, v10}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->a(I)Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :cond_1b
    if-eqz v2, :cond_1d

    .line 348
    .line 349
    if-eqz v4, :cond_1c

    .line 350
    .line 351
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->b:I

    .line 352
    .line 353
    goto :goto_17

    .line 354
    :cond_1c
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->a:I

    .line 355
    .line 356
    goto :goto_17

    .line 357
    :cond_1d
    move/from16 v2, p4

    .line 358
    .line 359
    move v1, v8

    .line 360
    :goto_18
    sub-int v1, v1, v17

    .line 361
    .line 362
    if-ltz v1, :cond_21

    .line 363
    .line 364
    add-int/lit8 v3, v15, 0x1

    .line 365
    .line 366
    if-gt v1, v3, :cond_21

    .line 367
    .line 368
    aget-object v3, v19, v1

    .line 369
    .line 370
    iget-object v3, v3, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 371
    .line 372
    move/from16 p5, v1

    .line 373
    .line 374
    array-length v1, v3

    .line 375
    move/from16 p6, v2

    .line 376
    .line 377
    move/from16 v2, p4

    .line 378
    .line 379
    :goto_19
    if-ge v2, v1, :cond_20

    .line 380
    .line 381
    move/from16 v20, v1

    .line 382
    .line 383
    aget-object v1, v3, v2

    .line 384
    .line 385
    if-eqz v1, :cond_1f

    .line 386
    .line 387
    iget v2, v1, Lcom/google/zxing/pdf417/decoder/Codeword;->a:I

    .line 388
    .line 389
    iget v1, v1, Lcom/google/zxing/pdf417/decoder/Codeword;->b:I

    .line 390
    .line 391
    if-eqz v4, :cond_1e

    .line 392
    .line 393
    move v3, v1

    .line 394
    :goto_1a
    move/from16 v21, v4

    .line 395
    .line 396
    goto :goto_1b

    .line 397
    :cond_1e
    move v3, v2

    .line 398
    goto :goto_1a

    .line 399
    :goto_1b
    mul-int v4, v17, p6

    .line 400
    .line 401
    invoke-static {v1, v2, v4, v3}, Landroidx/concurrent/futures/a;->e(IIII)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    goto :goto_1c

    .line 406
    :cond_1f
    move/from16 v21, v4

    .line 407
    .line 408
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    move/from16 v1, v20

    .line 411
    .line 412
    goto :goto_19

    .line 413
    :cond_20
    move/from16 v21, v4

    .line 414
    .line 415
    add-int/lit8 v2, p6, 0x1

    .line 416
    .line 417
    move/from16 v1, p5

    .line 418
    .line 419
    goto :goto_18

    .line 420
    :cond_21
    move/from16 v21, v4

    .line 421
    .line 422
    if-eqz v21, :cond_22

    .line 423
    .line 424
    iget-object v1, v0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->c:Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 425
    .line 426
    iget v1, v1, Lcom/google/zxing/pdf417/decoder/BoundingBox;->f:I

    .line 427
    .line 428
    goto :goto_1c

    .line 429
    :cond_22
    iget-object v1, v0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->c:Lcom/google/zxing/pdf417/decoder/BoundingBox;

    .line 430
    .line 431
    iget v1, v1, Lcom/google/zxing/pdf417/decoder/BoundingBox;->g:I

    .line 432
    .line 433
    :goto_1c
    if-ltz v1, :cond_23

    .line 434
    .line 435
    iget v2, v14, Lcom/google/zxing/pdf417/decoder/BoundingBox;->g:I

    .line 436
    .line 437
    if-le v1, v2, :cond_24

    .line 438
    .line 439
    :cond_23
    const/4 v1, -0x1

    .line 440
    goto :goto_1d

    .line 441
    :cond_24
    move v2, v7

    .line 442
    move v7, v5

    .line 443
    move v5, v1

    .line 444
    const/4 v1, -0x1

    .line 445
    goto :goto_1e

    .line 446
    :goto_1d
    if-eq v13, v1, :cond_25

    .line 447
    .line 448
    move v2, v7

    .line 449
    move v7, v5

    .line 450
    move v5, v13

    .line 451
    :goto_1e
    iget v3, v14, Lcom/google/zxing/pdf417/decoder/BoundingBox;->f:I

    .line 452
    .line 453
    move v4, v2

    .line 454
    move v2, v3

    .line 455
    iget v3, v14, Lcom/google/zxing/pdf417/decoder/BoundingBox;->g:I

    .line 456
    .line 457
    move/from16 p1, v8

    .line 458
    .line 459
    move v8, v6

    .line 460
    move v6, v10

    .line 461
    move-object/from16 v10, v19

    .line 462
    .line 463
    move/from16 v19, p1

    .line 464
    .line 465
    const/16 p1, 0x1

    .line 466
    .line 467
    move/from16 v20, v1

    .line 468
    .line 469
    move/from16 v17, v4

    .line 470
    .line 471
    move/from16 v4, v21

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    invoke-static/range {v1 .. v8}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->c(Lcom/google/zxing/common/BitMatrix;IIZIIII)Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_26

    .line 480
    .line 481
    iget v1, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->a:I

    .line 482
    .line 483
    iget v3, v2, Lcom/google/zxing/pdf417/decoder/Codeword;->b:I

    .line 484
    .line 485
    iget-object v13, v9, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 486
    .line 487
    invoke-virtual {v9, v6}, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b(I)I

    .line 488
    .line 489
    .line 490
    move-result v21

    .line 491
    aput-object v2, v13, v21

    .line 492
    .line 493
    sub-int v2, v3, v1

    .line 494
    .line 495
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    sub-int/2addr v3, v1

    .line 500
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    move v13, v5

    .line 505
    move v5, v2

    .line 506
    goto :goto_1f

    .line 507
    :cond_25
    move/from16 p1, v8

    .line 508
    .line 509
    move v8, v6

    .line 510
    move v6, v10

    .line 511
    move-object/from16 v10, v19

    .line 512
    .line 513
    move/from16 v19, p1

    .line 514
    .line 515
    move/from16 v20, v1

    .line 516
    .line 517
    move/from16 v17, v7

    .line 518
    .line 519
    move/from16 v4, v21

    .line 520
    .line 521
    const/16 p1, 0x1

    .line 522
    .line 523
    move v7, v5

    .line 524
    :cond_26
    move v5, v7

    .line 525
    move v1, v8

    .line 526
    :goto_1f
    add-int/lit8 v2, v6, 0x1

    .line 527
    .line 528
    move v6, v1

    .line 529
    move-object v3, v10

    .line 530
    move/from16 v7, v17

    .line 531
    .line 532
    move/from16 v8, v19

    .line 533
    .line 534
    move v10, v2

    .line 535
    move/from16 v2, v18

    .line 536
    .line 537
    goto/16 :goto_12

    .line 538
    .line 539
    :cond_27
    move v8, v6

    .line 540
    move/from16 v17, v7

    .line 541
    .line 542
    const/16 p1, 0x1

    .line 543
    .line 544
    move v7, v5

    .line 545
    :goto_20
    move/from16 v18, v2

    .line 546
    .line 547
    move-object v10, v3

    .line 548
    goto :goto_21

    .line 549
    :cond_28
    move/from16 p1, v1

    .line 550
    .line 551
    move/from16 v17, v7

    .line 552
    .line 553
    move/from16 p4, v10

    .line 554
    .line 555
    const/16 p2, 0x0

    .line 556
    .line 557
    goto :goto_20

    .line 558
    :goto_21
    add-int/lit8 v7, v17, 0x1

    .line 559
    .line 560
    move/from16 v1, p1

    .line 561
    .line 562
    move-object v3, v10

    .line 563
    move/from16 v2, v18

    .line 564
    .line 565
    const/4 v13, 0x2

    .line 566
    move/from16 v10, p4

    .line 567
    .line 568
    goto/16 :goto_b

    .line 569
    .line 570
    :cond_29
    move/from16 p1, v1

    .line 571
    .line 572
    move/from16 p4, v10

    .line 573
    .line 574
    const/16 p2, 0x0

    .line 575
    .line 576
    move-object v10, v3

    .line 577
    iget-object v1, v0, Lcom/google/zxing/pdf417/decoder/DetectionResult;->a:Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;

    .line 578
    .line 579
    iget v2, v1, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->e:I

    .line 580
    .line 581
    add-int/lit8 v3, v15, 0x2

    .line 582
    .line 583
    const/4 v4, 0x2

    .line 584
    new-array v5, v4, [I

    .line 585
    .line 586
    aput v3, v5, p1

    .line 587
    .line 588
    aput v2, v5, p4

    .line 589
    .line 590
    const-class v3, Lcom/google/zxing/pdf417/decoder/BarcodeValue;

    .line 591
    .line 592
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, [[Lcom/google/zxing/pdf417/decoder/BarcodeValue;

    .line 597
    .line 598
    move/from16 v4, p4

    .line 599
    .line 600
    :goto_22
    array-length v5, v3

    .line 601
    if-ge v4, v5, :cond_2b

    .line 602
    .line 603
    move/from16 v5, p4

    .line 604
    .line 605
    :goto_23
    aget-object v6, v3, v4

    .line 606
    .line 607
    array-length v7, v6

    .line 608
    if-ge v5, v7, :cond_2a

    .line 609
    .line 610
    new-instance v7, Lcom/google/zxing/pdf417/decoder/BarcodeValue;

    .line 611
    .line 612
    invoke-direct {v7}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;-><init>()V

    .line 613
    .line 614
    .line 615
    aput-object v7, v6, v5

    .line 616
    .line 617
    add-int/lit8 v5, v5, 0x1

    .line 618
    .line 619
    goto :goto_23

    .line 620
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 621
    .line 622
    goto :goto_22

    .line 623
    :cond_2b
    aget-object v4, v10, p4

    .line 624
    .line 625
    invoke-virtual {v0, v4}, Lcom/google/zxing/pdf417/decoder/DetectionResult;->a(Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v4, v15, 0x1

    .line 629
    .line 630
    aget-object v5, v10, v4

    .line 631
    .line 632
    invoke-virtual {v0, v5}, Lcom/google/zxing/pdf417/decoder/DetectionResult;->a(Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;)V

    .line 633
    .line 634
    .line 635
    const/16 v5, 0x3a0

    .line 636
    .line 637
    :goto_24
    aget-object v6, v10, p4

    .line 638
    .line 639
    if-eqz v6, :cond_2f

    .line 640
    .line 641
    aget-object v7, v10, v4

    .line 642
    .line 643
    if-nez v7, :cond_2c

    .line 644
    .line 645
    goto :goto_27

    .line 646
    :cond_2c
    iget-object v6, v6, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 647
    .line 648
    iget-object v7, v7, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 649
    .line 650
    move/from16 v8, p4

    .line 651
    .line 652
    :goto_25
    array-length v9, v6

    .line 653
    if-ge v8, v9, :cond_2f

    .line 654
    .line 655
    aget-object v9, v6, v8

    .line 656
    .line 657
    if-eqz v9, :cond_2e

    .line 658
    .line 659
    aget-object v11, v7, v8

    .line 660
    .line 661
    if-eqz v11, :cond_2e

    .line 662
    .line 663
    iget v9, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 664
    .line 665
    iget v11, v11, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 666
    .line 667
    if-ne v9, v11, :cond_2e

    .line 668
    .line 669
    move/from16 v9, p1

    .line 670
    .line 671
    :goto_26
    if-gt v9, v15, :cond_2e

    .line 672
    .line 673
    aget-object v11, v10, v9

    .line 674
    .line 675
    iget-object v11, v11, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 676
    .line 677
    aget-object v11, v11, v8

    .line 678
    .line 679
    if-eqz v11, :cond_2d

    .line 680
    .line 681
    aget-object v12, v6, v8

    .line 682
    .line 683
    iget v12, v12, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 684
    .line 685
    iput v12, v11, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 686
    .line 687
    invoke-virtual {v11, v12}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-nez v11, :cond_2d

    .line 692
    .line 693
    aget-object v11, v10, v9

    .line 694
    .line 695
    iget-object v11, v11, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 696
    .line 697
    aput-object p2, v11, v8

    .line 698
    .line 699
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    .line 700
    .line 701
    goto :goto_26

    .line 702
    :cond_2e
    add-int/lit8 v8, v8, 0x1

    .line 703
    .line 704
    goto :goto_25

    .line 705
    :cond_2f
    :goto_27
    aget-object v6, v10, p4

    .line 706
    .line 707
    if-nez v6, :cond_30

    .line 708
    .line 709
    move/from16 v8, p4

    .line 710
    .line 711
    goto :goto_2b

    .line 712
    :cond_30
    iget-object v6, v6, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 713
    .line 714
    move/from16 v7, p4

    .line 715
    .line 716
    move v8, v7

    .line 717
    :goto_28
    array-length v9, v6

    .line 718
    if-ge v7, v9, :cond_36

    .line 719
    .line 720
    aget-object v9, v6, v7

    .line 721
    .line 722
    if-eqz v9, :cond_35

    .line 723
    .line 724
    iget v9, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 725
    .line 726
    move/from16 v12, p4

    .line 727
    .line 728
    move v11, v8

    .line 729
    move/from16 v8, p1

    .line 730
    .line 731
    :goto_29
    if-ge v8, v4, :cond_34

    .line 732
    .line 733
    const/4 v13, 0x2

    .line 734
    if-ge v12, v13, :cond_34

    .line 735
    .line 736
    aget-object v13, v10, v8

    .line 737
    .line 738
    iget-object v13, v13, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 739
    .line 740
    aget-object v13, v13, v7

    .line 741
    .line 742
    if-eqz v13, :cond_33

    .line 743
    .line 744
    iget v14, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 745
    .line 746
    invoke-virtual {v13, v14}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    if-nez v14, :cond_32

    .line 751
    .line 752
    invoke-virtual {v13, v9}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    if-eqz v14, :cond_31

    .line 757
    .line 758
    iput v9, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 759
    .line 760
    move/from16 v12, p4

    .line 761
    .line 762
    goto :goto_2a

    .line 763
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 764
    .line 765
    :cond_32
    :goto_2a
    iget v14, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 766
    .line 767
    invoke-virtual {v13, v14}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 768
    .line 769
    .line 770
    move-result v13

    .line 771
    if-nez v13, :cond_33

    .line 772
    .line 773
    add-int/lit8 v11, v11, 0x1

    .line 774
    .line 775
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 776
    .line 777
    goto :goto_29

    .line 778
    :cond_34
    move v8, v11

    .line 779
    :cond_35
    add-int/lit8 v7, v7, 0x1

    .line 780
    .line 781
    goto :goto_28

    .line 782
    :cond_36
    :goto_2b
    aget-object v6, v10, v4

    .line 783
    .line 784
    if-nez v6, :cond_37

    .line 785
    .line 786
    move/from16 v9, p4

    .line 787
    .line 788
    goto :goto_2f

    .line 789
    :cond_37
    iget-object v6, v6, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 790
    .line 791
    move/from16 v7, p4

    .line 792
    .line 793
    move v9, v7

    .line 794
    :goto_2c
    array-length v11, v6

    .line 795
    if-ge v7, v11, :cond_3c

    .line 796
    .line 797
    aget-object v11, v6, v7

    .line 798
    .line 799
    if-eqz v11, :cond_3b

    .line 800
    .line 801
    iget v11, v11, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 802
    .line 803
    move/from16 v13, p4

    .line 804
    .line 805
    move v12, v4

    .line 806
    :goto_2d
    if-lez v12, :cond_3b

    .line 807
    .line 808
    const/4 v14, 0x2

    .line 809
    if-ge v13, v14, :cond_3b

    .line 810
    .line 811
    aget-object v14, v10, v12

    .line 812
    .line 813
    iget-object v14, v14, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 814
    .line 815
    aget-object v14, v14, v7

    .line 816
    .line 817
    if-eqz v14, :cond_3a

    .line 818
    .line 819
    iget v0, v14, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 820
    .line 821
    invoke-virtual {v14, v0}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_39

    .line 826
    .line 827
    invoke-virtual {v14, v11}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_38

    .line 832
    .line 833
    iput v11, v14, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 834
    .line 835
    move/from16 v13, p4

    .line 836
    .line 837
    goto :goto_2e

    .line 838
    :cond_38
    add-int/lit8 v13, v13, 0x1

    .line 839
    .line 840
    :cond_39
    :goto_2e
    iget v0, v14, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 841
    .line 842
    invoke-virtual {v14, v0}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_3a

    .line 847
    .line 848
    add-int/lit8 v9, v9, 0x1

    .line 849
    .line 850
    :cond_3a
    add-int/lit8 v12, v12, -0x1

    .line 851
    .line 852
    goto :goto_2d

    .line 853
    :cond_3b
    add-int/lit8 v7, v7, 0x1

    .line 854
    .line 855
    goto :goto_2c

    .line 856
    :cond_3c
    :goto_2f
    add-int/2addr v8, v9

    .line 857
    if-nez v8, :cond_3d

    .line 858
    .line 859
    move/from16 v8, p4

    .line 860
    .line 861
    goto/16 :goto_36

    .line 862
    .line 863
    :cond_3d
    move/from16 v0, p1

    .line 864
    .line 865
    :goto_30
    if-ge v0, v4, :cond_48

    .line 866
    .line 867
    aget-object v6, v10, v0

    .line 868
    .line 869
    iget-object v6, v6, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 870
    .line 871
    move/from16 v7, p4

    .line 872
    .line 873
    :goto_31
    array-length v9, v6

    .line 874
    if-ge v7, v9, :cond_47

    .line 875
    .line 876
    aget-object v9, v6, v7

    .line 877
    .line 878
    if-eqz v9, :cond_46

    .line 879
    .line 880
    iget v11, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 881
    .line 882
    invoke-virtual {v9, v11}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    if-nez v9, :cond_46

    .line 887
    .line 888
    aget-object v9, v6, v7

    .line 889
    .line 890
    add-int/lit8 v11, v0, -0x1

    .line 891
    .line 892
    aget-object v11, v10, v11

    .line 893
    .line 894
    iget-object v11, v11, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 895
    .line 896
    add-int/lit8 v12, v0, 0x1

    .line 897
    .line 898
    aget-object v12, v10, v12

    .line 899
    .line 900
    if-eqz v12, :cond_3e

    .line 901
    .line 902
    iget-object v12, v12, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 903
    .line 904
    goto :goto_32

    .line 905
    :cond_3e
    move-object v12, v11

    .line 906
    :goto_32
    const/16 v13, 0xe

    .line 907
    .line 908
    new-array v14, v13, [Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 909
    .line 910
    aget-object v17, v11, v7

    .line 911
    .line 912
    const/16 v16, 0x2

    .line 913
    .line 914
    aput-object v17, v14, v16

    .line 915
    .line 916
    const/16 v17, 0x3

    .line 917
    .line 918
    aget-object v18, v12, v7

    .line 919
    .line 920
    aput-object v18, v14, v17

    .line 921
    .line 922
    if-lez v7, :cond_3f

    .line 923
    .line 924
    add-int/lit8 v17, v7, -0x1

    .line 925
    .line 926
    aget-object v18, v6, v17

    .line 927
    .line 928
    aput-object v18, v14, p4

    .line 929
    .line 930
    const/16 v18, 0x4

    .line 931
    .line 932
    aget-object v19, v11, v17

    .line 933
    .line 934
    aput-object v19, v14, v18

    .line 935
    .line 936
    const/16 v18, 0x5

    .line 937
    .line 938
    aget-object v17, v12, v17

    .line 939
    .line 940
    aput-object v17, v14, v18

    .line 941
    .line 942
    :cond_3f
    move/from16 v13, p1

    .line 943
    .line 944
    if-le v7, v13, :cond_40

    .line 945
    .line 946
    add-int/lit8 v13, v7, -0x2

    .line 947
    .line 948
    aget-object v17, v6, v13

    .line 949
    .line 950
    const/16 v18, 0x8

    .line 951
    .line 952
    aput-object v17, v14, v18

    .line 953
    .line 954
    const/16 v17, 0xa

    .line 955
    .line 956
    aget-object v18, v11, v13

    .line 957
    .line 958
    aput-object v18, v14, v17

    .line 959
    .line 960
    const/16 v17, 0xb

    .line 961
    .line 962
    aget-object v13, v12, v13

    .line 963
    .line 964
    aput-object v13, v14, v17

    .line 965
    .line 966
    :cond_40
    array-length v13, v6

    .line 967
    const/16 v17, 0x1

    .line 968
    .line 969
    add-int/lit8 v13, v13, -0x1

    .line 970
    .line 971
    if-ge v7, v13, :cond_41

    .line 972
    .line 973
    add-int/lit8 v13, v7, 0x1

    .line 974
    .line 975
    aget-object v18, v6, v13

    .line 976
    .line 977
    aput-object v18, v14, v17

    .line 978
    .line 979
    const/16 v17, 0x6

    .line 980
    .line 981
    aget-object v18, v11, v13

    .line 982
    .line 983
    aput-object v18, v14, v17

    .line 984
    .line 985
    const/16 v17, 0x7

    .line 986
    .line 987
    aget-object v13, v12, v13

    .line 988
    .line 989
    aput-object v13, v14, v17

    .line 990
    .line 991
    :cond_41
    array-length v13, v6

    .line 992
    const/16 v16, 0x2

    .line 993
    .line 994
    add-int/lit8 v13, v13, -0x2

    .line 995
    .line 996
    if-ge v7, v13, :cond_42

    .line 997
    .line 998
    add-int/lit8 v13, v7, 0x2

    .line 999
    .line 1000
    aget-object v17, v6, v13

    .line 1001
    .line 1002
    const/16 v18, 0x9

    .line 1003
    .line 1004
    aput-object v17, v14, v18

    .line 1005
    .line 1006
    const/16 v17, 0xc

    .line 1007
    .line 1008
    aget-object v11, v11, v13

    .line 1009
    .line 1010
    aput-object v11, v14, v17

    .line 1011
    .line 1012
    const/16 v11, 0xd

    .line 1013
    .line 1014
    aget-object v12, v12, v13

    .line 1015
    .line 1016
    aput-object v12, v14, v11

    .line 1017
    .line 1018
    :cond_42
    move/from16 v11, p4

    .line 1019
    .line 1020
    :goto_33
    const/16 v12, 0xe

    .line 1021
    .line 1022
    if-ge v11, v12, :cond_46

    .line 1023
    .line 1024
    aget-object v13, v14, v11

    .line 1025
    .line 1026
    if-nez v13, :cond_44

    .line 1027
    .line 1028
    :cond_43
    move/from16 v17, v0

    .line 1029
    .line 1030
    goto :goto_34

    .line 1031
    :cond_44
    iget v12, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 1032
    .line 1033
    invoke-virtual {v13, v12}, Lcom/google/zxing/pdf417/decoder/Codeword;->a(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    if-eqz v12, :cond_43

    .line 1038
    .line 1039
    iget v12, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->c:I

    .line 1040
    .line 1041
    move/from16 v17, v0

    .line 1042
    .line 1043
    iget v0, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->c:I

    .line 1044
    .line 1045
    if-ne v12, v0, :cond_45

    .line 1046
    .line 1047
    iget v0, v13, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 1048
    .line 1049
    iput v0, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 1050
    .line 1051
    goto :goto_35

    .line 1052
    :cond_45
    :goto_34
    add-int/lit8 v11, v11, 0x1

    .line 1053
    .line 1054
    move/from16 v0, v17

    .line 1055
    .line 1056
    goto :goto_33

    .line 1057
    :cond_46
    move/from16 v17, v0

    .line 1058
    .line 1059
    :goto_35
    add-int/lit8 v7, v7, 0x1

    .line 1060
    .line 1061
    move/from16 v0, v17

    .line 1062
    .line 1063
    const/16 p1, 0x1

    .line 1064
    .line 1065
    goto/16 :goto_31

    .line 1066
    .line 1067
    :cond_47
    move/from16 v17, v0

    .line 1068
    .line 1069
    add-int/lit8 v0, v17, 0x1

    .line 1070
    .line 1071
    const/16 p1, 0x1

    .line 1072
    .line 1073
    goto/16 :goto_30

    .line 1074
    .line 1075
    :cond_48
    :goto_36
    if-lez v8, :cond_4a

    .line 1076
    .line 1077
    if-lt v8, v5, :cond_49

    .line 1078
    .line 1079
    goto :goto_37

    .line 1080
    :cond_49
    move v5, v8

    .line 1081
    const/16 p1, 0x1

    .line 1082
    .line 1083
    goto/16 :goto_24

    .line 1084
    .line 1085
    :cond_4a
    :goto_37
    array-length v0, v10

    .line 1086
    move/from16 v4, p4

    .line 1087
    .line 1088
    move v5, v4

    .line 1089
    :goto_38
    if-ge v4, v0, :cond_4d

    .line 1090
    .line 1091
    aget-object v6, v10, v4

    .line 1092
    .line 1093
    if-eqz v6, :cond_4c

    .line 1094
    .line 1095
    iget-object v6, v6, Lcom/google/zxing/pdf417/decoder/DetectionResultColumn;->b:[Lcom/google/zxing/pdf417/decoder/Codeword;

    .line 1096
    .line 1097
    array-length v7, v6

    .line 1098
    move/from16 v8, p4

    .line 1099
    .line 1100
    :goto_39
    if-ge v8, v7, :cond_4c

    .line 1101
    .line 1102
    aget-object v9, v6, v8

    .line 1103
    .line 1104
    if-eqz v9, :cond_4b

    .line 1105
    .line 1106
    iget v11, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->e:I

    .line 1107
    .line 1108
    if-ltz v11, :cond_4b

    .line 1109
    .line 1110
    array-length v12, v3

    .line 1111
    if-ge v11, v12, :cond_4b

    .line 1112
    .line 1113
    aget-object v11, v3, v11

    .line 1114
    .line 1115
    aget-object v11, v11, v5

    .line 1116
    .line 1117
    iget v9, v9, Lcom/google/zxing/pdf417/decoder/Codeword;->d:I

    .line 1118
    .line 1119
    invoke-virtual {v11, v9}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->b(I)V

    .line 1120
    .line 1121
    .line 1122
    :cond_4b
    add-int/lit8 v8, v8, 0x1

    .line 1123
    .line 1124
    goto :goto_39

    .line 1125
    :cond_4c
    add-int/lit8 v5, v5, 0x1

    .line 1126
    .line 1127
    add-int/lit8 v4, v4, 0x1

    .line 1128
    .line 1129
    goto :goto_38

    .line 1130
    :cond_4d
    aget-object v0, v3, p4

    .line 1131
    .line 1132
    const/4 v13, 0x1

    .line 1133
    aget-object v0, v0, v13

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    iget v1, v1, Lcom/google/zxing/pdf417/decoder/BarcodeMetadata;->b:I

    .line 1140
    .line 1141
    mul-int v5, v15, v2

    .line 1142
    .line 1143
    const/16 v16, 0x2

    .line 1144
    .line 1145
    shl-int v6, v16, v1

    .line 1146
    .line 1147
    sub-int/2addr v5, v6

    .line 1148
    array-length v6, v4

    .line 1149
    if-nez v6, :cond_4f

    .line 1150
    .line 1151
    if-lez v5, :cond_4e

    .line 1152
    .line 1153
    const/16 v4, 0x3a0

    .line 1154
    .line 1155
    if-gt v5, v4, :cond_4e

    .line 1156
    .line 1157
    invoke-virtual {v0, v5}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->b(I)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_3a

    .line 1161
    :cond_4e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    throw v0

    .line 1166
    :cond_4f
    aget v4, v4, p4

    .line 1167
    .line 1168
    if-eq v4, v5, :cond_50

    .line 1169
    .line 1170
    invoke-virtual {v0, v5}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->b(I)V

    .line 1171
    .line 1172
    .line 1173
    :cond_50
    :goto_3a
    new-instance v0, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    mul-int v4, v2, v15

    .line 1179
    .line 1180
    new-array v4, v4, [I

    .line 1181
    .line 1182
    new-instance v5, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    new-instance v6, Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    move/from16 v7, p4

    .line 1193
    .line 1194
    :goto_3b
    if-ge v7, v2, :cond_54

    .line 1195
    .line 1196
    move/from16 v8, p4

    .line 1197
    .line 1198
    :goto_3c
    if-ge v8, v15, :cond_53

    .line 1199
    .line 1200
    aget-object v9, v3, v7

    .line 1201
    .line 1202
    add-int/lit8 v10, v8, 0x1

    .line 1203
    .line 1204
    aget-object v9, v9, v10

    .line 1205
    .line 1206
    invoke-virtual {v9}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    mul-int v11, v7, v15

    .line 1211
    .line 1212
    add-int/2addr v11, v8

    .line 1213
    array-length v8, v9

    .line 1214
    if-nez v8, :cond_51

    .line 1215
    .line 1216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    goto :goto_3d

    .line 1224
    :cond_51
    array-length v8, v9

    .line 1225
    const/4 v13, 0x1

    .line 1226
    if-ne v8, v13, :cond_52

    .line 1227
    .line 1228
    aget v8, v9, p4

    .line 1229
    .line 1230
    aput v8, v4, v11

    .line 1231
    .line 1232
    goto :goto_3d

    .line 1233
    :cond_52
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    :goto_3d
    move v8, v10

    .line 1244
    goto :goto_3c

    .line 1245
    :cond_53
    add-int/lit8 v7, v7, 0x1

    .line 1246
    .line 1247
    goto :goto_3b

    .line 1248
    :cond_54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    new-array v3, v2, [[I

    .line 1253
    .line 1254
    move/from16 v7, p4

    .line 1255
    .line 1256
    :goto_3e
    if-ge v7, v2, :cond_55

    .line 1257
    .line 1258
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    check-cast v8, [I

    .line 1263
    .line 1264
    aput-object v8, v3, v7

    .line 1265
    .line 1266
    add-int/lit8 v7, v7, 0x1

    .line 1267
    .line 1268
    goto :goto_3e

    .line 1269
    :cond_55
    invoke-static {v0}, Lcom/google/zxing/pdf417/PDF417Common;->toIntArray(Ljava/util/Collection;)[I

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v6}, Lcom/google/zxing/pdf417/PDF417Common;->toIntArray(Ljava/util/Collection;)[I

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    array-length v5, v2

    .line 1278
    new-array v6, v5, [I

    .line 1279
    .line 1280
    const/16 v7, 0x64

    .line 1281
    .line 1282
    :goto_3f
    add-int/lit8 v8, v7, -0x1

    .line 1283
    .line 1284
    if-lez v7, :cond_5b

    .line 1285
    .line 1286
    move/from16 v7, p4

    .line 1287
    .line 1288
    :goto_40
    if-ge v7, v5, :cond_56

    .line 1289
    .line 1290
    aget v9, v2, v7

    .line 1291
    .line 1292
    aget-object v10, v3, v7

    .line 1293
    .line 1294
    aget v11, v6, v7

    .line 1295
    .line 1296
    aget v10, v10, v11

    .line 1297
    .line 1298
    aput v10, v4, v9

    .line 1299
    .line 1300
    add-int/lit8 v7, v7, 0x1

    .line 1301
    .line 1302
    goto :goto_40

    .line 1303
    :cond_56
    :try_start_0
    invoke-static {v1, v4, v0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->b(I[I[I)Lcom/google/zxing/common/DecoderResult;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0
    :try_end_0
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1307
    return-object v0

    .line 1308
    :catch_0
    if-eqz v5, :cond_5a

    .line 1309
    .line 1310
    move/from16 v7, p4

    .line 1311
    .line 1312
    :goto_41
    if-ge v7, v5, :cond_59

    .line 1313
    .line 1314
    aget v9, v6, v7

    .line 1315
    .line 1316
    aget-object v10, v3, v7

    .line 1317
    .line 1318
    array-length v10, v10

    .line 1319
    const/4 v13, 0x1

    .line 1320
    sub-int/2addr v10, v13

    .line 1321
    if-ge v9, v10, :cond_57

    .line 1322
    .line 1323
    add-int/lit8 v9, v9, 0x1

    .line 1324
    .line 1325
    aput v9, v6, v7

    .line 1326
    .line 1327
    goto :goto_42

    .line 1328
    :cond_57
    aput p4, v6, v7

    .line 1329
    .line 1330
    add-int/lit8 v9, v5, -0x1

    .line 1331
    .line 1332
    if-eq v7, v9, :cond_58

    .line 1333
    .line 1334
    add-int/lit8 v7, v7, 0x1

    .line 1335
    .line 1336
    goto :goto_41

    .line 1337
    :cond_58
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    throw v0

    .line 1342
    :cond_59
    const/4 v13, 0x1

    .line 1343
    :goto_42
    move v7, v8

    .line 1344
    goto :goto_3f

    .line 1345
    :cond_5a
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    throw v0

    .line 1350
    :cond_5b
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    throw v0
.end method

.method public static toString([[Lcom/google/zxing/pdf417/decoder/BarcodeValue;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/Formatter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    :try_start_0
    array-length v3, p0

    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    const-string v3, "Row %2d: "

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0, v3, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 22
    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_1
    aget-object v4, p0, v2

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    if-ge v3, v5, :cond_1

    .line 29
    .line 30
    aget-object v4, v4, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    array-length v5, v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    const-string v4, "        "

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v0, v4, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    const-string v5, "%4d(%2d)"

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aget v6, v6, v1

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a()[I

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    aget v7, v7, v1

    .line 65
    .line 66
    iget-object v4, v4, Lcom/google/zxing/pdf417/decoder/BarcodeValue;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v5, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 83
    .line 84
    .line 85
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string v3, "%n"

    .line 89
    .line 90
    new-array v4, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    :try_start_2
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    throw v1
.end method
