.class Lcom/google/common/graph/Traverser$Traversal$3;
.super Lcom/google/common/collect/AbstractIterator;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic v:Ljava/util/ArrayDeque;

.field public final synthetic w:Lcom/google/common/graph/Traverser$InsertionOrder;

.field public final synthetic x:Lcom/google/common/graph/Traverser$Traversal;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/Traverser$Traversal;Ljava/util/ArrayDeque;Lcom/google/common/graph/Traverser$InsertionOrder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/common/graph/Traverser$Traversal$3;->v:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/common/graph/Traverser$Traversal$3;->w:Lcom/google/common/graph/Traverser$InsertionOrder;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/common/graph/Traverser$Traversal$3;->x:Lcom/google/common/graph/Traverser$Traversal;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final computeNext()Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/common/graph/Traverser$Traversal$3;->x:Lcom/google/common/graph/Traverser$Traversal;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/graph/Traverser$Traversal$3;->v:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/graph/Traverser$Traversal;->a(Ljava/util/ArrayDeque;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/common/graph/Traverser$Traversal;->a:Lcom/google/common/graph/SuccessorsFunction;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lcom/google/common/graph/SuccessorsFunction;->successors(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/google/common/graph/Traverser$Traversal$3;->w:Lcom/google/common/graph/Traverser$InsertionOrder;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v0}, Lcom/google/common/graph/Traverser$InsertionOrder;->a(Ljava/util/ArrayDeque;Ljava/util/Iterator;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v2

    .line 33
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->a()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method
