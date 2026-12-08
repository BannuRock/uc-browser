.class Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MinMaxPriorityQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QueueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/google/common/collect/MinMaxPriorityQueue;

.field public n:I

.field public u:I

.field public v:I

.field public w:Ljava/util/ArrayDeque;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method private constructor <init>(Lcom/google/common/collect/MinMaxPriorityQueue;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->A:Lcom/google/common/collect/MinMaxPriorityQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 3
    iput v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 4
    iget p1, p1, Lcom/google/common/collect/MinMaxPriorityQueue;->y:I

    .line 5
    iput p1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/MinMaxPriorityQueue;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;-><init>(Lcom/google/common/collect/MinMaxPriorityQueue;)V

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->A:Lcom/google/common/collect/MinMaxPriorityQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/common/collect/MinMaxPriorityQueue;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->x:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/common/collect/MinMaxPriorityQueue;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput p1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->A:Lcom/google/common/collect/MinMaxPriorityQueue;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/common/collect/MinMaxPriorityQueue;->y:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->v:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, v1}, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->b(I)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/common/collect/MinMaxPriorityQueue;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->w:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    return v2

    .line 38
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->A:Lcom/google/common/collect/MinMaxPriorityQueue;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/common/collect/MinMaxPriorityQueue;->y:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->v:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, v1}, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->b(I)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/common/collect/MinMaxPriorityQueue;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v1, v3, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 25
    .line 26
    iput v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->z:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/common/collect/MinMaxPriorityQueue;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->w:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/common/collect/MinMaxPriorityQueue;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->w:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->y:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->z:Z

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 59
    .line 60
    const-string v1, "iterator moved past last element in queue."

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public remove()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->z:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/CollectPreconditions;->e(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->A:Lcom/google/common/collect/MinMaxPriorityQueue;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/common/collect/MinMaxPriorityQueue;->y:I

    .line 9
    .line 10
    iget v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->v:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->z:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    add-int/2addr v2, v3

    .line 19
    iput v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->v:I

    .line 20
    .line 21
    iget v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/MinMaxPriorityQueue;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v2, v4, :cond_4

    .line 28
    .line 29
    iget v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/common/collect/MinMaxPriorityQueue;->e(I)Lcom/google/common/collect/MinMaxPriorityQueue$MoveDesc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/common/collect/MinMaxPriorityQueue$MoveDesc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/common/collect/MinMaxPriorityQueue$MoveDesc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->w:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->x:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v2, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->w:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->x:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->x:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->w:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->w:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->x:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 91
    .line 92
    sub-int/2addr v0, v3

    .line 93
    iput v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->n:I

    .line 94
    .line 95
    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 96
    .line 97
    sub-int/2addr v0, v3

    .line 98
    iput v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->u:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->y:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move v4, v1

    .line 107
    :goto_0
    iget v5, v0, Lcom/google/common/collect/MinMaxPriorityQueue;->x:I

    .line 108
    .line 109
    if-ge v4, v5, :cond_6

    .line 110
    .line 111
    iget-object v5, v0, Lcom/google/common/collect/MinMaxPriorityQueue;->w:[Ljava/lang/Object;

    .line 112
    .line 113
    aget-object v5, v5, v4

    .line 114
    .line 115
    if-ne v5, v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/google/common/collect/MinMaxPriorityQueue;->e(I)Lcom/google/common/collect/MinMaxPriorityQueue$MoveDesc;

    .line 118
    .line 119
    .line 120
    move v1, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;->y:Ljava/lang/Object;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0
.end method
