.class final Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/zxing/common/BitArray;

.field public final b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitArray;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 11
    .line 12
    sget-object v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->NUMERIC:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->a:Lcom/google/zxing/common/BitArray;

    .line 26
    .line 27
    return-void
.end method

.method public static c(IILcom/google/zxing/common/BitArray;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_1

    .line 4
    .line 5
    add-int v2, p0, v0

    .line 6
    .line 7
    invoke-virtual {p2, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sub-int v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    shl-int v2, v3, v2

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->b(ILjava/lang/String;)Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v2, v1, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, v1, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;->c:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    iget v1, v1, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedObject;->a:I

    .line 31
    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    move p1, v1

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final b(ILjava/lang/String;)Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;

    .line 17
    .line 18
    move/from16 v4, p1

    .line 19
    .line 20
    iput v4, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 21
    .line 22
    :goto_0
    iget v4, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 23
    .line 24
    iget-object v5, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 25
    .line 26
    sget-object v6, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->ALPHA:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->a:Lcom/google/zxing/common/BitArray;

    .line 29
    .line 30
    const/16 v8, 0x24

    .line 31
    .line 32
    const/16 v15, 0x3a

    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    const/16 v11, 0xf

    .line 37
    .line 38
    const/16 v12, 0x3f

    .line 39
    .line 40
    const/16 v13, 0x10

    .line 41
    .line 42
    const/4 v14, 0x5

    .line 43
    if-ne v5, v6, :cond_e

    .line 44
    .line 45
    :goto_1
    iget v5, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 46
    .line 47
    add-int/lit8 v6, v5, 0x5

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-le v6, v3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    invoke-static {v5, v14, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v6, 0x6

    .line 62
    if-lt v3, v14, :cond_2

    .line 63
    .line 64
    if-ge v3, v13, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 v3, v5, 0x6

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-le v3, v9, :cond_3

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    invoke-static {v5, v6, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lt v3, v13, :cond_8

    .line 82
    .line 83
    if-ge v3, v12, :cond_8

    .line 84
    .line 85
    :goto_2
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 86
    .line 87
    invoke-static {v3, v14, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, v11, :cond_4

    .line 92
    .line 93
    new-instance v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x5

    .line 96
    .line 97
    invoke-direct {v5, v3, v8}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    if-lt v5, v14, :cond_5

    .line 102
    .line 103
    if-ge v5, v11, :cond_5

    .line 104
    .line 105
    new-instance v6, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x5

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x2b

    .line 110
    .line 111
    int-to-char v5, v5

    .line 112
    invoke-direct {v6, v3, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 113
    .line 114
    .line 115
    :goto_3
    move-object v5, v6

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-static {v3, v6, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-lt v5, v10, :cond_6

    .line 122
    .line 123
    if-ge v5, v15, :cond_6

    .line 124
    .line 125
    new-instance v6, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x6

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x21

    .line 130
    .line 131
    int-to-char v5, v5

    .line 132
    invoke-direct {v6, v3, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    packed-switch v5, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v2, "Decoding invalid alphanumeric value: "

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :pswitch_0
    const/16 v5, 0x2f

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_1
    const/16 v5, 0x2e

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_2
    const/16 v5, 0x2d

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_3
    const/16 v5, 0x2c

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_4
    const/16 v5, 0x2a

    .line 168
    .line 169
    :goto_4
    new-instance v6, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x6

    .line 172
    .line 173
    invoke-direct {v6, v3, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_5
    iget v3, v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedObject;->a:I

    .line 178
    .line 179
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 180
    .line 181
    iget-char v5, v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;->b:C

    .line 182
    .line 183
    if-ne v5, v8, :cond_7

    .line 184
    .line 185
    new-instance v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v5, v3, v6}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    invoke-direct {v3, v5, v6}, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;-><init>(Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_8
    :goto_6
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 207
    .line 208
    add-int/lit8 v5, v3, 0x3

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-le v5, v6, :cond_9

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_9
    :goto_7
    if-ge v3, v5, :cond_c

    .line 218
    .line 219
    invoke-virtual {v7, v3}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_b

    .line 224
    .line 225
    :goto_8
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->d(I)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_d

    .line 232
    .line 233
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 234
    .line 235
    add-int/2addr v3, v14

    .line 236
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-ge v3, v5, :cond_a

    .line 241
    .line 242
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 243
    .line 244
    add-int/2addr v3, v14

    .line 245
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 253
    .line 254
    :goto_9
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->ISO_IEC_646:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 255
    .line 256
    iput-object v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x3

    .line 265
    .line 266
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 267
    .line 268
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->NUMERIC:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 269
    .line 270
    iput-object v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 271
    .line 272
    :cond_d
    :goto_a
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-direct {v3, v6, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;-><init>(Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;Z)V

    .line 277
    .line 278
    .line 279
    :goto_b
    iget-boolean v5, v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;->b:Z

    .line 280
    .line 281
    :goto_c
    move v6, v5

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v8, 0x1

    .line 284
    goto/16 :goto_26

    .line 285
    .line 286
    :cond_e
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->ISO_IEC_646:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 287
    .line 288
    const/16 v6, 0x8

    .line 289
    .line 290
    const/4 v9, 0x7

    .line 291
    if-ne v5, v3, :cond_1f

    .line 292
    .line 293
    :goto_d
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 294
    .line 295
    add-int/lit8 v5, v3, 0x5

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-le v5, v10, :cond_f

    .line 302
    .line 303
    goto/16 :goto_12

    .line 304
    .line 305
    :cond_f
    invoke-static {v3, v14, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const/16 v10, 0x74

    .line 310
    .line 311
    const/16 v12, 0x40

    .line 312
    .line 313
    if-lt v5, v14, :cond_10

    .line 314
    .line 315
    if-ge v5, v13, :cond_10

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_10
    add-int/lit8 v5, v3, 0x7

    .line 319
    .line 320
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-le v5, v13, :cond_11

    .line 325
    .line 326
    goto/16 :goto_12

    .line 327
    .line 328
    :cond_11
    invoke-static {v3, v9, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-lt v5, v12, :cond_12

    .line 333
    .line 334
    if-ge v5, v10, :cond_12

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_12
    add-int/lit8 v5, v3, 0x8

    .line 338
    .line 339
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-le v5, v13, :cond_13

    .line 344
    .line 345
    goto/16 :goto_12

    .line 346
    .line 347
    :cond_13
    invoke-static {v3, v6, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const/16 v5, 0xe8

    .line 352
    .line 353
    if-lt v3, v5, :cond_19

    .line 354
    .line 355
    const/16 v5, 0xfd

    .line 356
    .line 357
    if-ge v3, v5, :cond_19

    .line 358
    .line 359
    :goto_e
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 360
    .line 361
    invoke-static {v3, v14, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ne v5, v11, :cond_14

    .line 366
    .line 367
    new-instance v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 368
    .line 369
    add-int/lit8 v3, v3, 0x5

    .line 370
    .line 371
    invoke-direct {v5, v3, v8}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_11

    .line 375
    .line 376
    :cond_14
    if-lt v5, v14, :cond_15

    .line 377
    .line 378
    if-ge v5, v11, :cond_15

    .line 379
    .line 380
    new-instance v10, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 381
    .line 382
    add-int/lit8 v3, v3, 0x5

    .line 383
    .line 384
    add-int/lit8 v5, v5, 0x2b

    .line 385
    .line 386
    int-to-char v5, v5

    .line 387
    invoke-direct {v10, v3, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 388
    .line 389
    .line 390
    :goto_f
    move-object v5, v10

    .line 391
    goto/16 :goto_11

    .line 392
    .line 393
    :cond_15
    invoke-static {v3, v9, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    const/16 v13, 0x5a

    .line 398
    .line 399
    if-lt v5, v12, :cond_16

    .line 400
    .line 401
    if-ge v5, v13, :cond_16

    .line 402
    .line 403
    new-instance v10, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 404
    .line 405
    add-int/lit8 v3, v3, 0x7

    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    int-to-char v5, v5

    .line 410
    invoke-direct {v10, v3, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_16
    if-lt v5, v13, :cond_17

    .line 415
    .line 416
    if-ge v5, v10, :cond_17

    .line 417
    .line 418
    new-instance v10, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 419
    .line 420
    add-int/lit8 v3, v3, 0x7

    .line 421
    .line 422
    add-int/lit8 v5, v5, 0x7

    .line 423
    .line 424
    int-to-char v5, v5

    .line 425
    invoke-direct {v10, v3, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_17
    invoke-static {v3, v6, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    packed-switch v5, :pswitch_data_1

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    throw v1

    .line 441
    :pswitch_5
    const/16 v5, 0x20

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :pswitch_6
    const/16 v5, 0x5f

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :pswitch_7
    const/16 v5, 0x3f

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :pswitch_8
    const/16 v5, 0x3e

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :pswitch_9
    const/16 v5, 0x3d

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :pswitch_a
    const/16 v5, 0x3c

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :pswitch_b
    const/16 v5, 0x3b

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :pswitch_c
    move v5, v15

    .line 463
    goto :goto_10

    .line 464
    :pswitch_d
    const/16 v5, 0x2f

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :pswitch_e
    const/16 v5, 0x2e

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :pswitch_f
    const/16 v5, 0x2d

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :pswitch_10
    const/16 v5, 0x2c

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :pswitch_11
    const/16 v5, 0x2b

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :pswitch_12
    const/16 v5, 0x2a

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :pswitch_13
    const/16 v5, 0x29

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :pswitch_14
    const/16 v5, 0x28

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :pswitch_15
    const/16 v5, 0x27

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :pswitch_16
    const/16 v5, 0x26

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :pswitch_17
    const/16 v5, 0x25

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :pswitch_18
    const/16 v5, 0x22

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :pswitch_19
    const/16 v5, 0x21

    .line 501
    .line 502
    :goto_10
    new-instance v10, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;

    .line 503
    .line 504
    add-int/lit8 v3, v3, 0x8

    .line 505
    .line 506
    invoke-direct {v10, v3, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;-><init>(IC)V

    .line 507
    .line 508
    .line 509
    goto :goto_f

    .line 510
    :goto_11
    iget v3, v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedObject;->a:I

    .line 511
    .line 512
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 513
    .line 514
    iget-char v5, v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedChar;->b:C

    .line 515
    .line 516
    if-ne v5, v8, :cond_18

    .line 517
    .line 518
    new-instance v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-direct {v5, v3, v6}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;-><init>(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;

    .line 528
    .line 529
    const/4 v6, 0x1

    .line 530
    invoke-direct {v3, v5, v6}, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;-><init>(Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_18
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const/16 v10, 0x20

    .line 538
    .line 539
    const/16 v12, 0x3f

    .line 540
    .line 541
    const/16 v13, 0x10

    .line 542
    .line 543
    goto/16 :goto_d

    .line 544
    .line 545
    :cond_19
    :goto_12
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 546
    .line 547
    add-int/lit8 v5, v3, 0x3

    .line 548
    .line 549
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-le v5, v6, :cond_1a

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_1a
    :goto_13
    if-ge v3, v5, :cond_1d

    .line 557
    .line 558
    invoke-virtual {v7, v3}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_1c

    .line 563
    .line 564
    :goto_14
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->d(I)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_1e

    .line 571
    .line 572
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 573
    .line 574
    add-int/2addr v3, v14

    .line 575
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-ge v3, v5, :cond_1b

    .line 580
    .line 581
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 582
    .line 583
    add-int/2addr v3, v14

    .line 584
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_1b
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 592
    .line 593
    :goto_15
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->ALPHA:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 594
    .line 595
    iput-object v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 596
    .line 597
    goto :goto_16

    .line 598
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1d
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 602
    .line 603
    add-int/lit8 v3, v3, 0x3

    .line 604
    .line 605
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 606
    .line 607
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->NUMERIC:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 608
    .line 609
    iput-object v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 610
    .line 611
    :cond_1e
    :goto_16
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-direct {v3, v6, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;-><init>(Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;Z)V

    .line 616
    .line 617
    .line 618
    :goto_17
    iget-boolean v5, v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;->b:Z

    .line 619
    .line 620
    goto/16 :goto_c

    .line 621
    .line 622
    :cond_1f
    :goto_18
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 623
    .line 624
    add-int/lit8 v5, v3, 0x7

    .line 625
    .line 626
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    if-le v5, v8, :cond_21

    .line 631
    .line 632
    add-int/lit8 v3, v3, 0x4

    .line 633
    .line 634
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-gt v3, v5, :cond_20

    .line 639
    .line 640
    :goto_19
    const/4 v3, 0x1

    .line 641
    goto :goto_1b

    .line 642
    :cond_20
    const/4 v3, 0x0

    .line 643
    goto :goto_1b

    .line 644
    :cond_21
    move v5, v3

    .line 645
    :goto_1a
    add-int/lit8 v8, v3, 0x3

    .line 646
    .line 647
    if-ge v5, v8, :cond_23

    .line 648
    .line 649
    invoke-virtual {v7, v5}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_22

    .line 654
    .line 655
    goto :goto_19

    .line 656
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 657
    .line 658
    goto :goto_1a

    .line 659
    :cond_23
    invoke-virtual {v7, v8}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    :goto_1b
    const/4 v5, 0x4

    .line 664
    if-eqz v3, :cond_2c

    .line 665
    .line 666
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 667
    .line 668
    add-int/lit8 v8, v3, 0x7

    .line 669
    .line 670
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    const/16 v11, 0xa

    .line 675
    .line 676
    if-le v8, v10, :cond_25

    .line 677
    .line 678
    invoke-static {v3, v5, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_24

    .line 683
    .line 684
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;

    .line 685
    .line 686
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-direct {v3, v5, v11, v11}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;-><init>(III)V

    .line 691
    .line 692
    .line 693
    goto :goto_1c

    .line 694
    :cond_24
    new-instance v5, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;

    .line 695
    .line 696
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    add-int/lit8 v3, v3, -0x1

    .line 701
    .line 702
    invoke-direct {v5, v8, v3, v11}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;-><init>(III)V

    .line 703
    .line 704
    .line 705
    move-object v3, v5

    .line 706
    goto :goto_1c

    .line 707
    :cond_25
    invoke-static {v3, v9, v7}, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->c(IILcom/google/zxing/common/BitArray;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    sub-int/2addr v3, v6

    .line 712
    div-int/lit8 v5, v3, 0xb

    .line 713
    .line 714
    rem-int/lit8 v3, v3, 0xb

    .line 715
    .line 716
    new-instance v10, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;

    .line 717
    .line 718
    invoke-direct {v10, v8, v5, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;-><init>(III)V

    .line 719
    .line 720
    .line 721
    move-object v3, v10

    .line 722
    :goto_1c
    iget v5, v3, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedObject;->a:I

    .line 723
    .line 724
    iput v5, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 725
    .line 726
    iget v8, v3, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;->b:I

    .line 727
    .line 728
    if-ne v8, v11, :cond_26

    .line 729
    .line 730
    const/4 v10, 0x1

    .line 731
    goto :goto_1d

    .line 732
    :cond_26
    const/4 v10, 0x0

    .line 733
    :goto_1d
    iget v3, v3, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedNumeric;->c:I

    .line 734
    .line 735
    if-eqz v10, :cond_29

    .line 736
    .line 737
    if-ne v3, v11, :cond_27

    .line 738
    .line 739
    const/4 v6, 0x1

    .line 740
    goto :goto_1e

    .line 741
    :cond_27
    const/4 v6, 0x0

    .line 742
    :goto_1e
    if-eqz v6, :cond_28

    .line 743
    .line 744
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-direct {v3, v5, v6}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;-><init>(ILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_1f

    .line 754
    :cond_28
    new-instance v6, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-direct {v6, v5, v7, v3}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;-><init>(ILjava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    move-object v3, v6

    .line 764
    :goto_1f
    new-instance v5, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;

    .line 765
    .line 766
    const/4 v6, 0x1

    .line 767
    invoke-direct {v5, v3, v6}, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;-><init>(Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;Z)V

    .line 768
    .line 769
    .line 770
    move-object v3, v5

    .line 771
    move v8, v6

    .line 772
    :goto_20
    const/4 v5, 0x0

    .line 773
    goto :goto_25

    .line 774
    :cond_29
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    if-ne v3, v11, :cond_2a

    .line 778
    .line 779
    const/4 v5, 0x1

    .line 780
    goto :goto_21

    .line 781
    :cond_2a
    const/4 v5, 0x0

    .line 782
    :goto_21
    if-eqz v5, :cond_2b

    .line 783
    .line 784
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 785
    .line 786
    iget v5, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-direct {v3, v5, v6}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;-><init>(ILjava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v5, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;

    .line 796
    .line 797
    const/4 v8, 0x1

    .line 798
    invoke-direct {v5, v3, v8}, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;-><init>(Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;Z)V

    .line 799
    .line 800
    .line 801
    move-object v3, v5

    .line 802
    goto :goto_20

    .line 803
    :cond_2b
    const/4 v8, 0x1

    .line 804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    goto/16 :goto_18

    .line 808
    .line 809
    :cond_2c
    const/4 v8, 0x1

    .line 810
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 811
    .line 812
    add-int/lit8 v6, v3, 0x1

    .line 813
    .line 814
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-le v6, v9, :cond_2d

    .line 819
    .line 820
    :goto_22
    const/4 v6, 0x0

    .line 821
    goto :goto_24

    .line 822
    :cond_2d
    const/4 v6, 0x0

    .line 823
    :goto_23
    if-ge v6, v5, :cond_2f

    .line 824
    .line 825
    add-int v9, v6, v3

    .line 826
    .line 827
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    if-ge v9, v10, :cond_2f

    .line 832
    .line 833
    invoke-virtual {v7, v9}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-eqz v9, :cond_2e

    .line 838
    .line 839
    goto :goto_22

    .line 840
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 841
    .line 842
    goto :goto_23

    .line 843
    :cond_2f
    move v6, v8

    .line 844
    :goto_24
    if-eqz v6, :cond_30

    .line 845
    .line 846
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;->ALPHA:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 847
    .line 848
    iput-object v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->b:Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState$State;

    .line 849
    .line 850
    iget v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 851
    .line 852
    add-int/2addr v3, v5

    .line 853
    iput v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 854
    .line 855
    :cond_30
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;

    .line 856
    .line 857
    const/4 v5, 0x0

    .line 858
    const/4 v6, 0x0

    .line 859
    invoke-direct {v3, v6, v5}, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;-><init>(Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;Z)V

    .line 860
    .line 861
    .line 862
    :goto_25
    iget-boolean v6, v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;->b:Z

    .line 863
    .line 864
    :goto_26
    iget v7, v1, Lcom/google/zxing/oned/rss/expanded/decoders/CurrentParsingState;->a:I

    .line 865
    .line 866
    if-eq v4, v7, :cond_31

    .line 867
    .line 868
    move v9, v8

    .line 869
    goto :goto_27

    .line 870
    :cond_31
    move v9, v5

    .line 871
    :goto_27
    if-nez v9, :cond_32

    .line 872
    .line 873
    if-eqz v6, :cond_33

    .line 874
    .line 875
    :cond_32
    if-eqz v6, :cond_35

    .line 876
    .line 877
    :cond_33
    iget-object v1, v3, Lcom/google/zxing/oned/rss/expanded/decoders/BlockParsedResult;->a:Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 878
    .line 879
    if-eqz v1, :cond_34

    .line 880
    .line 881
    iget-boolean v3, v1, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;->d:Z

    .line 882
    .line 883
    if-eqz v3, :cond_34

    .line 884
    .line 885
    new-instance v3, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iget v1, v1, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;->c:I

    .line 892
    .line 893
    invoke-direct {v3, v7, v2, v1}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;-><init>(ILjava/lang/String;I)V

    .line 894
    .line 895
    .line 896
    return-object v3

    .line 897
    :cond_34
    new-instance v1, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-direct {v1, v7, v2}, Lcom/google/zxing/oned/rss/expanded/decoders/DecodedInformation;-><init>(ILjava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v1

    .line 907
    :cond_35
    move v3, v5

    .line 908
    goto/16 :goto_0

    .line 909
    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/zxing/oned/rss/expanded/decoders/GeneralAppIdDecoder;->a:Lcom/google/zxing/common/BitArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    const/4 v2, 0x5

    .line 15
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    add-int v2, v0, p1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v2, v4, :cond_3

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v0, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, p1, 0x2

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p1, 0x1

    .line 48
    return p1
.end method
