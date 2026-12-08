.class public final Lw9/j;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lia/e0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lw9/e;

.field public final synthetic f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/io/File;Lia/e0;Ljava/lang/String;Lw9/e;Ljava/util/Set;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/j;->b:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lw9/j;->c:Lia/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lw9/j;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw9/j;->e:Lw9/e;

    .line 8
    .line 9
    iput-object p5, p0, Lw9/j;->f:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lx41/h;-><init>(ILw41/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 7

    .line 1
    new-instance v0, Lw9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lw9/j;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lw9/j;->c:Lia/e0;

    .line 6
    .line 7
    iget-object v3, p0, Lw9/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lw9/j;->e:Lw9/e;

    .line 10
    .line 11
    iget-object v5, p0, Lw9/j;->f:Ljava/util/Set;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lw9/j;-><init>(Ljava/io/File;Lia/e0;Ljava/lang/String;Lw9/e;Ljava/util/Set;Lw41/a;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lw9/j;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lw9/j;->a:I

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
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 28
    .line 29
    new-instance v1, Lw9/i;

    .line 30
    .line 31
    iget-object v3, p0, Lw9/j;->b:Ljava/io/File;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4}, Lw9/i;-><init>(Ljava/io/File;Lw41/a;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lw9/j;->a:I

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
    iget-object v0, p0, Lw9/j;->c:Lia/e0;

    .line 53
    .line 54
    iget-object v1, p0, Lw9/j;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lw9/j;->b:Ljava/io/File;

    .line 57
    .line 58
    iget-object v3, p0, Lw9/j;->e:Lw9/e;

    .line 59
    .line 60
    iget-object v4, p0, Lw9/j;->f:Ljava/util/Set;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    new-instance v2, Lw9/f;

    .line 78
    .line 79
    sget-object v3, Lw9/n;->u:Lw9/n;

    .line 80
    .line 81
    invoke-direct {v2, v3, v1}, Lw9/f;-><init>(Lw9/n;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v5, Lw9/m;->a:Lw9/m;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v3, v4, v0}, Lw9/m;->b(Ljava/lang/String;Ljava/io/File;Lw9/e;Ljava/util/Set;Lia/e0;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    iget-object v0, p0, Lw9/j;->c:Lia/e0;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0, p1}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
