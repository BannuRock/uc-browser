.class public final Lcom/uc/advertise/adapter/topon/a0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $adLoadInfo:Lcom/uc/advertise/common/n;

.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/a0;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/a0;->$adUnitId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/a0;->$adLoadInfo:Lcom/uc/advertise/common/n;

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
    new-instance p1, Lcom/uc/advertise/adapter/topon/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/a0;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/a0;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/a0;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/uc/advertise/adapter/topon/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/adapter/topon/a0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/adapter/topon/a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/adapter/topon/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/uc/advertise/adapter/topon/a0;->label:I

    .line 4
    .line 5
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/a0;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/uc/advertise/common/q;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/h0;->a()Lkotlinx/coroutines/s;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v4, Lcom/uc/advertise/common/q;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/uc/advertise/adapter/topon/a0;->$context:Landroid/content/Context;

    .line 38
    .line 39
    sget-object v6, Lkg/f;->w:Lkg/f;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/uc/advertise/adapter/topon/a0;->$adUnitId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/uc/advertise/adapter/topon/a0;->$adLoadInfo:Lcom/uc/advertise/common/n;

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/common/q;-><init>(Landroid/content/Context;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlinx/coroutines/r;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->e:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/a0;->$adUnitId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v3, :cond_3

    .line 79
    .line 80
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 81
    .line 82
    sget-object p1, Lz71/r;->a:Ly71/e;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lcom/uc/advertise/adapter/topon/z;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/uc/advertise/adapter/topon/a0;->$adUnitId:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct {v1, v6, v5, v7}, Lcom/uc/advertise/adapter/topon/z;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;Lw41/a;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-static {p1, v7, v7, v1, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 98
    .line 99
    .line 100
    :cond_3
    iput-object v4, p0, Lcom/uc/advertise/adapter/topon/a0;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Lcom/uc/advertise/adapter/topon/a0;->label:I

    .line 103
    .line 104
    invoke-virtual {v9, p0}, Lkotlinx/coroutines/q1;->x(Lw41/a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    move-object v0, v4

    .line 112
    :goto_0
    move-object v1, p1

    .line 113
    check-cast v1, Lkotlin/Result;

    .line 114
    .line 115
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    return-object p1
.end method
