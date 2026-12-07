.class public Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->c:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->b:I

    .line 9
    .line 10
    mul-int/2addr p2, p3

    .line 11
    new-array p1, p2, [B

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->d:[B

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    add-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    rem-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    rsub-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    add-int/2addr p2, v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->c:I

    .line 14
    .line 15
    if-gez p2, :cond_1

    .line 16
    .line 17
    add-int/2addr p2, v0

    .line 18
    add-int/lit8 v1, v0, 0x4

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    rsub-int/lit8 v1, v1, 0x4

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-interface {v1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    rsub-int/lit8 p4, p4, 0x8

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    shl-int p4, v1, p4

    .line 35
    .line 36
    and-int/2addr p3, p4

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    mul-int/2addr p1, v0

    .line 42
    add-int/2addr p1, p2

    .line 43
    int-to-byte p2, v1

    .line 44
    iget-object p3, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->d:[B

    .line 45
    .line 46
    aput-byte p2, p3, p1

    .line 47
    .line 48
    return-void
.end method

.method public final b(III)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    add-int/lit8 v1, p2, -0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v0, v1, p3, v2}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v2, p2, -0x1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p0, v0, v2, p3, v3}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, p1, -0x1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-virtual {p0, v0, v1, p3, v3}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-virtual {p0, v0, v2, p3, v3}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-virtual {p0, v0, p2, p3, v3}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-virtual {p0, p1, v1, p3, v0}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, p1, v2, p3, v0}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final getBit(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->c:I

    .line 2
    .line 3
    mul-int/2addr p2, v0

    .line 4
    add-int/2addr p2, p1

    .line 5
    iget-object p1, p0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->d:[B

    .line 6
    .line 7
    aget-byte p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final place()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    move v4, v1

    .line 6
    move v5, v4

    .line 7
    move v3, v2

    .line 8
    :cond_0
    const/4 v6, 0x7

    .line 9
    const/4 v7, 0x6

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v10, 0x5

    .line 12
    iget v11, v0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->b:I

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    iget v13, v0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->c:I

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    if-ne v3, v11, :cond_1

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 v15, v5, 0x1

    .line 23
    .line 24
    add-int/lit8 v9, v11, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, v9, v1, v5, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v9, v14, v5, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v9, v12, v5, v8}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v9, v13, -0x2

    .line 36
    .line 37
    invoke-virtual {v0, v1, v9, v5, v2}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v9, v13, -0x1

    .line 41
    .line 42
    invoke-virtual {v0, v1, v9, v5, v10}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v14, v9, v5, v7}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v12, v9, v5, v6}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 49
    .line 50
    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v8, v9, v5, v6}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 54
    .line 55
    .line 56
    move v5, v15

    .line 57
    :cond_1
    add-int/lit8 v6, v11, -0x2

    .line 58
    .line 59
    if-ne v3, v6, :cond_2

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    rem-int/lit8 v9, v13, 0x4

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    add-int/lit8 v9, v5, 0x1

    .line 68
    .line 69
    add-int/lit8 v15, v11, -0x3

    .line 70
    .line 71
    invoke-virtual {v0, v15, v1, v5, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6, v1, v5, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v15, v11, -0x1

    .line 78
    .line 79
    invoke-virtual {v0, v15, v1, v5, v8}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v15, v13, -0x4

    .line 83
    .line 84
    invoke-virtual {v0, v1, v15, v5, v2}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v15, v13, -0x3

    .line 88
    .line 89
    invoke-virtual {v0, v1, v15, v5, v10}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v15, v13, -0x2

    .line 93
    .line 94
    invoke-virtual {v0, v1, v15, v5, v7}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v15, v13, -0x1

    .line 98
    .line 99
    const/4 v7, 0x7

    .line 100
    invoke-virtual {v0, v1, v15, v5, v7}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 101
    .line 102
    .line 103
    const/16 v7, 0x8

    .line 104
    .line 105
    invoke-virtual {v0, v14, v15, v5, v7}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 106
    .line 107
    .line 108
    move v5, v9

    .line 109
    :cond_2
    if-ne v3, v6, :cond_3

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    rem-int/lit8 v7, v13, 0x8

    .line 114
    .line 115
    if-ne v7, v2, :cond_3

    .line 116
    .line 117
    add-int/lit8 v7, v5, 0x1

    .line 118
    .line 119
    add-int/lit8 v9, v11, -0x3

    .line 120
    .line 121
    invoke-virtual {v0, v9, v1, v5, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6, v1, v5, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v9, v11, -0x1

    .line 128
    .line 129
    invoke-virtual {v0, v9, v1, v5, v8}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v9, v13, -0x2

    .line 133
    .line 134
    invoke-virtual {v0, v1, v9, v5, v2}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v9, v13, -0x1

    .line 138
    .line 139
    invoke-virtual {v0, v1, v9, v5, v10}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 140
    .line 141
    .line 142
    const/4 v15, 0x6

    .line 143
    invoke-virtual {v0, v14, v9, v5, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x7

    .line 147
    invoke-virtual {v0, v12, v9, v5, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 148
    .line 149
    .line 150
    const/16 v15, 0x8

    .line 151
    .line 152
    invoke-virtual {v0, v8, v9, v5, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 153
    .line 154
    .line 155
    move v5, v7

    .line 156
    :cond_3
    add-int/lit8 v7, v11, 0x4

    .line 157
    .line 158
    if-ne v3, v7, :cond_4

    .line 159
    .line 160
    if-ne v4, v12, :cond_4

    .line 161
    .line 162
    rem-int/lit8 v7, v13, 0x8

    .line 163
    .line 164
    if-nez v7, :cond_4

    .line 165
    .line 166
    add-int/lit8 v7, v5, 0x1

    .line 167
    .line 168
    add-int/lit8 v9, v11, -0x1

    .line 169
    .line 170
    invoke-virtual {v0, v9, v1, v5, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v15, v13, -0x1

    .line 174
    .line 175
    invoke-virtual {v0, v9, v15, v5, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v9, v13, -0x3

    .line 179
    .line 180
    invoke-virtual {v0, v1, v9, v5, v8}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v8, v13, -0x2

    .line 184
    .line 185
    invoke-virtual {v0, v1, v8, v5, v2}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v15, v5, v10}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x6

    .line 192
    invoke-virtual {v0, v14, v9, v5, v10}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x7

    .line 196
    invoke-virtual {v0, v14, v8, v5, v9}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 197
    .line 198
    .line 199
    const/16 v8, 0x8

    .line 200
    .line 201
    invoke-virtual {v0, v14, v15, v5, v8}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 202
    .line 203
    .line 204
    move v5, v7

    .line 205
    :cond_4
    :goto_0
    iget-object v7, v0, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->d:[B

    .line 206
    .line 207
    if-ge v3, v11, :cond_6

    .line 208
    .line 209
    if-ltz v4, :cond_6

    .line 210
    .line 211
    mul-int v8, v3, v13

    .line 212
    .line 213
    add-int/2addr v8, v4

    .line 214
    aget-byte v8, v7, v8

    .line 215
    .line 216
    if-ltz v8, :cond_5

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    add-int/lit8 v8, v5, 0x1

    .line 220
    .line 221
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->b(III)V

    .line 222
    .line 223
    .line 224
    move v5, v8

    .line 225
    :cond_6
    :goto_1
    add-int/lit8 v8, v3, -0x2

    .line 226
    .line 227
    add-int/lit8 v9, v4, 0x2

    .line 228
    .line 229
    if-ltz v8, :cond_8

    .line 230
    .line 231
    if-lt v9, v13, :cond_7

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    move v3, v8

    .line 235
    move v4, v9

    .line 236
    goto :goto_0

    .line 237
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x5

    .line 240
    .line 241
    :goto_3
    if-ltz v3, :cond_a

    .line 242
    .line 243
    if-ge v4, v13, :cond_a

    .line 244
    .line 245
    mul-int v8, v3, v13

    .line 246
    .line 247
    add-int/2addr v8, v4

    .line 248
    aget-byte v8, v7, v8

    .line 249
    .line 250
    if-ltz v8, :cond_9

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    add-int/lit8 v8, v5, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->b(III)V

    .line 256
    .line 257
    .line 258
    move v5, v8

    .line 259
    :cond_a
    :goto_4
    add-int/lit8 v8, v3, 0x2

    .line 260
    .line 261
    add-int/lit8 v9, v4, -0x2

    .line 262
    .line 263
    if-ge v8, v11, :cond_c

    .line 264
    .line 265
    if-gez v9, :cond_b

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move v3, v8

    .line 269
    move v4, v9

    .line 270
    goto :goto_3

    .line 271
    :cond_c
    :goto_5
    add-int/lit8 v3, v3, 0x5

    .line 272
    .line 273
    add-int/lit8 v4, v4, -0x1

    .line 274
    .line 275
    if-lt v3, v11, :cond_0

    .line 276
    .line 277
    if-lt v4, v13, :cond_0

    .line 278
    .line 279
    add-int/lit8 v1, v13, -0x1

    .line 280
    .line 281
    sub-int/2addr v11, v14

    .line 282
    mul-int v2, v11, v13

    .line 283
    .line 284
    add-int/2addr v2, v1

    .line 285
    aget-byte v2, v7, v2

    .line 286
    .line 287
    if-ltz v2, :cond_d

    .line 288
    .line 289
    return-void

    .line 290
    :cond_d
    mul-int/2addr v11, v13

    .line 291
    add-int/2addr v11, v1

    .line 292
    int-to-byte v1, v14

    .line 293
    aput-byte v1, v7, v11

    .line 294
    .line 295
    add-int/lit8 v2, v13, -0x2

    .line 296
    .line 297
    mul-int/2addr v6, v13

    .line 298
    add-int/2addr v6, v2

    .line 299
    aput-byte v1, v7, v6

    .line 300
    .line 301
    return-void
.end method
