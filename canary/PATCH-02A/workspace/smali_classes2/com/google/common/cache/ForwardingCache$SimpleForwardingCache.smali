.class public abstract Lcom/google/common/cache/ForwardingCache$SimpleForwardingCache;
.super Lcom/google/common/cache/ForwardingCache;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/ForwardingCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SimpleForwardingCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/ForwardingCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final n:Lcom/google/common/cache/Cache;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/Cache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/Cache<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/ForwardingCache;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/common/cache/Cache;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/common/cache/ForwardingCache$SimpleForwardingCache;->n:Lcom/google/common/cache/Cache;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B()Lcom/google/common/cache/Cache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/ForwardingCache$SimpleForwardingCache;->n:Lcom/google/common/cache/Cache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/ForwardingCache$SimpleForwardingCache;->n:Lcom/google/common/cache/Cache;

    .line 2
    .line 3
    return-object v0
.end method
