.class public abstract Lia1/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lja1/a;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:[B

.field public c:Lna1/c;

.field public d:Ljava/nio/charset/Charset;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lia1/e;

.field public i:Ljava/nio/charset/CodingErrorAction;

.field public j:Ljava/nio/charset/CodingErrorAction;

.field public k:I

.field public l:I

.field public m:Ljava/nio/charset/CharsetDecoder;

.field public n:Ljava/nio/CharBuffer;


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


# virtual methods
.method public final b(Lna1/d;)I
    .locals 8

    .line 1
    const-string v0, "Char array buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, v0

    .line 9
    :cond_0
    :goto_0
    const/16 v3, 0xd

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    iget v6, p0, Lia1/b;->k:I

    .line 17
    .line 18
    :goto_1
    iget v7, p0, Lia1/b;->l:I

    .line 19
    .line 20
    if-ge v6, v7, :cond_2

    .line 21
    .line 22
    iget-object v7, p0, Lia1/b;->b:[B

    .line 23
    .line 24
    aget-byte v7, v7, v6

    .line 25
    .line 26
    if-ne v7, v4, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v6, v5

    .line 33
    :goto_2
    if-eq v6, v5, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Lia1/b;->c:Lna1/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lna1/c;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget v0, p0, Lia1/b;->k:I

    .line 44
    .line 45
    add-int/lit8 v1, v6, 0x1

    .line 46
    .line 47
    iput v1, p0, Lia1/b;->k:I

    .line 48
    .line 49
    if-le v6, v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lia1/b;->b:[B

    .line 52
    .line 53
    add-int/lit8 v2, v6, -0x1

    .line 54
    .line 55
    aget-byte v1, v1, v2

    .line 56
    .line 57
    if-ne v1, v3, :cond_3

    .line 58
    .line 59
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    :cond_3
    sub-int/2addr v6, v0

    .line 62
    iget-boolean v1, p0, Lia1/b;->e:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lia1/b;->b:[B

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v6}, Lna1/d;->e([BII)V

    .line 69
    .line 70
    .line 71
    return v6

    .line 72
    :cond_4
    iget-object v1, p0, Lia1/b;->b:[B

    .line 73
    .line 74
    invoke-static {v1, v0, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, p1, v0}, Lia1/b;->c(Lna1/d;Ljava/nio/ByteBuffer;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iget v1, p0, Lia1/b;->k:I

    .line 86
    .line 87
    sub-int v3, v6, v1

    .line 88
    .line 89
    iget-object v4, p0, Lia1/b;->c:Lna1/c;

    .line 90
    .line 91
    iget-object v5, p0, Lia1/b;->b:[B

    .line 92
    .line 93
    invoke-virtual {v4, v5, v1, v3}, Lna1/c;->a([BII)V

    .line 94
    .line 95
    .line 96
    iput v6, p0, Lia1/b;->k:I

    .line 97
    .line 98
    :goto_3
    move v1, v0

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-virtual {p0}, Lia1/b;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    iget v2, p0, Lia1/b;->l:I

    .line 107
    .line 108
    iget v3, p0, Lia1/b;->k:I

    .line 109
    .line 110
    sub-int/2addr v2, v3

    .line 111
    iget-object v4, p0, Lia1/b;->c:Lna1/c;

    .line 112
    .line 113
    iget-object v6, p0, Lia1/b;->b:[B

    .line 114
    .line 115
    invoke-virtual {v4, v6, v3, v2}, Lna1/c;->a([BII)V

    .line 116
    .line 117
    .line 118
    iget v2, p0, Lia1/b;->l:I

    .line 119
    .line 120
    iput v2, p0, Lia1/b;->k:I

    .line 121
    .line 122
    :cond_7
    invoke-virtual {p0}, Lia1/b;->d()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v2, v5, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    :goto_4
    iget v3, p0, Lia1/b;->f:I

    .line 130
    .line 131
    if-lez v3, :cond_0

    .line 132
    .line 133
    iget-object v3, p0, Lia1/b;->c:Lna1/c;

    .line 134
    .line 135
    invoke-virtual {v3}, Lna1/c;->g()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget v4, p0, Lia1/b;->f:I

    .line 140
    .line 141
    if-ge v3, v4, :cond_9

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 146
    .line 147
    const-string v0, "Maximum line length limit exceeded"

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_a
    if-ne v2, v5, :cond_b

    .line 154
    .line 155
    iget-object v1, p0, Lia1/b;->c:Lna1/c;

    .line 156
    .line 157
    invoke-virtual {v1}, Lna1/c;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    return v5

    .line 164
    :cond_b
    iget-object v1, p0, Lia1/b;->c:Lna1/c;

    .line 165
    .line 166
    invoke-virtual {v1}, Lna1/c;->g()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-lez v1, :cond_d

    .line 171
    .line 172
    iget-object v2, p0, Lia1/b;->c:Lna1/c;

    .line 173
    .line 174
    add-int/lit8 v5, v1, -0x1

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Lna1/c;->d(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne v2, v4, :cond_c

    .line 181
    .line 182
    add-int/lit8 v1, v1, -0x1

    .line 183
    .line 184
    :cond_c
    if-lez v1, :cond_d

    .line 185
    .line 186
    iget-object v2, p0, Lia1/b;->c:Lna1/c;

    .line 187
    .line 188
    add-int/lit8 v4, v1, -0x1

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lna1/c;->d(I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ne v2, v3, :cond_d

    .line 195
    .line 196
    add-int/lit8 v1, v1, -0x1

    .line 197
    .line 198
    :cond_d
    iget-boolean v2, p0, Lia1/b;->e:Z

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    iget-object v2, p0, Lia1/b;->c:Lna1/c;

    .line 203
    .line 204
    if-nez v2, :cond_e

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_e
    invoke-virtual {v2}, Lna1/c;->c()[B

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {p1, v2, v0, v1}, Lna1/d;->e([BII)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_f
    iget-object v2, p0, Lia1/b;->c:Lna1/c;

    .line 216
    .line 217
    invoke-virtual {v2}, Lna1/c;->c()[B

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, p1, v0}, Lia1/b;->c(Lna1/d;Ljava/nio/ByteBuffer;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :goto_5
    iget-object p1, p0, Lia1/b;->c:Lna1/c;

    .line 230
    .line 231
    invoke-virtual {p1}, Lna1/c;->e()V

    .line 232
    .line 233
    .line 234
    return v1
.end method

.method public final c(Lna1/d;Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lia1/b;->m:Ljava/nio/charset/CharsetDecoder;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lia1/b;->d:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lia1/b;->m:Ljava/nio/charset/CharsetDecoder;

    .line 20
    .line 21
    iget-object v2, p0, Lia1/b;->i:Ljava/nio/charset/CodingErrorAction;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lia1/b;->m:Ljava/nio/charset/CharsetDecoder;

    .line 27
    .line 28
    iget-object v2, p0, Lia1/b;->j:Ljava/nio/charset/CodingErrorAction;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x400

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lia1/b;->m:Ljava/nio/charset/CharsetDecoder;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lia1/b;->m:Ljava/nio/charset/CharsetDecoder;

    .line 57
    .line 58
    iget-object v2, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v0, p2, v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0, p1}, Lia1/b;->e(Ljava/nio/charset/CoderResult;Lna1/d;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v1, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p2, p0, Lia1/b;->m:Ljava/nio/charset/CharsetDecoder;

    .line 72
    .line 73
    iget-object v0, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2, p1}, Lia1/b;->e(Ljava/nio/charset/CoderResult;Lna1/d;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr p1, v1

    .line 84
    iget-object p2, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    return p1
.end method

.method public d()I
    .locals 4

    .line 1
    iget v0, p0, Lia1/b;->k:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lia1/b;->l:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lia1/b;->b:[B

    .line 12
    .line 13
    invoke-static {v3, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput v2, p0, Lia1/b;->k:I

    .line 17
    .line 18
    iput v1, p0, Lia1/b;->l:I

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lia1/b;->l:I

    .line 21
    .line 22
    iget-object v1, p0, Lia1/b;->b:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    iget-object v3, p0, Lia1/b;->a:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lia1/b;->l:I

    .line 38
    .line 39
    iget-object v0, p0, Lia1/b;->h:Lia1/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final e(Ljava/nio/charset/CoderResult;Lna1/d;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iget-object v0, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->get()C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2, v0}, Lna1/d;->a(C)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Lia1/b;->n:Ljava/nio/CharBuffer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    .line 42
    .line 43
    .line 44
    return p1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lia1/b;->k:I

    .line 2
    .line 3
    iget v1, p0, Lia1/b;->l:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget v0, p0, Lia1/b;->l:I

    .line 2
    .line 3
    iget v1, p0, Lia1/b;->k:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final read()I
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lia1/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lia1/b;->d()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lia1/b;->b:[B

    iget v1, p0, Lia1/b;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lia1/b;->k:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lia1/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lia1/b;->l:I

    iget v1, p0, Lia1/b;->k:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 6
    iget-object v0, p0, Lia1/b;->b:[B

    iget v1, p0, Lia1/b;->k:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget p1, p0, Lia1/b;->k:I

    add-int/2addr p1, p3

    iput p1, p0, Lia1/b;->k:I

    return p3

    .line 8
    :cond_1
    iget v0, p0, Lia1/b;->g:I

    if-le p3, v0, :cond_3

    .line 9
    iget-object v0, p0, Lia1/b;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_2

    .line 10
    iget-object p2, p0, Lia1/b;->h:Lia1/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return p1

    .line 11
    :cond_3
    invoke-virtual {p0}, Lia1/b;->f()Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lia1/b;->d()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    return v1

    .line 13
    :cond_4
    iget v0, p0, Lia1/b;->l:I

    iget v1, p0, Lia1/b;->k:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 14
    iget-object v0, p0, Lia1/b;->b:[B

    iget v1, p0, Lia1/b;->k:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget p1, p0, Lia1/b;->k:I

    add-int/2addr p1, p3

    iput p1, p0, Lia1/b;->k:I

    return p3
.end method
