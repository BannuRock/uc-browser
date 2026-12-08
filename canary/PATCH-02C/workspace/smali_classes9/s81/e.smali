.class public abstract Ls81/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:La91/l;

.field public static final b:La91/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La91/l;->v:La91/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "\"\\"

    .line 7
    .line 8
    invoke-static {v0}, La91/l$a;->c(Ljava/lang/String;)La91/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ls81/e;->a:La91/l;

    .line 13
    .line 14
    const-string v0, "\t ,="

    .line 15
    .line 16
    invoke-static {v0}, La91/l$a;->c(Ljava/lang/String;)La91/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ls81/e;->b:La91/l;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lokhttp3/p0;)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/p0;->n:Lokhttp3/k0;

    .line 7
    .line 8
    iget-object v0, v0, Lokhttp3/k0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "HEAD"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lokhttp3/p0;->w:I

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0xc8

    .line 27
    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/16 v1, 0xcc

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x130

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p0}, Lp81/b;->i(Lokhttp3/p0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    cmp-long v0, v0, v3

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lokhttp3/p0;->A(Ljava/lang/String;Lokhttp3/p0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "chunked"

    .line 56
    .line 57
    invoke-static {v0, p0, v2}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_1
    return v2
.end method

.method public static final b(La91/g;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    move-object v3, v2

    .line 7
    :goto_1
    if-nez v3, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ls81/e;->e(La91/g;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ls81/e;->c(La91/g;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Ls81/e;->e(La91/g;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v0}, Ls81/e;->c(La91/g;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, La91/g;->exhausted()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lokhttp3/m;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v3, v2}, Lokhttp3/m;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {v0}, Lp81/b;->s(La91/g;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v0}, Ls81/e;->e(La91/g;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, La91/g;->exhausted()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v4, Lokhttp3/m;

    .line 70
    .line 71
    invoke-static {v5}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v7, "="

    .line 76
    .line 77
    invoke-static {v7, v6}, Lkotlin/text/w;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "singletonMap<String, Str\u2026ek + \"=\".repeat(eqCount))"

    .line 93
    .line 94
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v3, v5}, Lokhttp3/m;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lp81/b;->s(La91/g;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v7, v6

    .line 114
    :goto_2
    if-nez v5, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Ls81/e;->c(La91/g;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0}, Ls81/e;->e(La91/g;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_10

    .line 125
    .line 126
    invoke-static {v0}, Lp81/b;->s(La91/g;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    move v7, v6

    .line 131
    :cond_5
    if-eqz v7, :cond_10

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    if-le v7, v6, :cond_6

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_6
    invoke-static {v0}, Ls81/e;->e(La91/g;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v0}, La91/g;->exhausted()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_c

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    invoke-virtual {v0, v8, v9}, La91/g;->D(J)B

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/16 v8, 0x22

    .line 159
    .line 160
    if-ne v6, v8, :cond_c

    .line 161
    .line 162
    invoke-virtual {v0}, La91/g;->readByte()B

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ne v6, v8, :cond_b

    .line 167
    .line 168
    new-instance v6, La91/g;

    .line 169
    .line 170
    invoke-direct {v6}, La91/g;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object v9, Ls81/e;->a:La91/l;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, La91/g;->F(La91/l;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    const-wide/16 v11, -0x1

    .line 180
    .line 181
    cmp-long v11, v9, v11

    .line 182
    .line 183
    if-nez v11, :cond_8

    .line 184
    .line 185
    :goto_4
    move-object v6, v2

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    invoke-virtual {v0, v9, v10}, La91/g;->D(J)B

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-ne v11, v8, :cond_9

    .line 192
    .line 193
    invoke-virtual {v6, v0, v9, v10}, La91/g;->write(La91/g;J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, La91/g;->readByte()B

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, La91/g;->readUtf8()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    iget-wide v11, v0, La91/g;->u:J

    .line 205
    .line 206
    const-wide/16 v13, 0x1

    .line 207
    .line 208
    add-long v15, v9, v13

    .line 209
    .line 210
    cmp-long v11, v11, v15

    .line 211
    .line 212
    if-nez v11, :cond_a

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v6, v0, v9, v10}, La91/g;->write(La91/g;J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, La91/g;->readByte()B

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v0, v13, v14}, La91/g;->write(La91/g;J)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string v1, "Failed requirement."

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_c
    invoke-static {v0}, Ls81/e;->c(La91/g;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :goto_5
    if-nez v6, :cond_d

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_d
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v5, :cond_e

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_e
    invoke-static {v0}, Ls81/e;->e(La91/g;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_f

    .line 254
    .line 255
    invoke-virtual {v0}, La91/g;->exhausted()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_f

    .line 260
    .line 261
    :goto_6
    return-void

    .line 262
    :cond_f
    move-object v5, v2

    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_10
    new-instance v6, Lokhttp3/m;

    .line 266
    .line 267
    invoke-direct {v6, v3, v4}, Lokhttp3/m;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-object v3, v5

    .line 274
    goto/16 :goto_1
.end method

.method public static final c(La91/g;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ls81/e;->b:La91/l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La91/g;->F(La91/l;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, La91/g;->u:J

    .line 14
    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, La91/g;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final d(Lokhttp3/s;Lokhttp3/e0;Lokhttp3/d0;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "url"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "headers"

    .line 18
    .line 19
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Lokhttp3/s;->a:Lokhttp3/r$a;

    .line 23
    .line 24
    if-ne v1, v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_10

    .line 27
    .line 28
    :cond_0
    sget-object v6, Lokhttp3/q;->j:Lokhttp3/q$a;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "Set-Cookie"

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lokhttp3/d0;->j(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x0

    .line 50
    move v9, v7

    .line 51
    const/4 v10, 0x0

    .line 52
    :goto_0
    if-ge v9, v6, :cond_20

    .line 53
    .line 54
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v11, v0

    .line 59
    check-cast v11, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "setCookie"

    .line 65
    .line 66
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lp81/b;->a:[B

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/16 v14, 0x3b

    .line 86
    .line 87
    invoke-static {v11, v14, v7, v0}, Lp81/b;->e(Ljava/lang/String;CII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v15, 0x3d

    .line 92
    .line 93
    invoke-static {v11, v15, v7, v0}, Lp81/b;->e(Ljava/lang/String;CII)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ne v8, v0, :cond_1

    .line 98
    .line 99
    move-object/from16 v37, v5

    .line 100
    .line 101
    move/from16 v38, v6

    .line 102
    .line 103
    move v5, v7

    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_1
    const/4 v14, 0x0

    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_1
    invoke-static {v11, v7, v8}, Lp81/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-static/range {v17 .. v17}, Lp81/b;->k(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/4 v15, -0x1

    .line 124
    if-eq v7, v15, :cond_3

    .line 125
    .line 126
    :goto_2
    move-object/from16 v37, v5

    .line 127
    .line 128
    move/from16 v38, v6

    .line 129
    .line 130
    :goto_3
    const/4 v0, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    invoke-static {v11, v8, v0}, Lp81/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    invoke-static/range {v18 .. v18}, Lp81/b;->k(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eq v7, v15, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const-wide/16 v19, -0x1

    .line 153
    .line 154
    const-wide v21, 0xe677d21fdbffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    move-wide/from16 v23, v19

    .line 160
    .line 161
    move-wide/from16 v29, v21

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x1

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v31, 0x0

    .line 173
    .line 174
    :goto_4
    const-wide v32, 0x7fffffffffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide/high16 v34, -0x8000000000000000L

    .line 180
    .line 181
    if-ge v0, v7, :cond_11

    .line 182
    .line 183
    invoke-static {v11, v14, v0, v7}, Lp81/b;->e(Ljava/lang/String;CII)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/16 v14, 0x3d

    .line 188
    .line 189
    invoke-static {v11, v14, v0, v8}, Lp81/b;->e(Ljava/lang/String;CII)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v11, v0, v1}, Lp81/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ge v1, v8, :cond_5

    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    invoke-static {v11, v1, v8}, Lp81/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    const-string v1, ""

    .line 207
    .line 208
    :goto_5
    const-string v14, "expires"

    .line 209
    .line 210
    move-object/from16 v37, v5

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    invoke-static {v0, v14, v5}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_6

    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0, v1}, Lokhttp3/q$a;->b(ILjava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    move/from16 v27, v5

    .line 228
    .line 229
    :catch_0
    move/from16 v38, v6

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_6
    const-string v14, "max-age"

    .line 234
    .line 235
    invoke-static {v0, v14, v5}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_a

    .line 240
    .line 241
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    const-wide/16 v23, 0x0

    .line 246
    .line 247
    cmp-long v5, v0, v23

    .line 248
    .line 249
    if-gtz v5, :cond_7

    .line 250
    .line 251
    move/from16 v38, v6

    .line 252
    .line 253
    move-wide/from16 v23, v34

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    move-wide/from16 v23, v0

    .line 257
    .line 258
    move/from16 v38, v6

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catch_1
    move-exception v0

    .line 262
    :try_start_2
    new-instance v5, Lkotlin/text/Regex;

    .line 263
    .line 264
    const-string v14, "-?\\d+"

    .line 265
    .line 266
    invoke-direct {v5, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    const-string v0, "-"
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    .line 277
    move/from16 v38, v6

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x2

    .line 281
    const/4 v14, 0x0

    .line 282
    :try_start_3
    invoke-static {v1, v0, v5, v6, v14}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    move-wide/from16 v32, v34

    .line 289
    .line 290
    :cond_8
    move-wide/from16 v23, v32

    .line 291
    .line 292
    :goto_6
    const/16 v27, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    move/from16 v38, v6

    .line 296
    .line 297
    throw v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 298
    :cond_a
    move/from16 v38, v6

    .line 299
    .line 300
    const-string v5, "domain"

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-static {v0, v5, v6}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_d

    .line 308
    .line 309
    :try_start_4
    const-string v0, "."

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x2

    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static {v1, v0, v5, v6, v14}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_c

    .line 319
    .line 320
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lp81/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_b

    .line 329
    .line 330
    move-object v15, v0

    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_c
    const-string v0, "Failed requirement."

    .line 341
    .line 342
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 348
    :cond_d
    const-string v5, "path"

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    invoke-static {v0, v5, v6}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_e

    .line 356
    .line 357
    move-object/from16 v28, v1

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    const-string v1, "secure"

    .line 361
    .line 362
    invoke-static {v0, v1, v6}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    move/from16 v31, v6

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_f
    const-string v1, "httponly"

    .line 372
    .line 373
    invoke-static {v0, v1, v6}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    const/16 v25, 0x1

    .line 380
    .line 381
    :catch_2
    :cond_10
    :goto_7
    add-int/lit8 v0, v8, 0x1

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object/from16 v5, v37

    .line 386
    .line 387
    move/from16 v6, v38

    .line 388
    .line 389
    const/16 v14, 0x3b

    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_11
    move-object/from16 v37, v5

    .line 394
    .line 395
    move/from16 v38, v6

    .line 396
    .line 397
    cmp-long v0, v23, v34

    .line 398
    .line 399
    if-nez v0, :cond_12

    .line 400
    .line 401
    move-wide/from16 v19, v34

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_12
    cmp-long v0, v23, v19

    .line 405
    .line 406
    if-eqz v0, :cond_16

    .line 407
    .line 408
    const-wide v0, 0x20c49ba5e353f7L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    cmp-long v0, v23, v0

    .line 414
    .line 415
    if-gtz v0, :cond_13

    .line 416
    .line 417
    const/16 v0, 0x3e8

    .line 418
    .line 419
    int-to-long v0, v0

    .line 420
    mul-long v32, v23, v0

    .line 421
    .line 422
    :cond_13
    add-long v32, v12, v32

    .line 423
    .line 424
    cmp-long v0, v32, v12

    .line 425
    .line 426
    if-ltz v0, :cond_15

    .line 427
    .line 428
    cmp-long v0, v32, v21

    .line 429
    .line 430
    if-lez v0, :cond_14

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_14
    move-wide/from16 v19, v32

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_15
    :goto_8
    move-wide/from16 v19, v21

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_16
    move-wide/from16 v19, v29

    .line 440
    .line 441
    :goto_9
    iget-object v0, v2, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 442
    .line 443
    if-nez v15, :cond_17

    .line 444
    .line 445
    move-object v15, v0

    .line 446
    goto :goto_a

    .line 447
    :cond_17
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_18

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_18
    const/4 v5, 0x0

    .line 455
    const/4 v6, 0x2

    .line 456
    const/4 v14, 0x0

    .line 457
    invoke-static {v0, v15, v5, v6, v14}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_1d

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    sub-int/2addr v1, v5

    .line 472
    const/16 v36, 0x1

    .line 473
    .line 474
    add-int/lit8 v1, v1, -0x1

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const/16 v5, 0x2e

    .line 481
    .line 482
    if-ne v1, v5, :cond_1d

    .line 483
    .line 484
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lp81/b;->f:Lkotlin/text/Regex;

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_1d

    .line 494
    .line 495
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eq v0, v1, :cond_19

    .line 504
    .line 505
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$a;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->h:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 511
    .line 512
    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_19

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :cond_19
    const-string v0, "/"

    .line 521
    .line 522
    move-object/from16 v1, v28

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    if-eqz v1, :cond_1b

    .line 526
    .line 527
    const/4 v6, 0x2

    .line 528
    const/4 v14, 0x0

    .line 529
    invoke-static {v1, v0, v5, v6, v14}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-nez v6, :cond_1a

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_1a
    move-object/from16 v22, v1

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_1b
    const/4 v14, 0x0

    .line 540
    :goto_b
    invoke-virtual {v2}, Lokhttp3/e0;->b()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const/16 v6, 0x2f

    .line 545
    .line 546
    const/4 v7, 0x6

    .line 547
    invoke-static {v1, v6, v5, v7}, Lkotlin/text/StringsKt;->m(Ljava/lang/String;CII)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_1c

    .line 552
    .line 553
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 558
    .line 559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_1c
    move-object/from16 v28, v0

    .line 563
    .line 564
    move-object/from16 v22, v28

    .line 565
    .line 566
    :goto_c
    new-instance v16, Lokhttp3/q;

    .line 567
    .line 568
    move/from16 v24, v25

    .line 569
    .line 570
    move/from16 v25, v27

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    move-object/from16 v21, v15

    .line 575
    .line 576
    move/from16 v23, v31

    .line 577
    .line 578
    invoke-direct/range {v16 .. v27}, Lokhttp3/q;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v16

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1d
    const/4 v5, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    move-object v0, v14

    .line 587
    :goto_d
    if-nez v0, :cond_1e

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_1e
    if-nez v10, :cond_1f

    .line 591
    .line 592
    new-instance v10, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    :cond_1f
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 601
    .line 602
    move-object/from16 v1, p0

    .line 603
    .line 604
    move v7, v5

    .line 605
    move-object/from16 v5, v37

    .line 606
    .line 607
    move/from16 v6, v38

    .line 608
    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :cond_20
    if-eqz v10, :cond_21

    .line 612
    .line 613
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const-string v1, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    .line 618
    .line 619
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_21
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_22

    .line 632
    .line 633
    :goto_10
    return-void

    .line 634
    :cond_22
    move-object/from16 v1, p0

    .line 635
    .line 636
    check-cast v1, Lokhttp3/r$a;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const-string v1, "cookies"

    .line 645
    .line 646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-void
.end method

.method public static final e(La91/g;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, La91/g;->exhausted()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, La91/g;->D(J)B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2c

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La91/g;->readByte()B

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x20

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x9

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, La91/g;->readByte()B

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v0
.end method
