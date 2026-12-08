.class Lcom/google/common/util/concurrent/ClosingFuture$10;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/ClosingFuture;->finishToValueAndCloser(Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloserConsumer;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloserConsumer;

.field public final synthetic u:Lcom/google/common/util/concurrent/ClosingFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ClosingFuture;Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloserConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/common/util/concurrent/ClosingFuture$10;->n:Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloserConsumer;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/common/util/concurrent/ClosingFuture$10;->u:Lcom/google/common/util/concurrent/ClosingFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/ClosingFuture;->d:Lcom/google/common/util/concurrent/LazyLogger;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloser;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$10;->u:Lcom/google/common/util/concurrent/ClosingFuture;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloser;-><init>(Lcom/google/common/util/concurrent/ClosingFuture;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$10;->n:Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloserConsumer;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloserConsumer;->accept(Lcom/google/common/util/concurrent/ClosingFuture$ValueAndCloser;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
