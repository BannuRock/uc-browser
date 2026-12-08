.class public final synthetic Lda/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lia/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lda/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lda/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lda/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lda/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "this$0"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lda/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt9/f;

    .line 13
    .line 14
    iget-object v1, p0, Lda/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lr9/z;

    .line 17
    .line 18
    check-cast p1, Lkotlin/Result;

    .line 19
    .line 20
    sget v4, Lr9/z;->r:I

    .line 21
    .line 22
    const-string v4, "$ico"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lw9/f;

    .line 42
    .line 43
    sget-object v2, Lo9/z;->a:Lz71/c;

    .line 44
    .line 45
    new-instance v4, Lr9/e0;

    .line 46
    .line 47
    invoke-direct {v4, v0, v1, v3}, Lr9/e0;-><init>(Lt9/f;Lr9/z;Lw41/a;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-static {v2, v3, v3, v4, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v1, Lr9/q;->i:Ls9/g0;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lt9/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v1, 0x2329

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Lda/c;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lr9/z;

    .line 75
    .line 76
    iget-object v3, p0, Lda/c;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lu9/h;

    .line 79
    .line 80
    check-cast p1, Lkotlin/Result;

    .line 81
    .line 82
    sget v4, Lr9/z;->r:I

    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "$adUnit"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string v4, "<set-?>"

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, v0, Lr9/q;->e:Lr9/r0;

    .line 105
    .line 106
    invoke-virtual {v2}, Lr9/r0;->g()Lr9/r0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lr9/q;->e:Lr9/r0;

    .line 114
    .line 115
    iget-object v2, v3, Lu9/b;->q:Lea/j;

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    sget-object v2, Lea/f;->d:Lea/f$a;

    .line 120
    .line 121
    iget-object v3, v0, Lr9/q;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lea/f$a;->a(Landroid/content/Context;)Lea/f;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lda/h;

    .line 128
    .line 129
    invoke-direct {v3, v0, v1}, Lda/h;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lea/f;->a(Lia/e0;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-object p1, v0, Lr9/q;->e:Lr9/r0;

    .line 142
    .line 143
    invoke-virtual {p1}, Lr9/r0;->a()Lr9/r0$b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Lr9/q;->e:Lr9/r0;

    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_1
    iget-object v0, p0, Lda/c;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lr9/a1;

    .line 156
    .line 157
    iget-object v2, p0, Lda/c;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lt9/g;

    .line 160
    .line 161
    check-cast p1, Lkotlin/Result;

    .line 162
    .line 163
    sget-object v4, Lda/d;->a:Lda/d;

    .line 164
    .line 165
    const-string v4, "$callback"

    .line 166
    .line 167
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v4, "$pathProvider"

    .line 171
    .line 172
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    move-object v4, p1

    .line 186
    check-cast v4, Lw9/f;

    .line 187
    .line 188
    check-cast v2, Lt9/d;

    .line 189
    .line 190
    iget-object v2, v2, Lt9/d;->d:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lt9/a;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Lr9/a1;->invoke(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    new-instance p1, Lm9/a;

    .line 216
    .line 217
    const/16 v2, 0x232b

    .line 218
    .line 219
    invoke-direct {p1, v2, v3, v1, v3}, Lm9/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, p1}, Lr9/a1;->invoke(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
