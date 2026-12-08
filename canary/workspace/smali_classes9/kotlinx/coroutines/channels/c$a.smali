.class public final Lkotlinx/coroutines/channels/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/channels/m;
.implements Lkotlinx/coroutines/t2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/k;

.field public final synthetic v:Lkotlinx/coroutines/channels/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/c$a;->v:Lkotlinx/coroutines/channels/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/channels/i;->p:Lz71/a0;

    .line 7
    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lkotlinx/coroutines/channels/c$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/c$a;->u:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/channels/c$a;->u:Lkotlinx/coroutines/k;

    .line 8
    .line 9
    sget-object v1, Lkotlinx/coroutines/channels/i;->l:Lz71/a0;

    .line 10
    .line 11
    iput-object v1, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlinx/coroutines/channels/c$a;->v:Lkotlinx/coroutines/channels/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->t()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(Lz71/x;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/c$a;->u:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/k;->b(Lz71/x;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lx41/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/i;->p:Lz71/a0;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lkotlinx/coroutines/channels/i;->l:Lz71/a0;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/c;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v7, p0, Lkotlinx/coroutines/channels/c$a;->v:Lkotlinx/coroutines/channels/c;

    .line 17
    .line 18
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlinx/coroutines/channels/o;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/c;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lkotlinx/coroutines/channels/i;->l:Lz71/a0;

    .line 31
    .line 32
    iput-object v0, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/c;->t()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget v1, Lz71/z;->a:I

    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    sget-object v1, Lkotlinx/coroutines/channels/c;->x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget v1, Lkotlinx/coroutines/channels/i;->b:I

    .line 53
    .line 54
    int-to-long v1, v1

    .line 55
    div-long v8, v3, v1

    .line 56
    .line 57
    rem-long v1, v3, v1

    .line 58
    .line 59
    long-to-int v2, v1

    .line 60
    iget-wide v10, v0, Lz71/x;->v:J

    .line 61
    .line 62
    cmp-long v1, v10, v8

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v8, v9, v0}, Lkotlinx/coroutines/channels/c;->q(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :cond_4
    const/4 v12, 0x0

    .line 75
    move-object v8, v1

    .line 76
    move v9, v2

    .line 77
    move-wide v10, v3

    .line 78
    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/c;->J(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v8, Lkotlinx/coroutines/channels/i;->m:Lz71/a0;

    .line 83
    .line 84
    if-eq v0, v8, :cond_14

    .line 85
    .line 86
    sget-object v9, Lkotlinx/coroutines/channels/i;->o:Lz71/a0;

    .line 87
    .line 88
    if-ne v0, v9, :cond_6

    .line 89
    .line 90
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/c;->w()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    cmp-long v0, v3, v8

    .line 95
    .line 96
    if-gez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lz71/b;->b()V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v7, Lkotlinx/coroutines/channels/i;->n:Lz71/a0;

    .line 104
    .line 105
    if-ne v0, v7, :cond_13

    .line 106
    .line 107
    iget-object v0, p0, Lkotlinx/coroutines/channels/c$a;->v:Lkotlinx/coroutines/channels/c;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7}, Lkotlinx/coroutines/h0;->o(Lw41/a;)Lkotlinx/coroutines/k;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :try_start_0
    iput-object v7, p0, Lkotlinx/coroutines/channels/c$a;->u:Lkotlinx/coroutines/k;

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/c;->J(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-object v11, v0, Lkotlinx/coroutines/channels/c;->u:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    if-ne v10, v8, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/c$a;->b(Lz71/x;I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_7
    const/4 v8, 0x0

    .line 137
    if-ne v10, v9, :cond_11

    .line 138
    .line 139
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->w()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    cmp-long v2, v3, v9

    .line 144
    .line 145
    if-gez v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Lz71/b;->b()V

    .line 148
    .line 149
    .line 150
    :cond_8
    sget-object v1, Lkotlinx/coroutines/channels/c;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lkotlinx/coroutines/channels/o;

    .line 157
    .line 158
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->z()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    invoke-static {p0}, Lkotlinx/coroutines/channels/c$a;->a(Lkotlinx/coroutines/channels/c$a;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_a
    sget-object v2, Lkotlinx/coroutines/channels/c;->x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    sget v2, Lkotlinx/coroutines/channels/i;->b:I

    .line 176
    .line 177
    int-to-long v9, v2

    .line 178
    div-long v12, v3, v9

    .line 179
    .line 180
    rem-long v9, v3, v9

    .line 181
    .line 182
    long-to-int v2, v9

    .line 183
    iget-wide v9, v1, Lz71/x;->v:J

    .line 184
    .line 185
    cmp-long v9, v9, v12

    .line 186
    .line 187
    if-eqz v9, :cond_c

    .line 188
    .line 189
    invoke-virtual {v0, v12, v13, v1}, Lkotlinx/coroutines/channels/c;->q(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-nez v9, :cond_b

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_b
    move-object v1, v9

    .line 197
    :cond_c
    move-object v5, p0

    .line 198
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/c;->J(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Lkotlinx/coroutines/channels/i;->m:Lz71/a0;

    .line 203
    .line 204
    if-ne v9, v10, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/c$a;->b(Lz71/x;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_d
    sget-object v2, Lkotlinx/coroutines/channels/i;->o:Lz71/a0;

    .line 211
    .line 212
    if-ne v9, v2, :cond_e

    .line 213
    .line 214
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->w()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    cmp-long v2, v3, v9

    .line 219
    .line 220
    if-gez v2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v1}, Lz71/b;->b()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_e
    sget-object v0, Lkotlinx/coroutines/channels/i;->n:Lz71/a0;

    .line 227
    .line 228
    if-eq v9, v0, :cond_10

    .line 229
    .line 230
    invoke-virtual {v1}, Lz71/b;->b()V

    .line 231
    .line 232
    .line 233
    iput-object v9, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v8, p0, Lkotlinx/coroutines/channels/c$a;->u:Lkotlinx/coroutines/k;

    .line 236
    .line 237
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    if-eqz v11, :cond_f

    .line 240
    .line 241
    new-instance v8, Lc81/b;

    .line 242
    .line 243
    invoke-direct {v8, v6, v11, v9}, Lc81/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_f
    :goto_2
    invoke-virtual {v7, v0, v8}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v1, "unexpected"

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_11
    invoke-virtual {v1}, Lz71/b;->b()V

    .line 259
    .line 260
    .line 261
    iput-object v10, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v8, p0, Lkotlinx/coroutines/channels/c$a;->u:Lkotlinx/coroutines/k;

    .line 264
    .line 265
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    if-eqz v11, :cond_f

    .line 268
    .line 269
    new-instance v8, Lc81/b;

    .line 270
    .line 271
    invoke-direct {v8, v6, v11, v10}, Lc81/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :goto_3
    invoke-virtual {v7}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 280
    .line 281
    if-ne v0, v1, :cond_12

    .line 282
    .line 283
    const-string v1, "frame"

    .line 284
    .line 285
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    return-object v0

    .line 289
    :goto_4
    invoke-virtual {v7}, Lkotlinx/coroutines/k;->B()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_13
    invoke-virtual {v1}, Lz71/b;->b()V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 297
    .line 298
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v1, "unreachable"

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/i;->p:Lz71/a0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/channels/c$a;->n:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lkotlinx/coroutines/channels/i;->l:Lz71/a0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/c;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    iget-object v0, p0, Lkotlinx/coroutines/channels/c$a;->v:Lkotlinx/coroutines/channels/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->u()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lz71/z;->a:I

    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "`hasNext()` has not been invoked"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
