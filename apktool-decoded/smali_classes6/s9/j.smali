.class public final Ls9/j;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Application;


# direct methods
.method public constructor <init>(ZLandroid/app/Application;Lw41/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls9/j;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls9/j;->d:Landroid/app/Application;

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
    .locals 3

    .line 1
    new-instance v0, Ls9/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Ls9/j;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Ls9/j;->d:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ls9/j;-><init>(ZLandroid/app/Application;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ls9/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ls9/j;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v10, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Ls9/j;->a:I

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    const/4 v12, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v12, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object v0, p1

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ls9/j;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkotlinx/coroutines/d0;

    .line 40
    .line 41
    iget-boolean v0, p0, Ls9/j;->c:Z

    .line 42
    .line 43
    iget-object v2, p0, Ls9/j;->d:Landroid/app/Application;

    .line 44
    .line 45
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    move v3, v0

    .line 48
    const-string v0, "OAC"

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-wide/16 v3, 0x1f4

    .line 56
    .line 57
    :goto_0
    new-instance v7, Ls9/h;

    .line 58
    .line 59
    invoke-direct {v7, v2, v11}, Ls9/h;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 60
    .line 61
    .line 62
    iput v1, p0, Ls9/j;->a:I

    .line 63
    .line 64
    move-wide v1, v3

    .line 65
    const/4 v3, 0x3

    .line 66
    const-wide/16 v4, 0x2710

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v9, 0xd0

    .line 70
    .line 71
    move-object v8, p0

    .line 72
    invoke-static/range {v0 .. v9}, Lia/r0;->b(Ljava/lang/String;JIJLo9/f0;Lkotlin/jvm/functions/Function1;Lx41/h;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v10, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    invoke-static {v0}, Lg41/b;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ls9/j;->d:Landroid/app/Application;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    sget-object v3, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 111
    .line 112
    sget-object v3, Lz71/r;->a:Ly71/e;

    .line 113
    .line 114
    sget-object v4, Lkotlinx/coroutines/a2;->n:Lkotlinx/coroutines/a2;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Ls9/i;

    .line 121
    .line 122
    invoke-direct {v4, v2, v1, v11}, Ls9/i;-><init>(Ljava/util/List;Landroid/app/Application;Lw41/a;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ls9/j;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput v12, p0, Ls9/j;->a:I

    .line 128
    .line 129
    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v10, :cond_5

    .line 134
    .line 135
    :goto_4
    return-object v10

    .line 136
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0
.end method
