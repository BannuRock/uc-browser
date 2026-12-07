.class public final synthetic Landroidx/media3/exoplayer/upstream/experimental/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic$SampleEvictionFunction;
.implements Lcom/uc/apollo/media/MediaPlayer$OnInfoListener;
.implements Lcom/yandex/mobile/ads/impl/as0$a;
.implements Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;


# instance fields
.field public final synthetic n:J

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->n:J

    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 2
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->u:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->n:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/mobile/ads/impl/ld$a;

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->n:J

    .line 6
    .line 7
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/ez;->g0(Lcom/yandex/mobile/ads/impl/ld$a;JLcom/yandex/mobile/ads/impl/ld;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onInfo(Lcom/uc/apollo/media/MediaPlayer;IIJLjava/lang/String;Ljava/util/HashMap;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lcom/uc/browser/core/shortdrama/player/h;

    .line 4
    .line 5
    iget-object p4, p3, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 6
    .line 7
    sget-object p5, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide p5, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->n:J

    .line 13
    .line 14
    invoke-virtual {p3, p1, p5, p6}, Lcom/uc/browser/core/shortdrama/player/h;->d(Lcom/uc/apollo/media/MediaPlayer;J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p5, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x3

    .line 23
    if-eq p2, p1, :cond_4

    .line 24
    .line 25
    const/16 p1, 0x2bd

    .line 26
    .line 27
    if-eq p2, p1, :cond_3

    .line 28
    .line 29
    const/16 p1, 0x2be

    .line 30
    .line 31
    if-eq p2, p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->L:Z

    .line 35
    .line 36
    if-nez p1, :cond_5

    .line 37
    .line 38
    iget-boolean p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 43
    .line 44
    invoke-virtual {p3, p1, p5}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->Q:Lcom/uc/browser/core/shortdrama/player/j;

    .line 48
    .line 49
    invoke-virtual {p4, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return p5

    .line 56
    :cond_2
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->w:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 57
    .line 58
    invoke-virtual {p3, p1, p5}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 59
    .line 60
    .line 61
    return p5

    .line 62
    :cond_3
    iget-boolean p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->L:Z

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 67
    .line 68
    invoke-virtual {p3, p1, p5}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 69
    .line 70
    .line 71
    return p5

    .line 72
    :cond_4
    iget-object p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->R:Lcom/uc/browser/core/shortdrama/player/f;

    .line 73
    .line 74
    invoke-virtual {p4, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iput-boolean p5, p3, Lcom/uc/browser/core/shortdrama/player/h;->P:Z

    .line 78
    .line 79
    iput-boolean p5, p3, Lcom/uc/browser/core/shortdrama/player/h;->O:Z

    .line 80
    .line 81
    iget-boolean p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 87
    .line 88
    iget-object p1, p3, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/uc/browser/core/shortdrama/player/i;->z()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    return p5
.end method

.method public run(Lcom/uc/base/net/unet/impl/UnetEngine;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj31/k;

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->n:J

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1}, Lcom/uc/unet_plugin/UNetPluginJni;->a(JLj31/k;Lcom/uc/base/net/unet/impl/UnetEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public shouldEvictSample(Ljava/util/Deque;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/util/Clock;

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/experimental/a;->n:J

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1}, Landroidx/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;->a(JLandroidx/media3/common/util/Clock;Ljava/util/Deque;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
