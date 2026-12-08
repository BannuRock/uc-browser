.class Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/LinkedListMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DistinctKeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final n:Ljava/util/HashSet;

.field public u:Lcom/google/common/collect/LinkedListMultimap$Node;

.field public v:Lcom/google/common/collect/LinkedListMultimap$Node;

.field public w:I

.field public final synthetic x:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method private constructor <init>(Lcom/google/common/collect/LinkedListMultimap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->x:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/google/common/collect/LinkedListMultimap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/Sets;->newHashSetWithExpectedSize(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->n:Ljava/util/HashSet;

    .line 3
    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->y:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 4
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->u:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 5
    iget p1, p1, Lcom/google/common/collect/LinkedListMultimap;->C:I

    .line 6
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/LinkedListMultimap;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->x:Lcom/google/common/collect/LinkedListMultimap;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/common/collect/LinkedListMultimap;->C:I

    .line 4
    .line 5
    iget v1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->w:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->u:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation runtime Lcom/google/common/collect/ParametricNullness;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->x:Lcom/google/common/collect/LinkedListMultimap;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/common/collect/LinkedListMultimap;->C:I

    .line 4
    .line 5
    iget v1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->w:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->u:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->v:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap$Node;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->n:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->u:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap$Node;->v:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->u:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap$Node;->n:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->v:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap$Node;->n:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->x:Lcom/google/common/collect/LinkedListMultimap;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/common/collect/LinkedListMultimap;->C:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->w:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->v:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->v:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/common/collect/LinkedListMultimap$Node;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/google/common/collect/LinkedListMultimap$ValueForKeyIterator;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/LinkedListMultimap$ValueForKeyIterator;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/common/collect/Iterators;->b(Ljava/util/Iterator;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->v:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 38
    .line 39
    iget v0, v0, Lcom/google/common/collect/LinkedListMultimap;->C:I

    .line 40
    .line 41
    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap$DistinctKeyIterator;->w:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
