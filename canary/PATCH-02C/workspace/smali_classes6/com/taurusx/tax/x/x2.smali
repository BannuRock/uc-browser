.class public Lcom/taurusx/tax/x/x2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/x2$w;,
        Lcom/taurusx/tax/x/x2$z;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z(Ljava/lang/String;I)[B
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    mul-int/lit8 v1, v0, 0x3

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    div-int/2addr v1, v2

    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/taurusx/tax/x/x2$w;->z:[I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lcom/taurusx/tax/x/x2$w;->w:[I

    .line 20
    .line 21
    :goto_0
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    move v7, v6

    .line 25
    move v8, v7

    .line 26
    :goto_1
    const/4 v9, 0x2

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x3

    .line 29
    if-ge v5, v0, :cond_11

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    :goto_2
    add-int/lit8 v12, v5, 0x4

    .line 34
    .line 35
    if-gt v12, v0, :cond_1

    .line 36
    .line 37
    aget-byte v7, p0, v5

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0xff

    .line 40
    .line 41
    aget v7, p1, v7

    .line 42
    .line 43
    shl-int/lit8 v7, v7, 0x12

    .line 44
    .line 45
    add-int/lit8 v13, v5, 0x1

    .line 46
    .line 47
    aget-byte v13, p0, v13

    .line 48
    .line 49
    and-int/lit16 v13, v13, 0xff

    .line 50
    .line 51
    aget v13, p1, v13

    .line 52
    .line 53
    shl-int/lit8 v13, v13, 0xc

    .line 54
    .line 55
    or-int/2addr v7, v13

    .line 56
    add-int/lit8 v13, v5, 0x2

    .line 57
    .line 58
    aget-byte v13, p0, v13

    .line 59
    .line 60
    and-int/lit16 v13, v13, 0xff

    .line 61
    .line 62
    aget v13, p1, v13

    .line 63
    .line 64
    shl-int/lit8 v13, v13, 0x6

    .line 65
    .line 66
    or-int/2addr v7, v13

    .line 67
    add-int/lit8 v13, v5, 0x3

    .line 68
    .line 69
    aget-byte v13, p0, v13

    .line 70
    .line 71
    and-int/lit16 v13, v13, 0xff

    .line 72
    .line 73
    aget v13, p1, v13

    .line 74
    .line 75
    or-int/2addr v7, v13

    .line 76
    if-ltz v7, :cond_1

    .line 77
    .line 78
    add-int/lit8 v5, v8, 0x2

    .line 79
    .line 80
    int-to-byte v13, v7

    .line 81
    aput-byte v13, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v8, 0x1

    .line 84
    .line 85
    shr-int/lit8 v13, v7, 0x8

    .line 86
    .line 87
    int-to-byte v13, v13

    .line 88
    aput-byte v13, v3, v5

    .line 89
    .line 90
    shr-int/lit8 v5, v7, 0x10

    .line 91
    .line 92
    int-to-byte v5, v5

    .line 93
    aput-byte v5, v3, v8

    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x3

    .line 96
    .line 97
    move v5, v12

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    if-lt v5, v0, :cond_2

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_2
    add-int/lit8 v12, v5, 0x1

    .line 104
    .line 105
    aget-byte v5, p0, v5

    .line 106
    .line 107
    and-int/lit16 v5, v5, 0xff

    .line 108
    .line 109
    aget v5, p1, v5

    .line 110
    .line 111
    const/4 v13, -0x1

    .line 112
    if-eqz v6, :cond_e

    .line 113
    .line 114
    if-eq v6, v10, :cond_c

    .line 115
    .line 116
    const/4 v10, -0x2

    .line 117
    if-eq v6, v9, :cond_9

    .line 118
    .line 119
    const/4 v9, 0x5

    .line 120
    if-eq v6, v11, :cond_6

    .line 121
    .line 122
    if-eq v6, v2, :cond_4

    .line 123
    .line 124
    if-eq v6, v9, :cond_3

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_3
    if-eq v5, v13, :cond_10

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_4
    if-ne v5, v10, :cond_5

    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    if-eq v5, v13, :cond_10

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_6
    if-ltz v5, :cond_7

    .line 143
    .line 144
    shl-int/lit8 v6, v7, 0x6

    .line 145
    .line 146
    or-int/2addr v5, v6

    .line 147
    add-int/lit8 v6, v8, 0x2

    .line 148
    .line 149
    int-to-byte v7, v5

    .line 150
    aput-byte v7, v3, v6

    .line 151
    .line 152
    add-int/lit8 v6, v8, 0x1

    .line 153
    .line 154
    shr-int/lit8 v7, v5, 0x8

    .line 155
    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v6

    .line 158
    .line 159
    shr-int/lit8 v6, v5, 0x10

    .line 160
    .line 161
    int-to-byte v6, v6

    .line 162
    aput-byte v6, v3, v8

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x3

    .line 165
    .line 166
    move v6, v4

    .line 167
    :goto_3
    move v7, v5

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    if-ne v5, v10, :cond_8

    .line 170
    .line 171
    add-int/lit8 v5, v8, 0x1

    .line 172
    .line 173
    shr-int/lit8 v6, v7, 0x2

    .line 174
    .line 175
    int-to-byte v6, v6

    .line 176
    aput-byte v6, v3, v5

    .line 177
    .line 178
    shr-int/lit8 v5, v7, 0xa

    .line 179
    .line 180
    int-to-byte v5, v5

    .line 181
    aput-byte v5, v3, v8

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x2

    .line 184
    .line 185
    move v6, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    if-eq v5, v13, :cond_10

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    if-ltz v5, :cond_a

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    if-ne v5, v10, :cond_b

    .line 194
    .line 195
    add-int/lit8 v5, v8, 0x1

    .line 196
    .line 197
    shr-int/lit8 v6, v7, 0x4

    .line 198
    .line 199
    int-to-byte v6, v6

    .line 200
    aput-byte v6, v3, v8

    .line 201
    .line 202
    move v6, v2

    .line 203
    move v8, v5

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    if-eq v5, v13, :cond_10

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_c
    if-ltz v5, :cond_d

    .line 209
    .line 210
    :goto_4
    shl-int/lit8 v7, v7, 0x6

    .line 211
    .line 212
    or-int/2addr v5, v7

    .line 213
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_d
    if-eq v5, v13, :cond_10

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_e
    if-ltz v5, :cond_f

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_f
    if-eq v5, v13, :cond_10

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_10
    :goto_6
    move v5, v12

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_11
    :goto_7
    if-eq v6, v10, :cond_14

    .line 229
    .line 230
    if-eq v6, v9, :cond_13

    .line 231
    .line 232
    if-eq v6, v11, :cond_12

    .line 233
    .line 234
    if-eq v6, v2, :cond_14

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_12
    add-int/lit8 p0, v8, 0x1

    .line 238
    .line 239
    shr-int/lit8 p1, v7, 0xa

    .line 240
    .line 241
    int-to-byte p1, p1

    .line 242
    aput-byte p1, v3, v8

    .line 243
    .line 244
    add-int/lit8 v8, v8, 0x2

    .line 245
    .line 246
    shr-int/lit8 p1, v7, 0x2

    .line 247
    .line 248
    int-to-byte p1, p1

    .line 249
    aput-byte p1, v3, p0

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_13
    add-int/lit8 p0, v8, 0x1

    .line 253
    .line 254
    shr-int/lit8 p1, v7, 0x4

    .line 255
    .line 256
    int-to-byte p1, p1

    .line 257
    aput-byte p1, v3, v8

    .line 258
    .line 259
    move v8, p0

    .line 260
    goto :goto_9

    .line 261
    :cond_14
    :goto_8
    move v8, v4

    .line 262
    move v10, v8

    .line 263
    :goto_9
    if-eqz v10, :cond_16

    .line 264
    .line 265
    if-ne v8, v1, :cond_15

    .line 266
    .line 267
    return-object v3

    .line 268
    :cond_15
    new-array p0, v8, [B

    .line 269
    .line 270
    invoke-static {v3, v4, p0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    const-string p1, "bad base-64"

    .line 277
    .line 278
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0
.end method
