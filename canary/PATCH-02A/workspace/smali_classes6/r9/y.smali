.class public final synthetic Lr9/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lia/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/z;

.field public final synthetic c:Lda/c;


# direct methods
.method public synthetic constructor <init>(Lda/c;Lr9/z;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lr9/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/y;->c:Lda/c;

    iput-object p2, p0, Lr9/y;->b:Lr9/z;

    return-void
.end method

.method public synthetic constructor <init>(Lr9/z;Lda/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lr9/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/y;->b:Lr9/z;

    iput-object p2, p0, Lr9/y;->c:Lda/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lr9/y;->a:I

    .line 2
    .line 3
    const-string v1, "$onDownloadFinish"

    .line 4
    .line 5
    iget-object v2, p0, Lr9/y;->c:Lda/c;

    .line 6
    .line 7
    iget-object v3, p0, Lr9/y;->b:Lr9/z;

    .line 8
    .line 9
    check-cast p1, Lkotlin/Result;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lr9/z;->r:I

    .line 15
    .line 16
    const-string v0, "$this_run"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move-object v0, v4

    .line 36
    :cond_0
    check-cast v0, Lu9/h;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lu9/h;->G:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lt9/f;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lda/c;->invoke(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lo9/z;->a:Lz71/c;

    .line 54
    .line 55
    new-instance v1, Lr9/h0;

    .line 56
    .line 57
    invoke-direct {v1, v3, v0, v4}, Lr9/h0;-><init>(Lr9/z;Lt9/f;Lw41/a;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {p1, v4, v4, v1, v0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Lm9/a;

    .line 66
    .line 67
    const/16 v1, 0x232e

    .line 68
    .line 69
    const-string v5, "Main image is missing after a successful download"

    .line 70
    .line 71
    invoke-direct {v0, v1, v5}, Lm9/a;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v0, v4

    .line 76
    :goto_0
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    new-instance v0, Lm9/a;

    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, p1, v4, v1, v4}, Lm9/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v0, p1

    .line 97
    :cond_4
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Lda/c;->invoke(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v3, Lr9/q;->c:Lr9/s;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Ls9/z;->a(Ljava/lang/Throwable;)Ll9/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lr9/s;->onAdFailedToLoad(Ll9/b;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    return-void

    .line 124
    :pswitch_0
    sget v0, Lr9/z;->r:I

    .line 125
    .line 126
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "this$0"

    .line 130
    .line 131
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Lda/c;->invoke(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    check-cast v0, Lu9/z;

    .line 149
    .line 150
    new-instance v1, Lja/d;

    .line 151
    .line 152
    iget-object v2, v3, Lr9/q;->i:Ls9/g0;

    .line 153
    .line 154
    new-instance v4, Lr9/c0;

    .line 155
    .line 156
    invoke-direct {v4, v3}, Lr9/c0;-><init>(Lr9/z;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v3, Lr9/z;->q:Lr9/z$b;

    .line 160
    .line 161
    invoke-direct {v1, v0, v2, v4, v5}, Lja/d;-><init>(Lu9/z;Ls9/g0;Lkotlin/jvm/functions/Function1;Ll9/l;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v3, Lr9/z;->o:Lja/d;

    .line 165
    .line 166
    iget-object v0, v3, Lr9/q;->c:Lr9/s;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Lr9/s;->a()V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object v0, v3, Lr9/q;->c:Lr9/s;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-static {p1}, Ls9/z;->a(Ljava/lang/Throwable;)Ll9/b;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Lr9/s;->onAdFailedToLoad(Ll9/b;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
