.class public final Lcom/uc/advertise/adapter/topon/g0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $adLoadInfo:Lcom/uc/advertise/common/n;

.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/g0;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/g0;->$adUnitId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/g0;->$adLoadInfo:Lcom/uc/advertise/common/n;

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
    .locals 3

    .line 1
    new-instance p1, Lcom/uc/advertise/adapter/topon/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/g0;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/g0;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/g0;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/uc/advertise/adapter/topon/g0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/adapter/topon/g0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/adapter/topon/g0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/adapter/topon/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/adapter/topon/g0;->label:I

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/g0;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/uc/advertise/common/q;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/g0;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/uc/advertise/common/q;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/uc/advertise/adapter/topon/g0;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkotlinx/coroutines/r;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkotlinx/coroutines/h0;->a()Lkotlinx/coroutines/s;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v4, Lcom/uc/advertise/common/q;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/uc/advertise/adapter/topon/g0;->$context:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v6, Lkg/f;->x:Lkg/f;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/uc/advertise/adapter/topon/g0;->$adUnitId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/uc/advertise/adapter/topon/g0;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 57
    .line 58
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/common/q;-><init>(Landroid/content/Context;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlinx/coroutines/r;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->f:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/g0;->$adUnitId:Ljava/lang/String;

    .line 69
    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    new-instance v5, Lcom/uc/advertise/adapter/topon/f0;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-direct {v5, v6, v7, v6}, Lcom/uc/advertise/common/y;-><init>(Lkotlinx/coroutines/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    :goto_0
    check-cast v5, Lcom/uc/advertise/common/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    monitor-exit p1

    .line 93
    iput-object v9, p0, Lcom/uc/advertise/adapter/topon/g0;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, p0, Lcom/uc/advertise/adapter/topon/g0;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, p0, Lcom/uc/advertise/adapter/topon/g0;->label:I

    .line 98
    .line 99
    invoke-virtual {v5, v4, v3, p0}, Lcom/uc/advertise/common/y;->e(Lcom/uc/advertise/common/q;ZLx41/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v1, v4

    .line 107
    move-object v3, v9

    .line 108
    :goto_1
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/g0;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/g0;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, p0, Lcom/uc/advertise/adapter/topon/g0;->label:I

    .line 114
    .line 115
    check-cast v3, Lkotlinx/coroutines/s;

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v0

    .line 124
    :cond_5
    move-object v0, v1

    .line 125
    :goto_3
    move-object v1, p1

    .line 126
    check-cast v1, Lkotlin/Result;

    .line 127
    .line 128
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :goto_4
    monitor-exit p1

    .line 145
    throw v0
.end method
