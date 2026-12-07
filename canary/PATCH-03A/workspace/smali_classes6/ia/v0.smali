.class public final Lia/v0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lia/z0;


# direct methods
.method public constructor <init>(Lia/z0;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/v0;->b:Lia/z0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lia/v0;

    .line 2
    .line 3
    iget-object v0, p0, Lia/v0;->b:Lia/z0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lia/v0;-><init>(Lia/z0;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lia/v0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lia/v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lia/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Unknown version "

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v1, p0, Lia/v0;->a:I

    .line 6
    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lia/c1;->b()Z

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/io/FileInputStream;

    .line 16
    .line 17
    iget-object v1, p0, Lia/v0;->b:Lia/z0;

    .line 18
    .line 19
    iget-object v1, v1, Lia/z0;->b:Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lia/v0;->b:Lia/z0;

    .line 25
    .line 26
    :try_start_0
    new-instance v2, Ljava/util/zip/CRC32;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/io/DataInputStream;

    .line 32
    .line 33
    new-instance v3, Ljava/util/zip/CheckedInputStream;

    .line 34
    .line 35
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 36
    .line 37
    const/16 v6, 0x2000

    .line 38
    .line 39
    invoke-direct {v5, p1, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v5, v2}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v3, v5, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-ne v3, v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Lia/u0;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", current: 2"

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v1, v0}, Lia/u0;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v1, v0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 87
    if-ne v3, v5, :cond_2

    .line 88
    .line 89
    sget-object v6, Lia/d1;->n:Lia/d1$b;

    .line 90
    .line 91
    move-object v9, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sget-object v7, Lia/d1;->w:Lkotlin/enums/EnumEntries;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v9, v8

    .line 114
    check-cast v9, Lia/d1;

    .line 115
    .line 116
    iget-byte v9, v9, Lia/d1;->a:B

    .line 117
    .line 118
    if-ne v9, v6, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v8, v0

    .line 122
    :goto_1
    move-object v7, v8

    .line 123
    check-cast v7, Lia/d1;

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    move-object v9, v7

    .line 128
    :goto_2
    if-ne v3, v5, :cond_5

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    :cond_5
    iget-object v3, v1, Lia/z0;->b:Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    const/4 v3, 0x4

    .line 138
    int-to-long v10, v3

    .line 139
    sub-long/2addr v6, v10

    .line 140
    int-to-long v10, v5

    .line 141
    sub-long/2addr v6, v10

    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    int-to-long v10, v3

    .line 145
    sub-long v7, v6, v10

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v1}, Lia/z0;->a()Lia/i$a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v3, Lia/x;

    .line 152
    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    invoke-direct/range {v3 .. v8}, Lia/x;-><init>(Ljava/io/InputStream;JJ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v3}, Lia/d1;->a(Lia/x;)Ljava/io/InputStream;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Lia/i$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1
    :try_end_2
    .catch Li81/h; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    cmp-long v7, v5, v2

    .line 175
    .line 176
    if-nez v7, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_4
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object v1, v0

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    :try_start_5
    new-instance v0, Lia/u0;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v7, "Bad content cksum: "

    .line 199
    .line 200
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, ", expected: "

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Lia/u0;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :catch_0
    move-exception v0

    .line 223
    goto :goto_3

    .line 224
    :catch_1
    move-exception v0

    .line 225
    goto :goto_4

    .line 226
    :goto_3
    new-instance v1, Lia/u0;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lia/u0;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :goto_4
    new-instance v1, Lia/u0;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lia/u0;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_7
    new-instance v0, Lia/u0;

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v2, "Bad transformer mode: "

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1}, Lia/u0;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 261
    :goto_5
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    :try_start_7
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 267
    :goto_6
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 268
    :catchall_3
    move-exception v0

    .line 269
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 276
    .line 277
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1
.end method
