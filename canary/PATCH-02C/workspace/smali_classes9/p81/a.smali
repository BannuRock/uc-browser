.class public abstract Lp81/a;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    const/16 v7, 0x10

    .line 4
    .line 5
    new-array v8, v7, [B

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, -0x1

    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    move v11, v9

    .line 12
    move v12, v10

    .line 13
    move v13, v12

    .line 14
    :goto_0
    if-ge v2, v6, :cond_11

    .line 15
    .line 16
    if-ne v11, v7, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v14, v2, 0x2

    .line 21
    .line 22
    const/16 v15, 0xff

    .line 23
    .line 24
    if-gt v14, v6, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v1, "::"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v12, v10, :cond_1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v11, v11, 0x2

    .line 44
    .line 45
    if-ne v14, v6, :cond_2

    .line 46
    .line 47
    move v12, v11

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    move-object/from16 v0, p0

    .line 51
    .line 52
    move v12, v11

    .line 53
    move v13, v14

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_3
    if-eqz v11, :cond_4

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    const-string v1, ":"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    move-object/from16 v0, p0

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    :cond_4
    move-object/from16 v0, p0

    .line 74
    .line 75
    move v13, v2

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_5
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    const-string v1, "."

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_12

    .line 90
    .line 91
    add-int/lit8 v1, v11, -0x2

    .line 92
    .line 93
    move v2, v1

    .line 94
    :goto_1
    if-ge v13, v6, :cond_e

    .line 95
    .line 96
    if-ne v2, v7, :cond_6

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_6
    if-eq v2, v1, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v4, 0x2e

    .line 107
    .line 108
    if-eq v3, v4, :cond_7

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    :cond_8
    move v4, v9

    .line 115
    move v3, v13

    .line 116
    :goto_2
    if-ge v3, v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/16 v14, 0x30

    .line 123
    .line 124
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-ltz v16, :cond_c

    .line 129
    .line 130
    move/from16 p1, v14

    .line 131
    .line 132
    const/16 v14, 0x39

    .line 133
    .line 134
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-lez v14, :cond_9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    if-nez v4, :cond_a

    .line 142
    .line 143
    if-eq v13, v3, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    mul-int/lit8 v4, v4, 0xa

    .line 147
    .line 148
    add-int/2addr v4, v5

    .line 149
    add-int/lit8 v4, v4, -0x30

    .line 150
    .line 151
    if-le v4, v15, :cond_b

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    :goto_3
    sub-int v5, v3, v13

    .line 158
    .line 159
    if-nez v5, :cond_d

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_d
    add-int/lit8 v5, v2, 0x1

    .line 163
    .line 164
    int-to-byte v4, v4

    .line 165
    aput-byte v4, v8, v2

    .line 166
    .line 167
    move v13, v3

    .line 168
    move v2, v5

    .line 169
    goto :goto_1

    .line 170
    :cond_e
    add-int/lit8 v0, v11, 0x2

    .line 171
    .line 172
    if-ne v2, v0, :cond_12

    .line 173
    .line 174
    add-int/lit8 v11, v11, 0x2

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_4
    move v1, v9

    .line 178
    move v2, v13

    .line 179
    :goto_5
    if-ge v2, v6, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, Lp81/b;->p(C)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eq v3, v10, :cond_f

    .line 190
    .line 191
    shl-int/lit8 v1, v1, 0x4

    .line 192
    .line 193
    add-int/2addr v1, v3

    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_f
    sub-int v3, v2, v13

    .line 198
    .line 199
    if-eqz v3, :cond_12

    .line 200
    .line 201
    const/4 v4, 0x4

    .line 202
    if-le v3, v4, :cond_10

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_10
    add-int/lit8 v3, v11, 0x1

    .line 206
    .line 207
    ushr-int/lit8 v4, v1, 0x8

    .line 208
    .line 209
    and-int/2addr v4, v15

    .line 210
    int-to-byte v4, v4

    .line 211
    aput-byte v4, v8, v11

    .line 212
    .line 213
    add-int/lit8 v11, v11, 0x2

    .line 214
    .line 215
    and-int/lit16 v1, v1, 0xff

    .line 216
    .line 217
    int-to-byte v1, v1

    .line 218
    aput-byte v1, v8, v3

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_11
    :goto_6
    if-eq v11, v7, :cond_14

    .line 223
    .line 224
    if-ne v12, v10, :cond_13

    .line 225
    .line 226
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 227
    return-object v0

    .line 228
    :cond_13
    sub-int v0, v11, v12

    .line 229
    .line 230
    rsub-int/lit8 v1, v0, 0x10

    .line 231
    .line 232
    invoke-static {v8, v12, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    sub-int/2addr v7, v11

    .line 236
    add-int/2addr v7, v12

    .line 237
    invoke-static {v8, v12, v7, v9}, Ljava/util/Arrays;->fill([BIIB)V

    .line 238
    .line 239
    .line 240
    :cond_14
    invoke-static {v8}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    const-string v0, "["

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {p0, v0, v2, v4, v3}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "]"

    .line 27
    .line 28
    invoke-static {p0, v0, v2, v4, v3}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x1

    .line 39
    sub-int/2addr v0, v4

    .line 40
    invoke-static {p0, v4, v0}, Lp81/a;->a(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p0, v2, v0}, Lp81/a;->a(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    array-length v4, v3

    .line 62
    const/4 v5, 0x4

    .line 63
    const/16 v6, 0x10

    .line 64
    .line 65
    if-ne v4, v6, :cond_9

    .line 66
    .line 67
    const-string p0, "address"

    .line 68
    .line 69
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move p0, v2

    .line 73
    move v0, p0

    .line 74
    :goto_1
    array-length v4, v3

    .line 75
    if-ge p0, v4, :cond_4

    .line 76
    .line 77
    move v4, p0

    .line 78
    :goto_2
    if-ge v4, v6, :cond_2

    .line 79
    .line 80
    aget-byte v7, v3, v4

    .line 81
    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    add-int/lit8 v7, v4, 0x1

    .line 85
    .line 86
    aget-byte v7, v3, v7

    .line 87
    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sub-int v7, v4, p0

    .line 94
    .line 95
    if-le v7, v0, :cond_3

    .line 96
    .line 97
    if-lt v7, v5, :cond_3

    .line 98
    .line 99
    move v1, p0

    .line 100
    move v0, v7

    .line 101
    :cond_3
    add-int/lit8 p0, v4, 0x2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p0, La91/g;

    .line 105
    .line 106
    invoke-direct {p0}, La91/g;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    array-length v4, v3

    .line 110
    if-ge v2, v4, :cond_8

    .line 111
    .line 112
    const/16 v4, 0x3a

    .line 113
    .line 114
    if-ne v2, v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, v4}, La91/g;->K(I)V

    .line 117
    .line 118
    .line 119
    add-int/2addr v2, v0

    .line 120
    if-ne v2, v6, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, v4}, La91/g;->K(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    if-lez v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v4}, La91/g;->K(I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    aget-byte v4, v3, v2

    .line 132
    .line 133
    sget-object v5, Lp81/b;->a:[B

    .line 134
    .line 135
    and-int/lit16 v4, v4, 0xff

    .line 136
    .line 137
    shl-int/lit8 v4, v4, 0x8

    .line 138
    .line 139
    add-int/lit8 v5, v2, 0x1

    .line 140
    .line 141
    aget-byte v5, v3, v5

    .line 142
    .line 143
    and-int/lit16 v5, v5, 0xff

    .line 144
    .line 145
    or-int/2addr v4, v5

    .line 146
    int-to-long v4, v4

    .line 147
    invoke-virtual {p0, v4, v5}, La91/g;->R(J)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-virtual {p0}, La91/g;->readUtf8()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_9
    array-length v1, v3

    .line 159
    if-ne v1, v5, :cond_a

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 167
    .line 168
    const-string v1, "Invalid IPv6 address: \'"

    .line 169
    .line 170
    const/16 v2, 0x27

    .line 171
    .line 172
    invoke-static {v2, v1, p0}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "toASCII(host)"

    .line 185
    .line 186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    .line 191
    const-string v4, "US"

    .line 192
    .line 193
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    .line 201
    .line 202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move v4, v2

    .line 217
    :goto_4
    if-ge v4, v0, :cond_f

    .line 218
    .line 219
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/16 v6, 0x1f

    .line 224
    .line 225
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-lez v6, :cond_10

    .line 230
    .line 231
    const/16 v6, 0x7f

    .line 232
    .line 233
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-ltz v6, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    const-string v6, " #%/:?@[\\]"

    .line 241
    .line 242
    const/4 v7, 0x6

    .line 243
    invoke-static {v6, v5, v2, v7}, Lkotlin/text/StringsKt;->j(Ljava/lang/CharSequence;CII)I

    .line 244
    .line 245
    .line 246
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    if-eq v5, v1, :cond_e

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_f
    return-object p0

    .line 254
    :catch_0
    :cond_10
    :goto_5
    return-object v3
.end method
