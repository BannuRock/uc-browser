.class Lcom/google/common/cache/CacheBuilder$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/common/cache/AbstractCache$StatsCounter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/CacheBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public recordEviction()V
    .locals 0

    .line 1
    return-void
.end method

.method public recordHits(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public recordLoadException(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public recordLoadSuccess(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public recordMisses(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public snapshot()Lcom/google/common/cache/CacheStats;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/cache/CacheBuilder;->r:Lcom/google/common/cache/CacheStats;

    .line 2
    .line 3
    return-object v0
.end method
