.class public final Lcom/yandex/mobile/ads/impl/hm2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kt;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lm2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lcom/yandex/mobile/ads/impl/lm2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "instreamAdPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoAdAdapterCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/go0;)J
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/go0;F)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->setVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/km0;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/km0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/jm2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/im2;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/im2;-><init>()V

    .line 6
    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/jm2;-><init>(Lcom/yandex/mobile/ads/impl/km0;Lcom/yandex/mobile/ads/impl/lm2;Lcom/yandex/mobile/ads/impl/im2;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->setInstreamAdPlayerListener(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/go0;)J
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->getAdPosition(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->playAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->prepareAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->releaseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->b(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/hm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/mobile/ads/impl/hm2;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->pauseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->resumeAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->skipAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->stopAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(Lcom/yandex/mobile/ads/impl/go0;)Z
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->isPlayingAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final k(Lcom/yandex/mobile/ads/impl/go0;)F
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hm2;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->getVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
