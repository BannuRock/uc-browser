.class public final Lcom/google/common/net/PercentEscaper;
.super Lcom/google/common/escape/UnicodeEscaper;
.source "ProGuard"


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation

.annotation runtime Lcom/google/common/net/ElementTypesAreNonnullByDefault;
.end annotation


# static fields
.field public static final d:[C

.field public static final e:[C


# instance fields
.field public final b:Z

.field public final c:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2b

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lcom/google/common/net/PercentEscaper;->d:[C

    .line 10
    .line 11
    const-string v0, "0123456789ABCDEF"

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/common/net/PercentEscaper;->e:[C

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/common/escape/UnicodeEscaper;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string v0, ".*[0-9A-Za-z].*"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string v0, " "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, "plusForSpace cannot be specified when space is a \'safe\' character"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lcom/google/common/net/PercentEscaper;->b:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    array-length p2, p1

    .line 47
    const/4 v0, -0x1

    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_1
    if-ge v2, p2, :cond_2

    .line 51
    .line 52
    aget-char v3, p1, v2

    .line 53
    .line 54
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p2, 0x1

    .line 62
    add-int/2addr v0, p2

    .line 63
    new-array v0, v0, [Z

    .line 64
    .line 65
    array-length v2, p1

    .line 66
    :goto_2
    if-ge v1, v2, :cond_3

    .line 67
    .line 68
    aget-char v3, p1, v1

    .line 69
    .line 70
    aput-boolean p2, v0, v3

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iput-object v0, p0, Lcom/google/common/net/PercentEscaper;->c:[Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p2, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method


# virtual methods
.method public final b(I)[C
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/common/net/PercentEscaper;->c:[Z

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-boolean v2, v2, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    return-object v1

    .line 16
    :cond_0
    const/16 v2, 0x20

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, v0, Lcom/google/common/net/PercentEscaper;->b:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/google/common/net/PercentEscaper;->d:[C

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/16 v2, 0x7f

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    sget-object v4, Lcom/google/common/net/PercentEscaper;->e:[C

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    const/16 v8, 0x25

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    if-gt v1, v2, :cond_2

    .line 39
    .line 40
    new-array v2, v9, [C

    .line 41
    .line 42
    aput-char v8, v2, v6

    .line 43
    .line 44
    and-int/lit8 v6, v1, 0xf

    .line 45
    .line 46
    aget-char v6, v4, v6

    .line 47
    .line 48
    aput-char v6, v2, v5

    .line 49
    .line 50
    ushr-int/2addr v1, v7

    .line 51
    aget-char v1, v4, v1

    .line 52
    .line 53
    aput-char v1, v2, v3

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    const/16 v2, 0x7ff

    .line 57
    .line 58
    const/4 v10, 0x5

    .line 59
    const/16 v11, 0xc

    .line 60
    .line 61
    const/16 v12, 0xa

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    const/16 v14, 0x8

    .line 65
    .line 66
    if-gt v1, v2, :cond_3

    .line 67
    .line 68
    new-array v2, v13, [C

    .line 69
    .line 70
    aput-char v8, v2, v6

    .line 71
    .line 72
    aput-char v8, v2, v9

    .line 73
    .line 74
    and-int/lit8 v6, v1, 0xf

    .line 75
    .line 76
    aget-char v6, v4, v6

    .line 77
    .line 78
    aput-char v6, v2, v10

    .line 79
    .line 80
    ushr-int/lit8 v6, v1, 0x4

    .line 81
    .line 82
    and-int/2addr v6, v9

    .line 83
    or-int/2addr v6, v14

    .line 84
    aget-char v6, v4, v6

    .line 85
    .line 86
    aput-char v6, v2, v7

    .line 87
    .line 88
    ushr-int/lit8 v6, v1, 0x6

    .line 89
    .line 90
    and-int/lit8 v6, v6, 0xf

    .line 91
    .line 92
    aget-char v6, v4, v6

    .line 93
    .line 94
    aput-char v6, v2, v5

    .line 95
    .line 96
    ushr-int/2addr v1, v12

    .line 97
    or-int/2addr v1, v11

    .line 98
    aget-char v1, v4, v1

    .line 99
    .line 100
    aput-char v1, v2, v3

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_3
    const v2, 0xffff

    .line 104
    .line 105
    .line 106
    const/16 v15, 0x9

    .line 107
    .line 108
    const/16 v16, 0x7

    .line 109
    .line 110
    if-gt v1, v2, :cond_4

    .line 111
    .line 112
    new-array v2, v15, [C

    .line 113
    .line 114
    aput-char v8, v2, v6

    .line 115
    .line 116
    const/16 v6, 0x45

    .line 117
    .line 118
    aput-char v6, v2, v3

    .line 119
    .line 120
    aput-char v8, v2, v9

    .line 121
    .line 122
    aput-char v8, v2, v13

    .line 123
    .line 124
    and-int/lit8 v3, v1, 0xf

    .line 125
    .line 126
    aget-char v3, v4, v3

    .line 127
    .line 128
    aput-char v3, v2, v14

    .line 129
    .line 130
    ushr-int/lit8 v3, v1, 0x4

    .line 131
    .line 132
    and-int/2addr v3, v9

    .line 133
    or-int/2addr v3, v14

    .line 134
    aget-char v3, v4, v3

    .line 135
    .line 136
    aput-char v3, v2, v16

    .line 137
    .line 138
    ushr-int/lit8 v3, v1, 0x6

    .line 139
    .line 140
    and-int/lit8 v3, v3, 0xf

    .line 141
    .line 142
    aget-char v3, v4, v3

    .line 143
    .line 144
    aput-char v3, v2, v10

    .line 145
    .line 146
    ushr-int/lit8 v3, v1, 0xa

    .line 147
    .line 148
    and-int/2addr v3, v9

    .line 149
    or-int/2addr v3, v14

    .line 150
    aget-char v3, v4, v3

    .line 151
    .line 152
    aput-char v3, v2, v7

    .line 153
    .line 154
    ushr-int/2addr v1, v11

    .line 155
    aget-char v1, v4, v1

    .line 156
    .line 157
    aput-char v1, v2, v5

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_4
    const v2, 0x10ffff

    .line 161
    .line 162
    .line 163
    if-gt v1, v2, :cond_5

    .line 164
    .line 165
    new-array v2, v11, [C

    .line 166
    .line 167
    aput-char v8, v2, v6

    .line 168
    .line 169
    const/16 v6, 0x46

    .line 170
    .line 171
    aput-char v6, v2, v3

    .line 172
    .line 173
    aput-char v8, v2, v9

    .line 174
    .line 175
    aput-char v8, v2, v13

    .line 176
    .line 177
    aput-char v8, v2, v15

    .line 178
    .line 179
    and-int/lit8 v3, v1, 0xf

    .line 180
    .line 181
    aget-char v3, v4, v3

    .line 182
    .line 183
    const/16 v6, 0xb

    .line 184
    .line 185
    aput-char v3, v2, v6

    .line 186
    .line 187
    ushr-int/lit8 v3, v1, 0x4

    .line 188
    .line 189
    and-int/2addr v3, v9

    .line 190
    or-int/2addr v3, v14

    .line 191
    aget-char v3, v4, v3

    .line 192
    .line 193
    aput-char v3, v2, v12

    .line 194
    .line 195
    ushr-int/lit8 v3, v1, 0x6

    .line 196
    .line 197
    and-int/lit8 v3, v3, 0xf

    .line 198
    .line 199
    aget-char v3, v4, v3

    .line 200
    .line 201
    aput-char v3, v2, v14

    .line 202
    .line 203
    ushr-int/lit8 v3, v1, 0xa

    .line 204
    .line 205
    and-int/2addr v3, v9

    .line 206
    or-int/2addr v3, v14

    .line 207
    aget-char v3, v4, v3

    .line 208
    .line 209
    aput-char v3, v2, v16

    .line 210
    .line 211
    ushr-int/lit8 v3, v1, 0xc

    .line 212
    .line 213
    and-int/lit8 v3, v3, 0xf

    .line 214
    .line 215
    aget-char v3, v4, v3

    .line 216
    .line 217
    aput-char v3, v2, v10

    .line 218
    .line 219
    ushr-int/lit8 v3, v1, 0x10

    .line 220
    .line 221
    and-int/2addr v3, v9

    .line 222
    or-int/2addr v3, v14

    .line 223
    aget-char v3, v4, v3

    .line 224
    .line 225
    aput-char v3, v2, v7

    .line 226
    .line 227
    ushr-int/lit8 v1, v1, 0x12

    .line 228
    .line 229
    and-int/lit8 v1, v1, 0x7

    .line 230
    .line 231
    aget-char v1, v4, v1

    .line 232
    .line 233
    aput-char v1, v2, v5

    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string v3, "Invalid unicode character value "

    .line 239
    .line 240
    invoke-static {v3, v1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v2
.end method

.method public final d(IILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/google/common/net/PercentEscaper;->c:[Z

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    aget-boolean v0, v1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return p1
.end method

.method public escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/google/common/net/PercentEscaper;->c:[Z

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    if-ge v2, v4, :cond_1

    .line 19
    .line 20
    aget-boolean v2, v3, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/google/common/escape/UnicodeEscaper;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_2
    return-object p1
.end method
