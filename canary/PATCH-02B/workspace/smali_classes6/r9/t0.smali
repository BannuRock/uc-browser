.class public final synthetic Lr9/t0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lia/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9/z;

.field public final synthetic c:Lr9/w0;


# direct methods
.method public synthetic constructor <init>(Lr9/w0;Lu9/z;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lr9/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/t0;->c:Lr9/w0;

    iput-object p2, p0, Lr9/t0;->b:Lu9/z;

    return-void
.end method

.method public synthetic constructor <init>(Lu9/z;Lr9/w0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lr9/t0;->a:I

    iput-object p1, p0, Lr9/t0;->b:Lu9/z;

    iput-object p2, p0, Lr9/t0;->c:Lr9/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lr9/t0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "this$0"

    .line 6
    .line 7
    const-string v4, "$adUnit"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr9/t0;->b:Lu9/z;

    .line 13
    .line 14
    iget-object v5, p0, Lr9/t0;->c:Lr9/w0;

    .line 15
    .line 16
    check-cast p1, Lkotlin/Result;

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Ljava/io/File;

    .line 36
    .line 37
    sget-object v4, Lo9/z;->a:Lz71/c;

    .line 38
    .line 39
    new-instance v6, Lr9/v0;

    .line 40
    .line 41
    invoke-direct {v6, v3, v0, v2}, Lr9/v0;-><init>(Ljava/io/File;Lu9/z;Lw41/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2, v2, v6, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, v5, Lr9/q;->i:Ls9/g0;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object v0, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    const/16 v0, 0x2334

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, Lr9/t0;->b:Lu9/z;

    .line 66
    .line 67
    iget-object v5, p0, Lr9/t0;->c:Lr9/w0;

    .line 68
    .line 69
    check-cast p1, Lkotlin/Result;

    .line 70
    .line 71
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Ljava/io/File;

    .line 89
    .line 90
    sget-object v4, Lo9/z;->a:Lz71/c;

    .line 91
    .line 92
    new-instance v6, Lr9/u0;

    .line 93
    .line 94
    invoke-direct {v6, v3, v0, v2}, Lr9/u0;-><init>(Ljava/io/File;Lu9/z;Lw41/a;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v2, v2, v6, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, v5, Lr9/q;->i:Ls9/g0;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    sget-object v0, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    const/16 v0, 0x232c

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :pswitch_1
    iget-object v0, p0, Lr9/t0;->c:Lr9/w0;

    .line 119
    .line 120
    iget-object v1, p0, Lr9/t0;->b:Lu9/z;

    .line 121
    .line 122
    check-cast p1, Lkotlin/Result;

    .line 123
    .line 124
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const-string v3, "<set-?>"

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    check-cast v2, Lu9/z;

    .line 144
    .line 145
    iget-object v2, v0, Lr9/q;->e:Lr9/r0;

    .line 146
    .line 147
    invoke-virtual {v2}, Lr9/r0;->g()Lr9/r0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Lr9/q;->e:Lr9/r0;

    .line 155
    .line 156
    iget-object v2, v0, Lr9/q;->a:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v4, v1, Lu9/b;->q:Lea/j;

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    sget-object v4, Lea/f;->d:Lea/f$a;

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Lea/f$a;->a(Landroid/content/Context;)Lea/f;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Lr9/t0;

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    invoke-direct {v6, v1, v0, v7}, Lr9/t0;-><init>(Lu9/z;Lr9/w0;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lea/f;->a(Lia/e0;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2}, Lea/f$a;->a(Landroid/content/Context;)Lea/f;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v4, Lr9/t0;

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    invoke-direct {v4, v1, v0, v5}, Lr9/t0;-><init>(Lu9/z;Lr9/w0;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Lea/f;->b(Lia/e0;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v1, v0, Lr9/q;->c:Lr9/s;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1}, Lr9/s;->a()V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    iget-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 204
    .line 205
    invoke-virtual {v1}, Lr9/r0;->a()Lr9/r0$b;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 213
    .line 214
    iget-object v0, v0, Lr9/q;->c:Lr9/s;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-static {p1}, Ls9/z;->a(Ljava/lang/Throwable;)Ll9/b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v0, p1}, Lr9/s;->onAdFailedToLoad(Ll9/b;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
