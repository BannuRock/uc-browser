.class public final Lkotlin/sequences/d0;
.super Lx41/g;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $initial:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $operation:Le51/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le51/n;"
        }
    .end annotation
.end field

.field final synthetic $this_runningFoldIndexed:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/sequences/Sequence;Le51/n;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/sequences/d0;->$initial:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlin/sequences/d0;->$this_runningFoldIndexed:Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    iput-object p3, p0, Lkotlin/sequences/d0;->$operation:Le51/n;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lx41/g;-><init>(ILw41/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/sequences/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/sequences/d0;->$initial:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlin/sequences/d0;->$this_runningFoldIndexed:Lkotlin/sequences/Sequence;

    .line 6
    .line 7
    iget-object v3, p0, Lkotlin/sequences/d0;->$operation:Le51/n;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/sequences/d0;-><init>(Ljava/lang/Object;Lkotlin/sequences/Sequence;Le51/n;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lkotlin/sequences/d0;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/d0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlin/sequences/d0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkotlin/sequences/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlin/sequences/d0;->label:I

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
    iget v1, p0, Lkotlin/sequences/d0;->I$0:I

    .line 14
    .line 15
    iget-object v3, p0, Lkotlin/sequences/d0;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v4, p0, Lkotlin/sequences/d0;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lkotlin/sequences/d0;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lkotlin/sequences/r;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v4

    .line 29
    move v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lkotlin/sequences/d0;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/sequences/r;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lkotlin/sequences/d0;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lkotlin/sequences/r;

    .line 54
    .line 55
    iget-object p1, p0, Lkotlin/sequences/d0;->$initial:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Lkotlin/sequences/d0;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, Lkotlin/sequences/d0;->label:I

    .line 60
    .line 61
    invoke-virtual {v1, p1, p0}, Lkotlin/sequences/r;->b(Ljava/lang/Object;Lx41/a;)Lkotlin/coroutines/intrinsics/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_0
    iget-object p1, p0, Lkotlin/sequences/d0;->$initial:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v3, p0, Lkotlin/sequences/d0;->$this_runningFoldIndexed:Lkotlin/sequences/Sequence;

    .line 71
    .line 72
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v5, v1

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v6, p0, Lkotlin/sequences/d0;->$operation:Le51/n;

    .line 89
    .line 90
    add-int/lit8 v7, v4, 0x1

    .line 91
    .line 92
    if-gez v4, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance v8, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v8, p1, v1}, Le51/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v5, p0, Lkotlin/sequences/d0;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v4, p0, Lkotlin/sequences/d0;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v3, p0, Lkotlin/sequences/d0;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput v7, p0, Lkotlin/sequences/d0;->I$0:I

    .line 113
    .line 114
    iput v2, p0, Lkotlin/sequences/d0;->label:I

    .line 115
    .line 116
    invoke-virtual {v5, v4, p0}, Lkotlin/sequences/r;->b(Ljava/lang/Object;Lx41/a;)Lkotlin/coroutines/intrinsics/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :cond_5
    move-object p1, v4

    .line 124
    move v4, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
