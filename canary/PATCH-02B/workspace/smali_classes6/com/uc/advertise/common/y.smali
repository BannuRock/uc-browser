.class public abstract Lcom/uc/advertise/common/y;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlinx/coroutines/channels/c;

.field public final c:Lz71/c;

.field public d:Lkotlinx/coroutines/h2;

.field public final e:Lc81/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/uc/advertise/common/y;-><init>(Lkotlinx/coroutines/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/z;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "consumerDisp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "AutoClosingRequestChannel"

    iput-object v0, p0, Lcom/uc/advertise/common/y;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x2

    .line 4
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/channels/u;->a(IILkotlinx/coroutines/channels/a;)Lkotlinx/coroutines/channels/c;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/advertise/common/y;->b:Lkotlinx/coroutines/channels/c;

    .line 5
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    move-result-object p1

    iput-object p1, p0, Lcom/uc/advertise/common/y;->c:Lz71/c;

    .line 6
    invoke-static {}, Lc81/e;->a()Lc81/d;

    move-result-object p1

    iput-object p1, p0, Lcom/uc/advertise/common/y;->e:Lc81/d;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 8
    sget-object p1, Lz71/r;->a:Ly71/e;

    .line 9
    iget-object p1, p1, Ly71/e;->w:Ly71/e;

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/uc/advertise/common/y;-><init>(Lkotlinx/coroutines/z;)V

    return-void
.end method

.method public static final a(Lcom/uc/advertise/common/y;Lcom/uc/advertise/common/q;Lx41/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/uc/advertise/common/u;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/uc/advertise/common/u;

    .line 10
    .line 11
    iget v1, v0, Lcom/uc/advertise/common/u;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/uc/advertise/common/u;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/uc/advertise/common/u;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/uc/advertise/common/u;-><init>(Lcom/uc/advertise/common/y;Lx41/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lcom/uc/advertise/common/u;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 31
    .line 32
    iget v2, v0, Lcom/uc/advertise/common/u;->label:I

    .line 33
    .line 34
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lcom/uc/advertise/common/u;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/uc/advertise/common/u;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/uc/advertise/common/q;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v9, v2

    .line 59
    move-object v2, p1

    .line 60
    move-object p1, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/common/u;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/uc/advertise/common/u;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/uc/advertise/common/q;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v9, v2

    .line 82
    move-object v2, p1

    .line 83
    move-object p1, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object p1, v0, Lcom/uc/advertise/common/u;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/uc/advertise/common/q;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/uc/advertise/common/u;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/uc/advertise/common/u;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lcom/uc/advertise/common/q;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {p1}, [Lcom/uc/advertise/common/q;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lkotlin/collections/s;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p0}, Lcom/uc/advertise/common/y;->b()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iget-object v2, p1, Lcom/uc/advertise/common/q;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object v2, p2

    .line 128
    :cond_5
    :goto_1
    move-object p2, v2

    .line 129
    check-cast p2, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_9

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/uc/advertise/common/q;

    .line 142
    .line 143
    iput-object p1, v0, Lcom/uc/advertise/common/u;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v0, Lcom/uc/advertise/common/u;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, v0, Lcom/uc/advertise/common/u;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    iput v6, v0, Lcom/uc/advertise/common/u;->label:I

    .line 150
    .line 151
    invoke-virtual {p0, p2, v0}, Lcom/uc/advertise/common/y;->d(Lcom/uc/advertise/common/q;Lx41/c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v1, :cond_6

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    move-object v7, p1

    .line 160
    move-object p1, p2

    .line 161
    :goto_2
    iget-object p1, p1, Lcom/uc/advertise/common/q;->e:Lkotlinx/coroutines/r;

    .line 162
    .line 163
    iput-object v7, v0, Lcom/uc/advertise/common/u;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v0, Lcom/uc/advertise/common/u;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    iput-object p2, v0, Lcom/uc/advertise/common/u;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    iput v5, v0, Lcom/uc/advertise/common/u;->label:I

    .line 171
    .line 172
    check-cast p1, Lkotlinx/coroutines/s;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    sget-object p1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 179
    .line 180
    if-ne p2, v1, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object p1, v7

    .line 184
    :goto_3
    check-cast p2, Lkotlin/Result;

    .line 185
    .line 186
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/uc/advertise/common/y;->b()Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    iget-object p0, p1, Lcom/uc/advertise/common/q;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/uc/advertise/common/q;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/uc/advertise/common/q;->e:Lkotlinx/coroutines/r;

    .line 232
    .line 233
    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast p1, Lkotlinx/coroutines/s;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/q1;->U(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    iget-object p2, p1, Lcom/uc/advertise/common/q;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-object p2, v2

    .line 249
    check-cast p2, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-nez p2, :cond_5

    .line 256
    .line 257
    iput-object p1, v0, Lcom/uc/advertise/common/u;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, v0, Lcom/uc/advertise/common/u;->L$1:Ljava/lang/Object;

    .line 260
    .line 261
    iput v4, v0, Lcom/uc/advertise/common/u;->label:I

    .line 262
    .line 263
    const-wide/16 v7, 0x7d0

    .line 264
    .line 265
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/n0;->a(JLw41/a;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-ne p2, v1, :cond_5

    .line 270
    .line 271
    :goto_5
    return-object v1

    .line 272
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/advertise/common/y;->b:Lkotlinx/coroutines/channels/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/c;->j()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/uc/advertise/common/q;

    .line 17
    .line 18
    :goto_0
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/c;->j()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/uc/advertise/common/q;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public final c(ZLx41/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/uc/advertise/common/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/uc/advertise/common/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/common/t;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/uc/advertise/common/t;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/common/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/uc/advertise/common/t;-><init>(Lcom/uc/advertise/common/y;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/uc/advertise/common/t;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/common/t;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Lcom/uc/advertise/common/t;->Z$0:Z

    .line 37
    .line 38
    iget-object v0, v0, Lcom/uc/advertise/common/t;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lc81/a;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/uc/advertise/common/y;->e:Lc81/d;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/uc/advertise/common/t;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-boolean p1, v0, Lcom/uc/advertise/common/t;->Z$0:Z

    .line 62
    .line 63
    iput v3, v0, Lcom/uc/advertise/common/t;->label:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lc81/d;->d(Lx41/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object v0, p2

    .line 73
    :goto_1
    const/4 p2, 0x0

    .line 74
    :try_start_0
    iget-object v1, p0, Lcom/uc/advertise/common/y;->d:Lkotlinx/coroutines/h2;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lkotlinx/coroutines/q1;->isActive()Z

    .line 79
    .line 80
    .line 81
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :try_start_1
    iget-object v1, p0, Lcom/uc/advertise/common/y;->c:Lz71/c;

    .line 88
    .line 89
    new-instance v2, Lcom/uc/advertise/common/x;

    .line 90
    .line 91
    invoke-direct {v2, p0, p1, p2}, Lcom/uc/advertise/common/x;-><init>(Lcom/uc/advertise/common/y;ZLw41/a;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    invoke-static {v1, p2, p2, v2, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/uc/advertise/common/y;->d:Lkotlinx/coroutines/h2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    :try_start_2
    iput-object p2, p0, Lcom/uc/advertise/common/y;->d:Lkotlinx/coroutines/h2;

    .line 103
    .line 104
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    check-cast v0, Lc81/d;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :goto_3
    check-cast v0, Lc81/d;

    .line 115
    .line 116
    invoke-virtual {v0, p2}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public abstract d(Lcom/uc/advertise/common/q;Lx41/c;)Ljava/lang/Object;
.end method

.method public final e(Lcom/uc/advertise/common/q;ZLx41/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/uc/advertise/common/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/uc/advertise/common/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/common/v;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/uc/advertise/common/v;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/common/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/uc/advertise/common/v;-><init>(Lcom/uc/advertise/common/y;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/uc/advertise/common/v;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/common/v;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/common/v;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/uc/advertise/common/q;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/uc/advertise/common/v;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, v0, Lcom/uc/advertise/common/v;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lcom/uc/advertise/common/y;->c(ZLx41/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 74
    iput-object p2, v0, Lcom/uc/advertise/common/v;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/uc/advertise/common/v;->label:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/uc/advertise/common/y;->b:Lkotlinx/coroutines/channels/c;

    .line 79
    .line 80
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/channels/z;->p(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    :goto_2
    return-object v1

    .line 87
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
