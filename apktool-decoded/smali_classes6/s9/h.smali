.class public final Ls9/h;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/h;->b:Landroid/app/Application;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lw41/a;)Lw41/a;
    .locals 2

    .line 1
    new-instance v0, Ls9/h;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/h;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ls9/h;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lw41/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls9/h;->create(Lw41/a;)Lw41/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls9/h;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ls9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Ls9/h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 26
    .line 27
    sget-object p1, Lz71/r;->a:Ly71/e;

    .line 28
    .line 29
    new-instance v1, Ls9/g;

    .line 30
    .line 31
    iget-object v3, p0, Ls9/h;->b:Landroid/app/Application;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4}, Ls9/g;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Ls9/h;->a:I

    .line 38
    .line 39
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ls9/x;

    .line 47
    .line 48
    iget-object v0, p1, Ls9/x;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lw9/c0;->a:Lw9/c0;

    .line 57
    .line 58
    const-string v1, "getAnalyticsLogUrl(...)"

    .line 59
    .line 60
    const-string v2, "https://t.adx.opera.com/sdk/event"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ls9/e;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ls9/e;-><init>(Ls9/x;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Ls9/f;->n:Ls9/f;

    .line 71
    .line 72
    sget-object v4, Lw9/m0;->Z8:Lqz0/c;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v3, v4}, Lw9/c0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9/m0;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Ls9/x;->f:Ljava/util/List;

    .line 81
    .line 82
    return-object p1
.end method
