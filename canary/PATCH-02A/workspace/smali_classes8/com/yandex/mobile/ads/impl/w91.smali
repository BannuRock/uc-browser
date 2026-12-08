.class final Lcom/yandex/mobile/ads/impl/w91;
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
    c = "com.monetization.ads.nativeads.creator.NativeResourcesLoader$load$1"
    f = "NativeResourcesLoader.kt"
    l = {
        0x35,
        0x37
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:Lkotlinx/coroutines/k0;

.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/g51;

.field final synthetic g:Lcom/yandex/mobile/ads/impl/v91$a;

.field final synthetic h:Lcom/yandex/mobile/ads/impl/v91;

.field final synthetic i:Lcom/yandex/mobile/ads/impl/o3;

.field final synthetic j:Lcom/yandex/mobile/ads/impl/s41;

.field final synthetic k:Lcom/yandex/mobile/ads/impl/dw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g51;Lcom/yandex/mobile/ads/impl/v91$a;Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/g51;",
            "Lcom/yandex/mobile/ads/impl/v91$a;",
            "Lcom/yandex/mobile/ads/impl/v91;",
            "Lcom/yandex/mobile/ads/impl/o3;",
            "Lcom/yandex/mobile/ads/impl/s41;",
            "Lcom/yandex/mobile/ads/impl/dw;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w91;->e:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/w91;->f:Lcom/yandex/mobile/ads/impl/g51;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/w91;->g:Lcom/yandex/mobile/ads/impl/v91$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/w91;->h:Lcom/yandex/mobile/ads/impl/v91;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/w91;->i:Lcom/yandex/mobile/ads/impl/o3;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/w91;->j:Lcom/yandex/mobile/ads/impl/s41;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/w91;->k:Lcom/yandex/mobile/ads/impl/dw;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lx41/h;-><init>(ILw41/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 9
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/w91;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w91;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/w91;->f:Lcom/yandex/mobile/ads/impl/g51;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/w91;->g:Lcom/yandex/mobile/ads/impl/v91$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/w91;->h:Lcom/yandex/mobile/ads/impl/v91;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/w91;->i:Lcom/yandex/mobile/ads/impl/o3;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/w91;->j:Lcom/yandex/mobile/ads/impl/s41;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/w91;->k:Lcom/yandex/mobile/ads/impl/dw;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/w91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g51;Lcom/yandex/mobile/ads/impl/v91$a;Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/w91;->d:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/w91;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/w91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/w91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/w91;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w91;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/mobile/ads/impl/yk1;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w91;->b:Lkotlinx/coroutines/k0;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/w91;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lcom/yandex/mobile/ads/impl/yk1;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w91;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 46
    .line 47
    new-instance v10, Lcom/yandex/mobile/ads/impl/yk1;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w91;->e:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v10, v1}, Lcom/yandex/mobile/ads/impl/yk1;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/yandex/mobile/ads/impl/w91$b;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/w91;->h:Lcom/yandex/mobile/ads/impl/v91;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/w91;->i:Lcom/yandex/mobile/ads/impl/o3;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/w91;->e:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/w91;->j:Lcom/yandex/mobile/ads/impl/s41;

    .line 63
    .line 64
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/w91;->k:Lcom/yandex/mobile/ads/impl/dw;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-direct/range {v5 .. v12}, Lcom/yandex/mobile/ads/impl/w91$b;-><init>(Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {p1, v2, v2, v5, v1}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lcom/yandex/mobile/ads/impl/w91$a;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/w91;->h:Lcom/yandex/mobile/ads/impl/v91;

    .line 78
    .line 79
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/w91;->j:Lcom/yandex/mobile/ads/impl/s41;

    .line 80
    .line 81
    invoke-direct {v6, v7, v8, v2}, Lcom/yandex/mobile/ads/impl/w91$a;-><init>(Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/s41;Lw41/a;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v2, v6, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object v10, p0, Lcom/yandex/mobile/ads/impl/w91;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/w91;->b:Lkotlinx/coroutines/k0;

    .line 91
    .line 92
    iput v4, p0, Lcom/yandex/mobile/ads/impl/w91;->c:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/q1;->b(Lx41/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v1, v5

    .line 102
    move-object v4, v10

    .line 103
    :goto_0
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/w91;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/w91;->b:Lkotlinx/coroutines/k0;

    .line 106
    .line 107
    iput v3, p0, Lcom/yandex/mobile/ads/impl/w91;->c:I

    .line 108
    .line 109
    invoke-interface {v1, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :cond_4
    move-object v0, v4

    .line 117
    :goto_2
    check-cast p1, Lcom/yandex/mobile/ads/impl/s41;

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w91;->f:Lcom/yandex/mobile/ads/impl/g51;

    .line 122
    .line 123
    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->d()Lcom/yandex/mobile/ads/impl/w3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/g51;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w91;->g:Lcom/yandex/mobile/ads/impl/v91$a;

    .line 132
    .line 133
    invoke-interface {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/v91$a;->a(Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/s41;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
