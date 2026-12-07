.class Lcom/google/common/collect/TreeMultiset$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/google/common/collect/Multiset$Entry<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public n:Lcom/google/common/collect/TreeMultiset$AvlNode;

.field public u:Lcom/google/common/collect/Multiset$Entry;

.field public final synthetic v:Lcom/google/common/collect/TreeMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset$3;->v:Lcom/google/common/collect/TreeMultiset;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->y:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/common/collect/TreeMultiset;->x:Lcom/google/common/collect/GeneralRange;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/google/common/collect/TreeMultiset;->w:Lcom/google/common/collect/TreeMultiset$Reference;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/common/collect/TreeMultiset$Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/GeneralRange;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/common/collect/GeneralRange;->i()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/TreeMultiset$AvlNode;->h(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/GeneralRange;->h()Lcom/google/common/collect/BoundType;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    .line 48
    .line 49
    if-ne v5, v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v5, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1, v4, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object v2, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v2, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    if-eq v2, v0, :cond_4

    .line 75
    .line 76
    iget-object p1, v2, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/google/common/collect/GeneralRange;->d(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    :cond_4
    :goto_1
    move-object v2, v3

    .line 85
    :cond_5
    iput-object v2, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 86
    .line 87
    iput-object v3, p0, Lcom/google/common/collect/TreeMultiset$3;->u:Lcom/google/common/collect/Multiset$Entry;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$3;->v:Lcom/google/common/collect/TreeMultiset;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/google/common/collect/TreeMultiset;->x:Lcom/google/common/collect/GeneralRange;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/google/common/collect/GeneralRange;->n(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public next()Lcom/google/common/collect/Multiset$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Multiset$Entry<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    sget v1, Lcom/google/common/collect/TreeMultiset;->z:I

    .line 5
    new-instance v1, Lcom/google/common/collect/TreeMultiset$1;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$3;->v:Lcom/google/common/collect/TreeMultiset;

    invoke-direct {v1, v2, v0}, Lcom/google/common/collect/TreeMultiset$1;-><init>(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/TreeMultiset$AvlNode;)V

    .line 6
    iput-object v1, p0, Lcom/google/common/collect/TreeMultiset$3;->u:Lcom/google/common/collect/Multiset$Entry;

    .line 7
    iget-object v0, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v2, v2, Lcom/google/common/collect/TreeMultiset;->y:Lcom/google/common/collect/TreeMultiset$AvlNode;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 12
    iget-object v0, v0, Lcom/google/common/collect/TreeMultiset$AvlNode;->h:Lcom/google/common/collect/TreeMultiset$AvlNode;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->n:Lcom/google/common/collect/TreeMultiset$AvlNode;

    return-object v1

    .line 15
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset$3;->next()Lcom/google/common/collect/Multiset$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->u:Lcom/google/common/collect/Multiset$Entry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->u:Lcom/google/common/collect/Multiset$Entry;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->getElement()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset$3;->v:Lcom/google/common/collect/TreeMultiset;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/TreeMultiset;->setCount(Ljava/lang/Object;I)I

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset$3;->u:Lcom/google/common/collect/Multiset$Entry;

    .line 27
    .line 28
    return-void
.end method
