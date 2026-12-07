.class public final synthetic Lcom/google/common/cache/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/common/cache/LocalCache$Segment;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Lcom/google/common/cache/LocalCache$LoadingValueReference;

.field public final synthetic x:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;ILcom/google/common/cache/LocalCache$LoadingValueReference;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/cache/b;->n:Lcom/google/common/cache/LocalCache$Segment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/cache/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/common/cache/b;->v:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/common/cache/b;->w:Lcom/google/common/cache/LocalCache$LoadingValueReference;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/common/cache/b;->x:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/common/cache/b;->v:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/common/cache/b;->w:Lcom/google/common/cache/LocalCache$LoadingValueReference;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/common/cache/b;->x:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    sget v4, Lcom/google/common/cache/LocalCache$Segment;->n:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/common/cache/b;->n:Lcom/google/common/cache/LocalCache$Segment;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/common/cache/LocalCache$Segment;->j(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$LoadingValueReference;Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Lcom/google/common/cache/LocalCache;->P:Ljava/util/logging/Logger;

    .line 22
    .line 23
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 24
    .line 25
    const-string v4, "Exception thrown during refresh"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/google/common/cache/LocalCache$LoadingValueReference;->setException(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
