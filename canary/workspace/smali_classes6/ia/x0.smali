.class public final Lia/x0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lia/z0;

.field public final synthetic e:Lia/d1;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lia/z0;Lia/d1;Ljava/lang/Object;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/x0;->c:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lia/x0;->d:Lia/z0;

    .line 4
    .line 5
    iput-object p3, p0, Lia/x0;->e:Lia/d1;

    .line 6
    .line 7
    iput-object p4, p0, Lia/x0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lx41/h;-><init>(ILw41/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 6

    .line 1
    new-instance v0, Lia/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lia/x0;->c:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lia/x0;->d:Lia/z0;

    .line 6
    .line 7
    iget-object v3, p0, Lia/x0;->e:Lia/d1;

    .line 8
    .line 9
    iget-object v4, p0, Lia/x0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lia/x0;-><init>(Ljava/io/File;Lia/z0;Lia/d1;Ljava/lang/Object;Lw41/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lia/x0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lia/x0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lia/x0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lia/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lia/x0;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lia/x0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 13
    .line 14
    invoke-static {}, Lia/c1;->b()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lia/x0;->c:Ljava/io/File;

    .line 18
    .line 19
    iget-object v1, p0, Lia/x0;->d:Lia/z0;

    .line 20
    .line 21
    iget-object v1, v1, Lia/z0;->b:Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lia/x0;->c:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 45
    .line 46
    iget-object v1, p0, Lia/x0;->c:Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lia/x0;->e:Lia/d1;

    .line 52
    .line 53
    iget-object v2, p0, Lia/x0;->d:Lia/z0;

    .line 54
    .line 55
    iget-object v3, p0, Lia/x0;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :try_start_1
    invoke-interface {p1}, Lkotlinx/coroutines/d0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lkotlinx/coroutines/h0;->k(Lkotlin/coroutines/CoroutineContext;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/zip/CRC32;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/io/DataOutputStream;

    .line 70
    .line 71
    new-instance v6, Ljava/util/zip/CheckedOutputStream;

    .line 72
    .line 73
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 74
    .line 75
    const/16 v8, 0x2000

    .line 76
    .line 77
    invoke-direct {v7, v0, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v6, v7, v4}, Ljava/util/zip/CheckedOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-interface {p1}, Lkotlinx/coroutines/d0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lkotlinx/coroutines/h0;->k(Lkotlin/coroutines/CoroutineContext;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget-byte v6, v1, Lia/d1;->a:B

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lkotlinx/coroutines/d0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, Lkotlinx/coroutines/h0;->k(Lkotlin/coroutines/CoroutineContext;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lia/d1;->c(Ljava/io/DataOutputStream;)Ljava/io/OutputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v2}, Lia/z0;->c()Lia/i$b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v3, v1}, Lia/i$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    instance-of v2, v1, Ljava/util/zip/DeflaterOutputStream;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Ljava/util/zip/DeflaterOutputStream;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_1
    move-object v2, v3

    .line 133
    :goto_1
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/d0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lkotlinx/coroutines/h0;->k(Lkotlin/coroutines/CoroutineContext;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Lkotlinx/coroutines/d0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lkotlinx/coroutines/h0;->k(Lkotlin/coroutines/CoroutineContext;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-virtual {v5, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Lkotlinx/coroutines/d0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lkotlinx/coroutines/h0;->k(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_2
    move-exception p1

    .line 188
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    .line 196
    .line 197
    :goto_2
    :try_start_5
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    .line 199
    .line 200
    :try_start_6
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lia/x0;->d:Lia/z0;

    .line 204
    .line 205
    iget-object p1, p1, Lia/z0;->b:Ljava/io/File;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object v0, p0, Lia/x0;->c:Ljava/io/File;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    iget-object v1, p0, Lia/x0;->c:Ljava/io/File;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lia/x0;->c:Ljava/io/File;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 244
    .line 245
    .line 246
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 247
    :cond_4
    if-eqz v0, :cond_5

    .line 248
    .line 249
    iget-object p1, p0, Lia/x0;->c:Ljava/io/File;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 252
    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_5
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    .line 258
    .line 259
    const-string v0, "Failed to rename after writing to tmp file"

    .line 260
    .line 261
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 265
    :catchall_3
    move-exception p1

    .line 266
    goto :goto_4

    .line 267
    :goto_3
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 268
    :catchall_4
    move-exception v1

    .line 269
    :try_start_9
    invoke-static {v5, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 273
    :goto_4
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 274
    :catchall_5
    move-exception v1

    .line 275
    :try_start_b
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 279
    :goto_5
    iget-object v0, p0, Lia/x0;->c:Ljava/io/File;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string v0, "Failed requirement."

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 296
    .line 297
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1
.end method
