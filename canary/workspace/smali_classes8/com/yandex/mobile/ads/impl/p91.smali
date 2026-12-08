.class final Lcom/yandex/mobile/ads/impl/p91;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx41/h;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/d0;",
        "Lw41/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.nativeads.creator.NativeMediaLoader$loadMedia$2"
    f = "NativeMediaLoader.kt"
    l = {
        0x27,
        0x28,
        0x29,
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:Lkotlinx/coroutines/k0;

.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/yandex/mobile/ads/impl/o3;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/q91;

.field final synthetic g:Landroid/content/Context;

.field final synthetic h:Lcom/yandex/mobile/ads/impl/s41;

.field final synthetic i:Lcom/yandex/mobile/ads/impl/dw;

.field final synthetic j:Lcom/yandex/mobile/ads/impl/sj0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/q91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lcom/yandex/mobile/ads/impl/sj0;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o3;",
            "Lcom/yandex/mobile/ads/impl/q91;",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/s41;",
            "Lcom/yandex/mobile/ads/impl/dw;",
            "Lcom/yandex/mobile/ads/impl/sj0;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p91;->e:Lcom/yandex/mobile/ads/impl/o3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p91;->f:Lcom/yandex/mobile/ads/impl/q91;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/p91;->g:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/p91;->h:Lcom/yandex/mobile/ads/impl/s41;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/p91;->i:Lcom/yandex/mobile/ads/impl/dw;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/p91;->j:Lcom/yandex/mobile/ads/impl/sj0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lx41/h;-><init>(ILw41/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw41/a;",
            ")",
            "Lw41/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/p91;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p91;->e:Lcom/yandex/mobile/ads/impl/o3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p91;->f:Lcom/yandex/mobile/ads/impl/q91;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/p91;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/p91;->h:Lcom/yandex/mobile/ads/impl/s41;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/p91;->i:Lcom/yandex/mobile/ads/impl/dw;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/p91;->j:Lcom/yandex/mobile/ads/impl/sj0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/p91;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/q91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lcom/yandex/mobile/ads/impl/sj0;Lw41/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/p91;->d:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/p91;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/p91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/p91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/p91;->c:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p91;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/coroutines/k0;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p91;->b:Lkotlinx/coroutines/k0;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p91;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlinx/coroutines/m1;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p91;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p91;->e:Lcom/yandex/mobile/ads/impl/o3;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o3;->u()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    new-instance v1, Lcom/yandex/mobile/ads/impl/p91$a;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p91;->f:Lcom/yandex/mobile/ads/impl/q91;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/p91;->h:Lcom/yandex/mobile/ads/impl/s41;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/p91;->j:Lcom/yandex/mobile/ads/impl/sj0;

    .line 76
    .line 77
    invoke-direct {v1, v2, v7, v8, v6}, Lcom/yandex/mobile/ads/impl/p91$a;-><init>(Lcom/yandex/mobile/ads/impl/q91;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/sj0;Lw41/a;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v6, v6, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/yandex/mobile/ads/impl/p91$c;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/p91;->f:Lcom/yandex/mobile/ads/impl/q91;

    .line 87
    .line 88
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/p91;->g:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/p91;->h:Lcom/yandex/mobile/ads/impl/s41;

    .line 91
    .line 92
    invoke-direct {v2, v7, v8, v9, v6}, Lcom/yandex/mobile/ads/impl/p91$c;-><init>(Lcom/yandex/mobile/ads/impl/q91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lw41/a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v6, v6, v2, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v7, Lcom/yandex/mobile/ads/impl/p91$b;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/p91;->f:Lcom/yandex/mobile/ads/impl/q91;

    .line 102
    .line 103
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/p91;->g:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/p91;->h:Lcom/yandex/mobile/ads/impl/s41;

    .line 106
    .line 107
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/p91;->i:Lcom/yandex/mobile/ads/impl/dw;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-direct/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/p91$b;-><init>(Lcom/yandex/mobile/ads/impl/q91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v6, v6, v7, v3}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/p91;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p91;->b:Lkotlinx/coroutines/k0;

    .line 120
    .line 121
    iput v5, p0, Lcom/yandex/mobile/ads/impl/p91;->c:I

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/q1;->b(Lx41/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v0, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v1, p1

    .line 131
    :goto_0
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/p91;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/p91;->b:Lkotlinx/coroutines/k0;

    .line 134
    .line 135
    iput v4, p0, Lcom/yandex/mobile/ads/impl/p91;->c:I

    .line 136
    .line 137
    invoke-interface {v2, p0}, Lkotlinx/coroutines/m1;->b(Lx41/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    :goto_1
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/p91;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iput v3, p0, Lcom/yandex/mobile/ads/impl/p91;->c:I

    .line 147
    .line 148
    invoke-interface {v1, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    return-object p1

    .line 156
    :cond_8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p91;->f:Lcom/yandex/mobile/ads/impl/q91;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q91;->b(Lcom/yandex/mobile/ads/impl/q91;)Lcom/yandex/mobile/ads/impl/eb1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/p91;->g:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/p91;->h:Lcom/yandex/mobile/ads/impl/s41;

    .line 165
    .line 166
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/p91;->i:Lcom/yandex/mobile/ads/impl/dw;

    .line 167
    .line 168
    iput v2, p0, Lcom/yandex/mobile/ads/impl/p91;->c:I

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v8, p0

    .line 172
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/eb1;->a(ZLandroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_9

    .line 177
    .line 178
    :goto_2
    return-object v0

    .line 179
    :cond_9
    return-object p1
.end method
