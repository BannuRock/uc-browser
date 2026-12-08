.class public final Lcom/yandex/mobile/ads/impl/gf2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/aj1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gg2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/lf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/mu;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gg2;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gg2;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/lf2;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/lf2;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/gf2;-><init>(Lcom/yandex/mobile/ads/impl/mu;Lcom/yandex/mobile/ads/impl/gg2;Lcom/yandex/mobile/ads/impl/lf2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mu;Lcom/yandex/mobile/ads/impl/gg2;Lcom/yandex/mobile/ads/impl/lf2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/gg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/lf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayerEventsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gf2;->b:Lcom/yandex/mobile/ads/impl/gg2;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gf2;->c:Lcom/yandex/mobile/ads/impl/lf2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/gg2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->b:Lcom/yandex/mobile/ads/impl/gg2;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cf2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/cf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->c:Lcom/yandex/mobile/ads/impl/lf2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lf2;->a(Lcom/yandex/mobile/ads/impl/cf2;)V

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mu;->getVideoDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mu;->getVideoPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mu;->pauseVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mu;->prepareVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mu;->resumeVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gf2;->c:Lcom/yandex/mobile/ads/impl/lf2;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mu;->a(Lcom/yandex/mobile/ads/impl/lf2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mu;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->a:Lcom/yandex/mobile/ads/impl/mu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mu;->a(Lcom/yandex/mobile/ads/impl/lf2;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gf2;->c:Lcom/yandex/mobile/ads/impl/lf2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lf2;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
