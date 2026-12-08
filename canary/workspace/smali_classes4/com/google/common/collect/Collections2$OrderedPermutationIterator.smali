.class final Lcom/google/common/collect/Collections2$OrderedPermutationIterator;
.super Lcom/google/common/collect/AbstractIterator;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Collections2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderedPermutationIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/AbstractIterator<",
        "Ljava/util/List<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public v:Ljava/util/ArrayList;

.field public final w:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/collect/Lists;->newArrayList(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->w:Ljava/util/Comparator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final computeNext()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->DONE:Lcom/google/common/collect/AbstractIterator$State;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/common/collect/AbstractIterator;->n:Lcom/google/common/collect/AbstractIterator$State;

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    :goto_0
    iget-object v3, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->w:Ljava/util/Comparator;

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    iget-object v5, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 40
    .line 41
    add-int/lit8 v7, v2, 0x1

    .line 42
    .line 43
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v3, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-gez v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v2, v4

    .line 58
    :goto_1
    if-ne v2, v4, :cond_3

    .line 59
    .line 60
    iput-object v1, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v4, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/lit8 v4, v4, -0x1

    .line 86
    .line 87
    :goto_2
    if-le v4, v2, :cond_5

    .line 88
    .line 89
    iget-object v5, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v3, v1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-gez v5, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v1, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v3, p0, Lcom/google/common/collect/Collections2$OrderedPermutationIterator;->v:Ljava/util/ArrayList;

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 128
    .line 129
    const-string v1, "this statement should be unreachable"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
