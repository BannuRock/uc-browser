.class final Lcom/yandex/mobile/ads/impl/ck$c;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ck;->c(Lcom/yandex/mobile/ads/impl/p82;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.monetization.ads.base.BaseAdLoadController$loadBiddingData$1"
    f = "BaseAdLoadController.kt"
    l = {
        0xbf,
        0xc0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:Lcom/yandex/mobile/ads/impl/o3;

.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/yandex/mobile/ads/impl/ck;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ck<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/yandex/mobile/ads/impl/p82;

.field final synthetic g:Lcom/yandex/mobile/ads/impl/fl;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ck;Lcom/yandex/mobile/ads/impl/p82;Lcom/yandex/mobile/ads/impl/fl;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ck<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/p82;",
            "Lcom/yandex/mobile/ads/impl/fl;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ck$c;->f:Lcom/yandex/mobile/ads/impl/p82;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ck$c;->g:Lcom/yandex/mobile/ads/impl/fl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lx41/h;-><init>(ILw41/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 4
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/ck$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ck$c;->f:Lcom/yandex/mobile/ads/impl/p82;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ck$c;->g:Lcom/yandex/mobile/ads/impl/fl;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yandex/mobile/ads/impl/ck$c;-><init>(Lcom/yandex/mobile/ads/impl/ck;Lcom/yandex/mobile/ads/impl/p82;Lcom/yandex/mobile/ads/impl/fl;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/ck$c;->d:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ck$c;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/ck$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ck$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ck$c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/mobile/ads/impl/o3;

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
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ck$c;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lkotlinx/coroutines/k0;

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
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 46
    .line 47
    new-instance v1, Lcom/yandex/mobile/ads/impl/ck$c$b;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ck$c;->g:Lcom/yandex/mobile/ads/impl/fl;

    .line 52
    .line 53
    invoke-direct {v1, v5, v6, v4}, Lcom/yandex/mobile/ads/impl/ck$c$b;-><init>(Lcom/yandex/mobile/ads/impl/ck;Lcom/yandex/mobile/ads/impl/fl;Lw41/a;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-static {p1, v4, v4, v1, v5}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v6, Lcom/yandex/mobile/ads/impl/ck$c$a;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/ck$c;->g:Lcom/yandex/mobile/ads/impl/fl;

    .line 66
    .line 67
    invoke-direct {v6, v7, v8, v4}, Lcom/yandex/mobile/ads/impl/ck$c$a;-><init>(Lcom/yandex/mobile/ads/impl/ck;Lcom/yandex/mobile/ads/impl/fl;Lw41/a;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4, v4, v6, v5}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/ck$c;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 83
    .line 84
    iput v3, p0, Lcom/yandex/mobile/ads/impl/ck$c;->c:I

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v3, v1

    .line 94
    move-object v1, v5

    .line 95
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/o3;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/ck$c;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 109
    .line 110
    iput v2, p0, Lcom/yandex/mobile/ads/impl/ck$c;->c:I

    .line 111
    .line 112
    invoke-interface {v3, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v0, :cond_4

    .line 117
    .line 118
    :goto_1
    return-object v0

    .line 119
    :cond_4
    move-object v0, p1

    .line 120
    move-object p1, v1

    .line 121
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/o3;->e(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->i()Lcom/yandex/mobile/ads/impl/g5;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v0, Lcom/yandex/mobile/ads/impl/f5;->h:Lcom/yandex/mobile/ads/impl/f5;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ck$c;->e:Lcom/yandex/mobile/ads/impl/ck;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ck$c;->f:Lcom/yandex/mobile/ads/impl/p82;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ck;->a(Lcom/yandex/mobile/ads/impl/p82;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
