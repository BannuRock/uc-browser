.class public final Lkotlinx/coroutines/r1;
.super Lx41/g;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lkotlinx/coroutines/q1;


# direct methods
.method public constructor <init>(Lw41/a;Lkotlinx/coroutines/q1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkotlinx/coroutines/r1;->this$0:Lkotlinx/coroutines/q1;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lx41/g;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/r1;->this$0:Lkotlinx/coroutines/q1;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/r1;-><init>(Lw41/a;Lkotlinx/coroutines/q1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lkotlinx/coroutines/r1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/r;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/r1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlinx/coroutines/r1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/r1;->label:I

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
    iget-object v1, p0, Lkotlinx/coroutines/r1;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lz71/n;

    .line 16
    .line 17
    iget-object v3, p0, Lkotlinx/coroutines/r1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lz71/l;

    .line 20
    .line 21
    iget-object v4, p0, Lkotlinx/coroutines/r1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lkotlin/sequences/r;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lkotlinx/coroutines/r1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlin/sequences/r;

    .line 48
    .line 49
    iget-object v1, p0, Lkotlinx/coroutines/r1;->this$0:Lkotlinx/coroutines/q1;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lkotlinx/coroutines/q1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v4, v1, Lkotlinx/coroutines/p;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    check-cast v1, Lkotlinx/coroutines/p;

    .line 65
    .line 66
    iget-object v1, v1, Lkotlinx/coroutines/p;->x:Lkotlinx/coroutines/q;

    .line 67
    .line 68
    iput v3, p0, Lkotlinx/coroutines/r1;->label:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Lkotlin/sequences/r;->b(Ljava/lang/Object;Lx41/a;)Lkotlin/coroutines/intrinsics/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v3, v1, Lkotlinx/coroutines/g1;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    check-cast v1, Lkotlinx/coroutines/g1;

    .line 82
    .line 83
    invoke-interface {v1}, Lkotlinx/coroutines/g1;->b()Lkotlinx/coroutines/z1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    sget-object v3, Lz71/n;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v3, Lz71/n;

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    move-object v3, v1

    .line 104
    move-object v1, v4

    .line 105
    move-object v4, p1

    .line 106
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    instance-of p1, v1, Lkotlinx/coroutines/p;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    move-object p1, v1

    .line 117
    check-cast p1, Lkotlinx/coroutines/p;

    .line 118
    .line 119
    iget-object p1, p1, Lkotlinx/coroutines/p;->x:Lkotlinx/coroutines/q;

    .line 120
    .line 121
    iput-object v4, p0, Lkotlinx/coroutines/r1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v3, p0, Lkotlinx/coroutines/r1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, p0, Lkotlinx/coroutines/r1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, p0, Lkotlinx/coroutines/r1;->label:I

    .line 128
    .line 129
    invoke-virtual {v4, p1, p0}, Lkotlin/sequences/r;->b(Ljava/lang/Object;Lx41/a;)Lkotlin/coroutines/intrinsics/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_4

    .line 134
    .line 135
    :goto_1
    return-object v0

    .line 136
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lz71/n;->f()Lz71/n;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
