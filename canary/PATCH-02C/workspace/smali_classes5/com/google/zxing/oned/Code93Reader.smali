.class public final Lcom/google/zxing/oned/Code93Reader;
.super Lcom/google/zxing/oned/OneDReader;
.source "ProGuard"


# static fields
.field public static final c:[C

.field public static final d:[I

.field public static final e:I


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/zxing/oned/Code93Reader;->c:[C

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/zxing/oned/Code93Reader;->d:[I

    .line 17
    .line 18
    const/16 v1, 0x2f

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    sput v0, Lcom/google/zxing/oned/Code93Reader;->e:I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x114
        0x148
        0x144
        0x142
        0x128
        0x124
        0x122
        0x150
        0x112
        0x10a
        0x1a8
        0x1a4
        0x1a2
        0x194
        0x192
        0x18a
        0x168
        0x164
        0x162
        0x134
        0x11a
        0x158
        0x14c
        0x146
        0x12c
        0x116
        0x1b4
        0x1b2
        0x1ac
        0x1a6
        0x196
        0x19a
        0x16c
        0x166
        0x136
        0x13a
        0x12e
        0x1d4
        0x1d2
        0x1ca
        0x16e
        0x176
        0x1ae
        0x126
        0x1da
        0x1d6
        0x132
        0x15e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/zxing/oned/OneDReader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/oned/Code93Reader;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/zxing/oned/Code93Reader;->b:[I

    .line 17
    .line 18
    return-void
.end method

.method public static e(Ljava/lang/CharSequence;II)V
    .locals 6

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    mul-int/2addr v4, v3

    .line 19
    add-int/2addr v2, v4

    .line 20
    add-int/2addr v3, v1

    .line 21
    if-le v3, p2, :cond_0

    .line 22
    .line 23
    move v3, v1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    rem-int/lit8 v2, v2, 0x2f

    .line 32
    .line 33
    sget-object p1, Lcom/google/zxing/oned/Code93Reader;->c:[C

    .line 34
    .line 35
    aget-char p1, p1, v2

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public static f([I)I
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v4, p0, v2

    .line 8
    .line 9
    add-int/2addr v3, v4

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    move v2, v1

    .line 15
    move v4, v2

    .line 16
    :goto_1
    if-ge v2, v0, :cond_5

    .line 17
    .line 18
    aget v5, p0, v2

    .line 19
    .line 20
    int-to-float v5, v5

    .line 21
    const/high16 v6, 0x41100000    # 9.0f

    .line 22
    .line 23
    mul-float/2addr v5, v6

    .line 24
    int-to-float v6, v3

    .line 25
    div-float/2addr v5, v6

    .line 26
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_4

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-le v5, v6, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    and-int/lit8 v6, v2, 0x1

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    move v6, v1

    .line 41
    :goto_2
    if-ge v6, v5, :cond_3

    .line 42
    .line 43
    shl-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    shl-int/2addr v4, v5

    .line 51
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_3
    const/4 p0, -0x1

    .line 55
    return p0

    .line 56
    :cond_5
    return v4
.end method


# virtual methods
.method public decodeRow(ILcom/google/zxing/common/BitArray;Ljava/util/Map;)Lcom/google/zxing/Result;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/zxing/common/BitArray;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/google/zxing/oned/Code93Reader;->b:[I

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 13
    .line 14
    .line 15
    array-length v3, v2

    .line 16
    move v5, v0

    .line 17
    move v6, v5

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v1, p3, :cond_17

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v7, v5, :cond_0

    .line 27
    .line 28
    aget v7, v2, v6

    .line 29
    .line 30
    add-int/2addr v7, v8

    .line 31
    aput v7, v2, v6

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v7, v3, -0x1

    .line 36
    .line 37
    if-ne v6, v7, :cond_16

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/zxing/oned/Code93Reader;->f([I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sget v9, Lcom/google/zxing/oned/Code93Reader;->e:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    if-ne v7, v9, :cond_15

    .line 47
    .line 48
    filled-new-array {v4, v1}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    aget v1, p3, v8

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p2}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/google/zxing/oned/Code93Reader;->a:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {v1, p2, v2}, Lcom/google/zxing/oned/OneDReader;->c(ILcom/google/zxing/common/BitArray;[I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/google/zxing/oned/Code93Reader;->f([I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ltz v5, :cond_14

    .line 78
    .line 79
    move v6, v0

    .line 80
    :goto_2
    sget-object v7, Lcom/google/zxing/oned/Code93Reader;->d:[I

    .line 81
    .line 82
    array-length v9, v7

    .line 83
    if-ge v6, v9, :cond_13

    .line 84
    .line 85
    aget v7, v7, v6

    .line 86
    .line 87
    if-ne v7, v5, :cond_12

    .line 88
    .line 89
    sget-object v5, Lcom/google/zxing/oned/Code93Reader;->c:[C

    .line 90
    .line 91
    aget-char v5, v5, v6

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    array-length v6, v2

    .line 97
    move v7, v0

    .line 98
    move v9, v1

    .line 99
    :goto_3
    if-ge v7, v6, :cond_1

    .line 100
    .line 101
    aget v11, v2, v7

    .line 102
    .line 103
    add-int/2addr v9, v11

    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    invoke-virtual {p2, v9}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v7, 0x2a

    .line 112
    .line 113
    if-ne v5, v7, :cond_11

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-int/2addr v5, v8

    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    array-length v5, v2

    .line 124
    move v7, v0

    .line 125
    move v9, v7

    .line 126
    :goto_4
    if-ge v7, v5, :cond_2

    .line 127
    .line 128
    aget v11, v2, v7

    .line 129
    .line 130
    add-int/2addr v9, v11

    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    if-eq v6, v3, :cond_10

    .line 135
    .line 136
    invoke-virtual {p2, v6}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_10

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lt p2, v10, :cond_f

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    add-int/lit8 v2, p2, -0x2

    .line 153
    .line 154
    const/16 v3, 0x14

    .line 155
    .line 156
    invoke-static {v4, v2, v3}, Lcom/google/zxing/oned/Code93Reader;->e(Ljava/lang/CharSequence;II)V

    .line 157
    .line 158
    .line 159
    sub-int/2addr p2, v8

    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    invoke-static {v4, p2, v2}, Lcom/google/zxing/oned/Code93Reader;->e(Ljava/lang/CharSequence;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    sub-int/2addr p2, v10

    .line 170
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 180
    .line 181
    .line 182
    move v3, v0

    .line 183
    :goto_5
    if-ge v3, p2, :cond_e

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/16 v6, 0x61

    .line 190
    .line 191
    if-lt v5, v6, :cond_d

    .line 192
    .line 193
    const/16 v6, 0x64

    .line 194
    .line 195
    if-gt v5, v6, :cond_d

    .line 196
    .line 197
    add-int/lit8 v6, p2, -0x1

    .line 198
    .line 199
    if-ge v3, v6, :cond_c

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/16 v7, 0x4f

    .line 208
    .line 209
    const/16 v10, 0x5a

    .line 210
    .line 211
    const/16 v11, 0x41

    .line 212
    .line 213
    packed-switch v5, :pswitch_data_0

    .line 214
    .line 215
    .line 216
    move v5, v0

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :pswitch_0
    if-lt v6, v11, :cond_3

    .line 220
    .line 221
    if-gt v6, v10, :cond_3

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x20

    .line 224
    .line 225
    :goto_6
    int-to-char v5, v6

    .line 226
    goto :goto_7

    .line 227
    :cond_3
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    throw p1

    .line 232
    :pswitch_1
    if-lt v6, v11, :cond_4

    .line 233
    .line 234
    if-gt v6, v7, :cond_4

    .line 235
    .line 236
    add-int/lit8 v6, v6, -0x20

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_4
    if-ne v6, v10, :cond_5

    .line 240
    .line 241
    const/16 v5, 0x3a

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_5
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    throw p1

    .line 249
    :pswitch_2
    if-lt v6, v11, :cond_6

    .line 250
    .line 251
    const/16 v5, 0x45

    .line 252
    .line 253
    if-gt v6, v5, :cond_6

    .line 254
    .line 255
    add-int/lit8 v6, v6, -0x26

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    const/16 v5, 0x46

    .line 259
    .line 260
    if-lt v6, v5, :cond_7

    .line 261
    .line 262
    const/16 v5, 0x4a

    .line 263
    .line 264
    if-gt v6, v5, :cond_7

    .line 265
    .line 266
    add-int/lit8 v6, v6, -0xb

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    const/16 v5, 0x4b

    .line 270
    .line 271
    if-lt v6, v5, :cond_8

    .line 272
    .line 273
    if-gt v6, v7, :cond_8

    .line 274
    .line 275
    add-int/lit8 v6, v6, 0x10

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    const/16 v5, 0x50

    .line 279
    .line 280
    if-lt v6, v5, :cond_9

    .line 281
    .line 282
    const/16 v5, 0x53

    .line 283
    .line 284
    if-gt v6, v5, :cond_9

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x2b

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_9
    const/16 v5, 0x54

    .line 290
    .line 291
    if-lt v6, v5, :cond_a

    .line 292
    .line 293
    if-gt v6, v10, :cond_a

    .line 294
    .line 295
    const/16 v5, 0x7f

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    throw p1

    .line 303
    :pswitch_3
    if-lt v6, v11, :cond_b

    .line 304
    .line 305
    if-gt v6, v10, :cond_b

    .line 306
    .line 307
    add-int/lit8 v6, v6, -0x40

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :goto_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    throw p1

    .line 319
    :cond_c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    throw p1

    .line 324
    :cond_d
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    :goto_8
    add-int/2addr v3, v8

    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    aget v2, p3, v8

    .line 335
    .line 336
    aget p3, p3, v0

    .line 337
    .line 338
    add-int/2addr v2, p3

    .line 339
    int-to-float p3, v2

    .line 340
    const/high16 v0, 0x40000000    # 2.0f

    .line 341
    .line 342
    div-float/2addr p3, v0

    .line 343
    int-to-float v1, v1

    .line 344
    int-to-float v2, v9

    .line 345
    div-float/2addr v2, v0

    .line 346
    add-float/2addr v2, v1

    .line 347
    new-instance v0, Lcom/google/zxing/Result;

    .line 348
    .line 349
    new-instance v1, Lcom/google/zxing/ResultPoint;

    .line 350
    .line 351
    int-to-float p1, p1

    .line 352
    invoke-direct {v1, p3, p1}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 353
    .line 354
    .line 355
    new-instance p3, Lcom/google/zxing/ResultPoint;

    .line 356
    .line 357
    invoke-direct {p3, v2, p1}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 358
    .line 359
    .line 360
    filled-new-array {v1, p3}, [Lcom/google/zxing/ResultPoint;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    sget-object p3, Lcom/google/zxing/BarcodeFormat;->CODE_93:Lcom/google/zxing/BarcodeFormat;

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    invoke-direct {v0, p2, v1, p1, p3}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    throw p1

    .line 376
    :cond_10
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    throw p1

    .line 381
    :cond_11
    move v1, v6

    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_13
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    throw p1

    .line 393
    :cond_14
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    throw p1

    .line 398
    :cond_15
    aget v7, v2, v0

    .line 399
    .line 400
    aget v9, v2, v8

    .line 401
    .line 402
    add-int/2addr v7, v9

    .line 403
    add-int/2addr v4, v7

    .line 404
    add-int/lit8 v7, v6, -0x1

    .line 405
    .line 406
    invoke-static {v2, v10, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    aput v0, v2, v7

    .line 410
    .line 411
    aput v0, v2, v6

    .line 412
    .line 413
    add-int/lit8 v6, v6, -0x1

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    :goto_9
    aput v8, v2, v6

    .line 419
    .line 420
    xor-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_17
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    throw p1

    .line 431
    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
