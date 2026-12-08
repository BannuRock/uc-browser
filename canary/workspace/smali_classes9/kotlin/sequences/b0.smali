.class public final Lkotlin/sequences/b0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/sequences/Sequence;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/sequences/Sequence;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/sequences/b0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlin/sequences/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/sequences/b0;->b:Lkotlin/sequences/Sequence;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/sequences/Sequence;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkotlin/sequences/b0;->a:I

    iput-object p1, p0, Lkotlin/sequences/b0;->b:Lkotlin/sequences/Sequence;

    iput-object p2, p0, Lkotlin/sequences/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget v0, p0, Lkotlin/sequences/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/sequences/b0;->b:Lkotlin/sequences/Sequence;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/sequences/z;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lkotlin/sequences/b0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Comparator;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/collections/x;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lkotlin/sequences/b0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlin/sequences/Sequence;

    .line 27
    .line 28
    iget-object v1, p0, Lkotlin/sequences/b0;->b:Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/sequences/z;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/a;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/sequences/z;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    return-object v0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lkotlin/sequences/b0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/y;->convertToListIfNotCollection(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lkotlin/sequences/b0;->b:Lkotlin/sequences/Sequence;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/a;

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    invoke-direct {v1, v0, v3}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1}, Lkotlin/sequences/z;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    return-object v0

    .line 97
    :pswitch_2
    iget-object v0, p0, Lkotlin/sequences/b0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, [Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v1, Lkotlin/jvm/internal/a;

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-direct {v1, v0, v2}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lkotlin/sequences/b0;->b:Lkotlin/sequences/Sequence;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/sequences/z;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
