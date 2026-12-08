.class public final Ls9/r;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Application;


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/app/Application;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/r;->c:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Ls9/r;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Ls9/r;->e:Landroid/app/Application;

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

    .line 1
    new-instance v0, Ls9/r;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/r;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Ls9/r;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Ls9/r;->e:Landroid/app/Application;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Ls9/r;-><init>(Ljava/util/List;ILandroid/app/Application;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ls9/r;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls9/r;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9/r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls9/r;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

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
    :goto_0
    iget-object v0, p0, Ls9/r;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lia/i;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ls9/r;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 36
    .line 37
    iget-object v1, p0, Ls9/r;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    sget-object v1, Ls9/m;->a:Ls9/m;

    .line 43
    .line 44
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ls9/m;->a:Ls9/m;

    .line 48
    .line 49
    sget v1, Ls9/m;->g:I

    .line 50
    .line 51
    iget v4, p0, Ls9/r;->d:I

    .line 52
    .line 53
    if-lt v1, v4, :cond_3

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/d0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlinx/coroutines/h0;->k(Lkotlin/coroutines/CoroutineContext;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ls9/m;->a:Ls9/m;

    .line 66
    .line 67
    iget-object v1, p0, Ls9/r;->e:Landroid/app/Application;

    .line 68
    .line 69
    invoke-static {p1, v1}, Ls9/m;->a(Ls9/m;Landroid/content/Context;)Lia/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, Ls9/r;->c:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput-object p1, p0, Ls9/r;->b:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    iput v3, p0, Ls9/r;->a:I

    .line 84
    .line 85
    iget-object v1, p1, Lia/z0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 86
    .line 87
    new-instance v2, Lia/w0;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, p1, v3}, Lia/w0;-><init>(Lia/z0;Lw41/a;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_1
    if-ne p1, v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iput v2, p0, Ls9/r;->a:I

    .line 106
    .line 107
    invoke-static {p1, v1, p0}, Lia/z0;->b(Lia/i;Ljava/lang/Object;Lx41/h;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_6
    :goto_3
    sget-object p1, Ls9/m;->a:Ls9/m;

    .line 115
    .line 116
    iget p1, p0, Ls9/r;->d:I

    .line 117
    .line 118
    sput p1, Ls9/m;->g:I

    .line 119
    .line 120
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
