.class public final Lcom/uc/advertise/adapter/noah/d0;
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
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/d0;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/d0;->$adUnitId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/d0;->$adLoadInfo:Lcom/uc/advertise/common/n;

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
    new-instance p1, Lcom/uc/advertise/adapter/noah/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/d0;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d0;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/d0;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/uc/advertise/adapter/noah/d0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/adapter/noah/d0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/adapter/noah/d0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/adapter/noah/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/uc/advertise/adapter/noah/d0;->label:I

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/d0;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/uc/advertise/common/q;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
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
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d0;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/uc/advertise/common/q;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/uc/advertise/adapter/noah/d0;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lkotlinx/coroutines/r;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lkotlinx/coroutines/h0;->a()Lkotlinx/coroutines/s;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v4, Lcom/uc/advertise/common/q;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/uc/advertise/adapter/noah/d0;->$context:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v6, Lkg/f;->y:Lkg/f;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/uc/advertise/adapter/noah/d0;->$adUnitId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, p0, Lcom/uc/advertise/adapter/noah/d0;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 58
    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/common/q;-><init>(Landroid/content/Context;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlinx/coroutines/r;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->m:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/d0;->$adUnitId:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/uc/advertise/adapter/noah/d0;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/uc/advertise/adapter/noah/d0;->$context:Landroid/content/Context;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    sget-object v7, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5}, Lcom/uc/advertise/adapter/noah/c;->t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    new-instance v5, Lcom/uc/advertise/adapter/noah/c0;

    .line 92
    .line 93
    invoke-direct {v5, v6}, Lcom/uc/advertise/adapter/noah/c0;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    :goto_0
    check-cast v5, Lcom/uc/advertise/common/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    monitor-exit p1

    .line 105
    iput-object v9, p0, Lcom/uc/advertise/adapter/noah/d0;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v4, p0, Lcom/uc/advertise/adapter/noah/d0;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, p0, Lcom/uc/advertise/adapter/noah/d0;->label:I

    .line 110
    .line 111
    invoke-virtual {v5, v4, v3, p0}, Lcom/uc/advertise/common/y;->e(Lcom/uc/advertise/common/q;ZLx41/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v1, v4

    .line 119
    move-object v3, v9

    .line 120
    :goto_1
    iput-object v1, p0, Lcom/uc/advertise/adapter/noah/d0;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/d0;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, p0, Lcom/uc/advertise/adapter/noah/d0;->label:I

    .line 126
    .line 127
    check-cast v3, Lkotlinx/coroutines/s;

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v0

    .line 136
    :cond_5
    move-object v0, v1

    .line 137
    :goto_3
    move-object v1, p1

    .line 138
    check-cast v1, Lkotlin/Result;

    .line 139
    .line 140
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :goto_4
    monitor-exit p1

    .line 157
    throw v0
.end method
