.class public final Lcom/uc/advertise/adapter/noah/u;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $adLoadInfo:Lcom/uc/advertise/common/n;

.field final synthetic $adSize:Lkg/e;

.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/u;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/u;->$adUnitId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/u;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/adapter/noah/u;->$adSize:Lkg/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lx41/h;-><init>(ILw41/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/uc/advertise/adapter/noah/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/u;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/uc/advertise/adapter/noah/u;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/u;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/uc/advertise/adapter/noah/u;->$adSize:Lkg/e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/adapter/noah/u;-><init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/adapter/noah/u;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/adapter/noah/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/adapter/noah/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/uc/advertise/adapter/noah/u;->label:I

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/u;->L$0:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/u;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/uc/advertise/common/q;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/uc/advertise/adapter/noah/u;->L$0:Ljava/lang/Object;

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
    iget-object v5, p0, Lcom/uc/advertise/adapter/noah/u;->$context:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v6, Lkg/f;->v:Lkg/f;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/uc/advertise/adapter/noah/u;->$adUnitId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/uc/advertise/adapter/noah/u;->$adLoadInfo:Lcom/uc/advertise/common/n;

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
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->o:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/u;->$adUnitId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/uc/advertise/adapter/noah/u;->$context:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/uc/advertise/adapter/noah/u;->$adSize:Lkg/e;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    new-instance v7, Lcom/uc/advertise/adapter/noah/t;

    .line 82
    .line 83
    invoke-direct {v7, v5, v6}, Lcom/uc/advertise/adapter/noah/t;-><init>(Landroid/content/Context;Lkg/e;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    :goto_0
    check-cast v7, Lcom/uc/advertise/common/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit p1

    .line 95
    iput-object v9, p0, Lcom/uc/advertise/adapter/noah/u;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v4, p0, Lcom/uc/advertise/adapter/noah/u;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, p0, Lcom/uc/advertise/adapter/noah/u;->label:I

    .line 100
    .line 101
    invoke-virtual {v7, v4, v3, p0}, Lcom/uc/advertise/common/y;->e(Lcom/uc/advertise/common/q;ZLx41/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v1, v4

    .line 109
    move-object v3, v9

    .line 110
    :goto_1
    iput-object v1, p0, Lcom/uc/advertise/adapter/noah/u;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/u;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v2, p0, Lcom/uc/advertise/adapter/noah/u;->label:I

    .line 116
    .line 117
    check-cast v3, Lkotlinx/coroutines/s;

    .line 118
    .line 119
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v0

    .line 126
    :cond_5
    move-object v0, v1

    .line 127
    :goto_3
    move-object v1, p1

    .line 128
    check-cast v1, Lkotlin/Result;

    .line 129
    .line 130
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :goto_4
    monitor-exit p1

    .line 147
    throw v0
.end method
