.class public final synthetic Landroidx/media3/exoplayer/source/preload/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

.field public final synthetic u:J

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/i;->n:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/preload/i;->u:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/media3/exoplayer/source/preload/i;->v:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/preload/i;->u:J

    .line 2
    .line 3
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/preload/i;->v:J

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/media3/exoplayer/source/preload/i;->n:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    .line 6
    .line 7
    invoke-static {v4, v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->b(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
