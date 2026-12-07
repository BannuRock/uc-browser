.class public Lfs0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lzr0/b$a;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Lbs0/c;

.field public final e:Le11/m;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lfs0/e;->b:Z

    .line 6
    .line 7
    new-instance v0, Le11/m;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Le11/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfs0/e;->e:Le11/m;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lfs0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lfs0/d;-><init>(Lfs0/e;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Z[B)V
    .locals 10

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    if-eqz p2, :cond_10

    .line 4
    .line 5
    array-length p1, p2

    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_a

    .line 9
    .line 10
    :cond_0
    array-length p1, p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    move-object v9, v0

    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    aget-byte v2, p2, p1

    .line 21
    .line 22
    const/16 v3, 0x60

    .line 23
    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aget-byte v2, p2, v2

    .line 28
    .line 29
    const/16 v3, -0x30

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x1

    .line 35
    aget-byte v3, p2, v2

    .line 36
    .line 37
    if-ne v3, v2, :cond_3

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v3, p1

    .line 42
    :goto_1
    const/4 v4, 0x2

    .line 43
    aget-byte v5, p2, v4

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    .line 47
    const/16 v7, 0xb

    .line 48
    .line 49
    if-eq v5, v2, :cond_5

    .line 50
    .line 51
    if-eq v5, v7, :cond_5

    .line 52
    .line 53
    if-ne v5, v6, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v5, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_5
    :goto_2
    move v5, v2

    .line 59
    :goto_3
    array-length v8, p2

    .line 60
    sub-int/2addr v8, v1

    .line 61
    new-array v9, v8, [B

    .line 62
    .line 63
    invoke-static {p2, v1, v9, p1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_9

    .line 67
    .line 68
    aget-byte p2, p2, v4

    .line 69
    .line 70
    if-eq p2, v2, :cond_8

    .line 71
    .line 72
    if-eq p2, v7, :cond_7

    .line 73
    .line 74
    if-eq p2, v6, :cond_6

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    sget-object p2, Lyr0/a;->c:Llc0/f;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Lcom/uc/base/secure/EncryptHelper;->decrypt([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    sget-object p2, Lyr0/a;->c:Llc0/f;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/Error;

    .line 90
    .line 91
    const-string/jumbo v2, "unsupport m9"

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :goto_4
    move-object v9, v0

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    sget-object p2, Lyr0/a;->c:Llc0/f;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/Error;

    .line 105
    .line 106
    const-string/jumbo v2, "unsupport m8"

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    :goto_5
    if-nez v9, :cond_a

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    if-eqz v3, :cond_d

    .line 120
    .line 121
    array-length p2, v9

    .line 122
    if-nez p2, :cond_b

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_b
    :try_start_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 131
    .line 132
    invoke-direct {v1, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 138
    .line 139
    .line 140
    const/16 v3, 0x1000

    .line 141
    .line 142
    new-array v3, v3, [B

    .line 143
    .line 144
    :goto_6
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v5, -0x1

    .line 149
    if-eq v4, v5, :cond_c

    .line 150
    .line 151
    invoke-virtual {p2, v3, p1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catch_0
    move-object p1, v0

    .line 156
    goto :goto_7

    .line 157
    :cond_c
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    :catch_1
    :goto_7
    move-object v9, p1

    .line 171
    :cond_d
    :goto_8
    if-nez v9, :cond_e

    .line 172
    .line 173
    sget-object p1, Las0/b;->u:Las0/b;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lfs0/e;->c(Las0/b;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lfs0/e;->a()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_e
    new-instance p1, Lbs0/d;

    .line 183
    .line 184
    invoke-direct {p1}, Lbs0/d;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lbs0/d;->b()Lcs0/g;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :try_start_2
    new-instance v1, Ljava/io/DataInputStream;

    .line 192
    .line 193
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 194
    .line 195
    invoke-direct {v2, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p2}, Les0/c;->a(Ljava/io/DataInputStream;Lcs0/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 202
    .line 203
    .line 204
    :try_start_3
    invoke-virtual {p1, p2}, Lbs0/d;->c(Lcs0/g;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 205
    .line 206
    .line 207
    move-object v0, p1

    .line 208
    goto :goto_9

    .line 209
    :catch_2
    move-exception p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    goto :goto_9

    .line 214
    :catch_3
    move-exception p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    :goto_9
    if-nez v0, :cond_f

    .line 219
    .line 220
    sget-object p1, Las0/b;->w:Las0/b;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lfs0/e;->c(Las0/b;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lfs0/e;->a()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_f
    iget-object p1, p0, Lfs0/e;->e:Le11/m;

    .line 230
    .line 231
    iput-object v0, p1, Le11/m;->v:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object p1, Las0/b;->y:Las0/b;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lfs0/e;->c(Las0/b;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lfs0/e;->a()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_10
    :goto_a
    sget-object p1, Las0/b;->v:Las0/b;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lfs0/e;->c(Las0/b;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lfs0/e;->a()V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final c(Las0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Las0/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lfs0/e;->e:Le11/m;

    .line 6
    .line 7
    iput-object p1, v0, Le11/m;->u:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method
