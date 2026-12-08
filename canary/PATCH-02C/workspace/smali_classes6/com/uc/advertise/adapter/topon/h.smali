.class public final Lcom/uc/advertise/adapter/topon/h;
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
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/h;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/h;->$adUnitId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/h;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/h;->$adSize:Lkg/e;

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
    new-instance v0, Lcom/uc/advertise/adapter/topon/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/h;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/uc/advertise/adapter/topon/h;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/h;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/uc/advertise/adapter/topon/h;->$adSize:Lkg/e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/adapter/topon/h;-><init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/adapter/topon/h;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/adapter/topon/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/adapter/topon/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/uc/advertise/adapter/topon/h;->label:I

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/h;->L$0:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/h;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/uc/advertise/common/q;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/uc/advertise/adapter/topon/h;->L$0:Ljava/lang/Object;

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
    iget-object v5, p0, Lcom/uc/advertise/adapter/topon/h;->$context:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v6, Lkg/f;->v:Lkg/f;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/uc/advertise/adapter/topon/h;->$adUnitId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, p0, Lcom/uc/advertise/adapter/topon/h;->$adLoadInfo:Lcom/uc/advertise/common/n;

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
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->i:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/h;->$adUnitId:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/uc/advertise/adapter/topon/h;->$adSize:Lkg/e;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    new-instance v6, Lcom/uc/advertise/adapter/topon/g;

    .line 81
    .line 82
    invoke-direct {v6, v5}, Lcom/uc/advertise/adapter/topon/g;-><init>(Lkg/e;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    :goto_0
    check-cast v6, Lcom/uc/advertise/common/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p1

    .line 94
    sget-object p1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/h;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v5, Lcom/uc/advertise/b;->y:Lcom/uc/advertise/b;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v1}, Lcom/uc/advertise/b$a;->a(Lcom/uc/advertise/b;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    xor-int/2addr p1, v3

    .line 110
    iput-object v9, p0, Lcom/uc/advertise/adapter/topon/h;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, p0, Lcom/uc/advertise/adapter/topon/h;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, p0, Lcom/uc/advertise/adapter/topon/h;->label:I

    .line 115
    .line 116
    invoke-virtual {v6, v4, p1, p0}, Lcom/uc/advertise/common/y;->e(Lcom/uc/advertise/common/q;ZLx41/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v1, v4

    .line 124
    move-object v3, v9

    .line 125
    :goto_1
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/h;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/h;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, p0, Lcom/uc/advertise/adapter/topon/h;->label:I

    .line 131
    .line 132
    check-cast v3, Lkotlinx/coroutines/s;

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :cond_5
    move-object v0, v1

    .line 142
    :goto_3
    move-object v1, p1

    .line 143
    check-cast v1, Lkotlin/Result;

    .line 144
    .line 145
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :goto_4
    monitor-exit p1

    .line 162
    throw v0
.end method
