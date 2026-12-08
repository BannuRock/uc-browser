.class Lcom/google/common/util/concurrent/ClosingFuture$Combiner$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/ClosingFuture$Combiner;->call(Lcom/google/common/util/concurrent/ClosingFuture$Combiner$CombiningCallable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ClosingFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/common/util/concurrent/ClosingFuture$Combiner$CombiningCallable;

.field public final synthetic u:Lcom/google/common/util/concurrent/ClosingFuture$Combiner;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ClosingFuture$Combiner;Lcom/google/common/util/concurrent/ClosingFuture$Combiner$CombiningCallable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/common/util/concurrent/ClosingFuture$Combiner$1;->n:Lcom/google/common/util/concurrent/ClosingFuture$Combiner$CombiningCallable;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/common/util/concurrent/ClosingFuture$Combiner$1;->u:Lcom/google/common/util/concurrent/ClosingFuture$Combiner;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6
    .annotation runtime Lcom/google/common/util/concurrent/ParametricNullness;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/ClosingFuture$Peeker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$Combiner$1;->u:Lcom/google/common/util/concurrent/ClosingFuture$Combiner;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/common/util/concurrent/ClosingFuture$Combiner;->c:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/google/common/util/concurrent/ClosingFuture$Peeker;-><init>(ILcom/google/common/collect/ImmutableList;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$Combiner$1;->n:Lcom/google/common/util/concurrent/ClosingFuture$Combiner$CombiningCallable;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/common/util/concurrent/ClosingFuture$Combiner$1;->u:Lcom/google/common/util/concurrent/ClosingFuture$Combiner;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/common/util/concurrent/ClosingFuture$Combiner;->a:Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iput-boolean v4, v0, Lcom/google/common/util/concurrent/ClosingFuture$Peeker;->b:Z

    .line 19
    .line 20
    new-instance v4, Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;

    .line 21
    .line 22
    invoke-direct {v4, v2}, Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {v4}, Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;->a(Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;)Lcom/google/common/util/concurrent/ClosingFuture$DeferredCloser;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v1, v5, v0}, Lcom/google/common/util/concurrent/ClosingFuture$Combiner$CombiningCallable;->call(Lcom/google/common/util/concurrent/ClosingFuture$DeferredCloser;Lcom/google/common/util/concurrent/ClosingFuture$Peeker;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v4, v5}, Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;->f(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lcom/google/common/util/concurrent/ClosingFuture$Peeker;->b:Z

    .line 41
    .line 42
    return-object v1

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;->f(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, v0, Lcom/google/common/util/concurrent/ClosingFuture$Peeker;->b:Z

    .line 52
    .line 53
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/ClosingFuture$Combiner$1;->n:Lcom/google/common/util/concurrent/ClosingFuture$Combiner$CombiningCallable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
