.class public interface abstract Landroidx/media3/common/util/TimestampIterator;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# virtual methods
.method public abstract copyOf()Landroidx/media3/common/util/TimestampIterator;
.end method

.method public getLastTimestampUs()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public abstract hasNext()Z
.end method

.method public abstract next()J
.end method
