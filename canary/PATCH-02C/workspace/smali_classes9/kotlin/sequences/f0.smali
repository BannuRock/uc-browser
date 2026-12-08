.class public final Lkotlin/sequences/f0;
.super Lx41/g;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $operation:Le51/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le51/n;"
        }
    .end annotation
.end field

.field final synthetic $this_runningReduceIndexed:Lkotlin/sequences/Sequence;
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
.method public constructor <init>(Lkotlin/sequences/Sequence;Le51/n;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/sequences/f0;->$this_runningReduceIndexed:Lkotlin/sequences/Sequence;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlin/sequences/f0;->$operation:Le51/n;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/g;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/sequences/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/sequences/f0;->$this_runningReduceIndexed:Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlin/sequences/f0;->$operation:Le51/n;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlin/sequences/f0;-><init>(Lkotlin/sequences/Sequence;Le51/n;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkotlin/sequences/f0;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/f0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlin/sequences/f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkotlin/sequences/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlin/sequences/f0;->label:I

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
    iget v1, p0, Lkotlin/sequences/f0;->I$0:I

    .line 14
    .line 15
    iget-object v3, p0, Lkotlin/sequences/f0;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lkotlin/sequences/f0;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v5, p0, Lkotlin/sequences/f0;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lkotlin/sequences/r;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v3

    .line 29
    move v3, v1

    .line 30
    move-object v1, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lkotlin/sequences/f0;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, p0, Lkotlin/sequences/f0;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v5, p0, Lkotlin/sequences/f0;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lkotlin/sequences/r;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lkotlin/sequences/f0;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lkotlin/sequences/r;

    .line 61
    .line 62
    iget-object p1, p0, Lkotlin/sequences/f0;->$this_runningReduceIndexed:Lkotlin/sequences/Sequence;

    .line 63
    .line 64
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v5, p0, Lkotlin/sequences/f0;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v4, p0, Lkotlin/sequences/f0;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, p0, Lkotlin/sequences/f0;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, p0, Lkotlin/sequences/f0;->label:I

    .line 85
    .line 86
    invoke-virtual {v5, v1, p0}, Lkotlin/sequences/r;->b(Ljava/lang/Object;Lx41/a;)Lkotlin/coroutines/intrinsics/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lkotlin/sequences/f0;->$operation:Le51/n;

    .line 100
    .line 101
    add-int/lit8 v6, v3, 0x1

    .line 102
    .line 103
    if-gez v3, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v7, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {p1, v7, v1, v3}, Le51/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v5, p0, Lkotlin/sequences/f0;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v4, p0, Lkotlin/sequences/f0;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, p0, Lkotlin/sequences/f0;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput v6, p0, Lkotlin/sequences/f0;->I$0:I

    .line 128
    .line 129
    iput v2, p0, Lkotlin/sequences/f0;->label:I

    .line 130
    .line 131
    invoke-virtual {v5, v3, p0}, Lkotlin/sequences/r;->b(Ljava/lang/Object;Lx41/a;)Lkotlin/coroutines/intrinsics/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_5

    .line 136
    .line 137
    :goto_1
    return-object v0

    .line 138
    :cond_5
    move-object v1, v3

    .line 139
    move v3, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
