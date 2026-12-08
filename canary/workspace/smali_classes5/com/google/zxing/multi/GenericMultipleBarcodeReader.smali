.class public final Lcom/google/zxing/multi/GenericMultipleBarcodeReader;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/zxing/multi/MultipleBarcodeReader;


# instance fields
.field public final a:Lcom/google/zxing/Reader;


# direct methods
.method public constructor <init>(Lcom/google/zxing/Reader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->a:Lcom/google/zxing/Reader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;Ljava/util/ArrayList;III)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-le v8, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    move-object/from16 v1, p0

    .line 15
    .line 16
    :try_start_0
    iget-object v2, v1, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->a:Lcom/google/zxing/Reader;

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v2, v0, v3}, Lcom/google/zxing/Reader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcom/google/zxing/Result;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    move-object v10, v2

    .line 64
    :goto_0
    move-object/from16 v4, p3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    array-length v7, v4

    .line 68
    new-array v14, v7, [Lcom/google/zxing/ResultPoint;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    :goto_1
    array-length v10, v4

    .line 72
    if-ge v7, v10, :cond_5

    .line 73
    .line 74
    aget-object v10, v4, v7

    .line 75
    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    new-instance v11, Lcom/google/zxing/ResultPoint;

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    int-to-float v13, v5

    .line 85
    add-float/2addr v12, v13

    .line 86
    invoke-virtual {v10}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    int-to-float v13, v6

    .line 91
    add-float/2addr v10, v13

    .line 92
    invoke-direct {v11, v12, v10}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    aput-object v11, v14, v7

    .line 96
    .line 97
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance v10, Lcom/google/zxing/Result;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getRawBytes()[B

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getNumBits()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getBarcodeFormat()Lcom/google/zxing/BarcodeFormat;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getTimestamp()J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    invoke-direct/range {v10 .. v17}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[BI[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getResultMetadata()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v10, v4}, Lcom/google/zxing/Result;->putAllMetadata(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {v2}, Lcom/google/zxing/Result;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_f

    .line 141
    .line 142
    array-length v7, v2

    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v0}, Lcom/google/zxing/BinaryBitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v0}, Lcom/google/zxing/BinaryBitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    int-to-float v7, v10

    .line 156
    int-to-float v12, v11

    .line 157
    array-length v13, v2

    .line 158
    const/4 v14, 0x0

    .line 159
    move v15, v14

    .line 160
    const/4 v9, 0x0

    .line 161
    :goto_4
    if-ge v9, v13, :cond_b

    .line 162
    .line 163
    aget-object v17, v2, v9

    .line 164
    .line 165
    if-eqz v17, :cond_a

    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    invoke-virtual/range {v17 .. v17}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    cmpg-float v19, v18, v7

    .line 176
    .line 177
    if-gez v19, :cond_7

    .line 178
    .line 179
    move/from16 v7, v18

    .line 180
    .line 181
    :cond_7
    cmpg-float v19, v17, v12

    .line 182
    .line 183
    if-gez v19, :cond_8

    .line 184
    .line 185
    move/from16 v12, v17

    .line 186
    .line 187
    :cond_8
    cmpl-float v19, v18, v14

    .line 188
    .line 189
    if-lez v19, :cond_9

    .line 190
    .line 191
    move/from16 v14, v18

    .line 192
    .line 193
    :cond_9
    cmpl-float v18, v17, v15

    .line 194
    .line 195
    if-lez v18, :cond_a

    .line 196
    .line 197
    move/from16 v15, v17

    .line 198
    .line 199
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    const/high16 v9, 0x42c80000    # 100.0f

    .line 203
    .line 204
    cmpl-float v2, v7, v9

    .line 205
    .line 206
    if-lez v2, :cond_c

    .line 207
    .line 208
    float-to-int v2, v7

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-virtual {v0, v13, v13, v2, v11}, Lcom/google/zxing/BinaryBitmap;->crop(IIII)Lcom/google/zxing/BinaryBitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    add-int/lit8 v7, v8, 0x1

    .line 215
    .line 216
    invoke-virtual/range {v1 .. v7}, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->a(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;Ljava/util/ArrayList;III)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_c
    const/4 v13, 0x0

    .line 221
    :goto_5
    cmpl-float v1, v12, v9

    .line 222
    .line 223
    if-lez v1, :cond_d

    .line 224
    .line 225
    float-to-int v1, v12

    .line 226
    invoke-virtual {v0, v13, v13, v10, v1}, Lcom/google/zxing/BinaryBitmap;->crop(IIII)Lcom/google/zxing/BinaryBitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    add-int/lit8 v7, v8, 0x1

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    move/from16 v5, p4

    .line 239
    .line 240
    move/from16 v6, p5

    .line 241
    .line 242
    invoke-virtual/range {v1 .. v7}, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->a(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;Ljava/util/ArrayList;III)V

    .line 243
    .line 244
    .line 245
    :cond_d
    add-int/lit8 v1, v10, -0x64

    .line 246
    .line 247
    int-to-float v1, v1

    .line 248
    cmpg-float v1, v14, v1

    .line 249
    .line 250
    if-gez v1, :cond_e

    .line 251
    .line 252
    float-to-int v1, v14

    .line 253
    sub-int v2, v10, v1

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-virtual {v0, v1, v13, v2, v11}, Lcom/google/zxing/BinaryBitmap;->crop(IIII)Lcom/google/zxing/BinaryBitmap;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    add-int v5, p4, v1

    .line 261
    .line 262
    add-int/lit8 v7, v8, 0x1

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move/from16 v6, p5

    .line 271
    .line 272
    invoke-virtual/range {v1 .. v7}, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->a(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;Ljava/util/ArrayList;III)V

    .line 273
    .line 274
    .line 275
    :cond_e
    add-int/lit8 v1, v11, -0x64

    .line 276
    .line 277
    int-to-float v1, v1

    .line 278
    cmpg-float v1, v15, v1

    .line 279
    .line 280
    if-gez v1, :cond_f

    .line 281
    .line 282
    float-to-int v1, v15

    .line 283
    sub-int/2addr v11, v1

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-virtual {v0, v13, v1, v10, v11}, Lcom/google/zxing/BinaryBitmap;->crop(IIII)Lcom/google/zxing/BinaryBitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    add-int v5, p5, v1

    .line 290
    .line 291
    add-int/lit8 v6, v8, 0x1

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-object/from16 v3, p3

    .line 296
    .line 297
    move/from16 v4, p4

    .line 298
    .line 299
    move-object v1, v0

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v6}, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->a(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;Ljava/util/ArrayList;III)V

    .line 303
    .line 304
    .line 305
    :catch_0
    :cond_f
    :goto_6
    return-void
.end method

.method public decodeMultiple(Lcom/google/zxing/BinaryBitmap;)[Lcom/google/zxing/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->decodeMultiple(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)[Lcom/google/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method public decodeMultiple(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)[Lcom/google/zxing/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/BinaryBitmap;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)[",
            "Lcom/google/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/google/zxing/multi/GenericMultipleBarcodeReader;->a(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;Ljava/util/ArrayList;III)V

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/zxing/Result;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/zxing/Result;

    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1
.end method
