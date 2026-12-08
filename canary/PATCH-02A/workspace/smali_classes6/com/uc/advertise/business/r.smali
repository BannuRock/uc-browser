.class public final Lcom/uc/advertise/business/r;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lcom/uc/advertise/business/r;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/business/r;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/business/r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/business/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/business/r;->label:I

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
    goto/16 :goto_0

    .line 14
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
    sget-object p1, Lcom/uc/advertise/business/x;->c:Lcom/uc/advertise/e0;

    .line 27
    .line 28
    sget-object v1, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/uc/advertise/e0;->u:Lcom/uc/advertise/e0;

    .line 33
    .line 34
    sput-object p1, Lcom/uc/advertise/business/x;->c:Lcom/uc/advertise/e0;

    .line 35
    .line 36
    :cond_2
    sget-object p1, Lcom/uc/advertise/business/x;->c:Lcom/uc/advertise/e0;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/uc/advertise/e0;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/uc/advertise/e0;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lcom/uc/advertise/business/OpenAppAdManager$startPreload$1$1;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/uc/advertise/business/OpenAppAdManager$startPreload$1$1;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Ljg/d;->a:Ljg/d;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljg/d;->a(Lcom/uc/advertise/e0;)Ljg/c;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v4, Ljg/c;->b:Ljg/b;

    .line 74
    .line 75
    iget-object v6, v5, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    sget-object v6, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    iget-object p1, v5, Ljg/b;->a:Lcom/uc/advertise/b;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    sget-object v5, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static {v5, v4, v7, v6}, Lcom/uc/advertise/business/x;->a(Lcom/uc/advertise/business/x;Ljg/c;Lcom/uc/advertise/adapter/noah/k1;I)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    sget-object v4, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 110
    .line 111
    sget-object v5, Ljg/l;->n:Ljg/l;

    .line 112
    .line 113
    invoke-interface {v4, v5}, Ljg/q;->b(Ljg/l;)Ljg/q;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sput-object v4, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 118
    .line 119
    sget-object v4, Lcom/uc/advertise/business/x;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    new-instance v8, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lcom/uc/advertise/business/x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    new-instance v8, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 148
    .line 149
    sget-object v4, Lb81/c;->n:Lb81/c;

    .line 150
    .line 151
    new-instance v5, Lcom/uc/advertise/business/q;

    .line 152
    .line 153
    invoke-direct {v5, p1, v3, v1, v7}, Lcom/uc/advertise/business/q;-><init>(Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;Lw41/a;)V

    .line 154
    .line 155
    .line 156
    iput v2, p0, Lcom/uc/advertise/business/r;->label:I

    .line 157
    .line 158
    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_3

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
