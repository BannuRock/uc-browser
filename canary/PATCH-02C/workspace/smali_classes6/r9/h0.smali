.class public final Lr9/h0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lr9/z;

.field public final synthetic c:Lt9/f;


# direct methods
.method public constructor <init>(Lr9/z;Lt9/f;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/h0;->b:Lr9/z;

    .line 2
    .line 3
    iput-object p2, p0, Lr9/h0;->c:Lt9/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2

    .line 1
    new-instance p1, Lr9/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lr9/h0;->b:Lr9/z;

    .line 4
    .line 5
    iget-object v1, p0, Lr9/h0;->c:Lt9/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr9/h0;-><init>(Lr9/z;Lt9/f;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lr9/h0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr9/h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr9/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lr9/h0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 27
    .line 28
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 29
    .line 30
    new-instance v1, Lr9/f0;

    .line 31
    .line 32
    iget-object v4, p0, Lr9/h0;->c:Lt9/f;

    .line 33
    .line 34
    invoke-direct {v1, v4, v2}, Lr9/f0;-><init>(Lt9/f;Lw41/a;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lr9/h0;->a:I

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
    check-cast p1, Lkotlin/Result;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lr9/h0;->c:Lt9/f;

    .line 56
    .line 57
    iget-object v1, p0, Lr9/h0;->b:Lr9/z;

    .line 58
    .line 59
    iget-object v3, v1, Lr9/q;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v2, p1

    .line 69
    :goto_1
    check-cast v2, Landroid/util/Size;

    .line 70
    .line 71
    new-instance p1, Lr9/g0;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Lr9/g0;-><init>(Lr9/z;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v2, p1}, Lt9/f;->b(Landroid/content/Context;Landroid/util/Size;Lr9/g0;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lr9/h0;->b:Lr9/z;

    .line 80
    .line 81
    iget-object p1, p1, Lr9/q;->c:Lr9/s;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lr9/s;->a()V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
