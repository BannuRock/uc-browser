.class public final Lcom/yandex/mobile/ads/impl/jm2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lm2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/im2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/km0;Lcom/yandex/mobile/ads/impl/lm2;Lcom/yandex/mobile/ads/impl/im2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/km0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/im2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "coreInstreamAdPlayerListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoAdCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adPlayerErrorAdapter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/jm2;->c:Lcom/yandex/mobile/ads/impl/im2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onAdBufferingFinished(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->h(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAdBufferingStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->i(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAdCompleted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->g(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAdPaused(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->c(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAdPrepared(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->b(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAdResumed(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->e(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAdSkipped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->b(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onAdStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->d(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAdStopped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/lt;->f(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->b(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onError(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;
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
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jm2;->c:Lcom/yandex/mobile/ads/impl/im2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "instreamAdPlayerError"

    .line 25
    .line 26
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;->getReason()Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/yandex/mobile/ads/impl/im2$a;->a:[I

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aget v1, v2, v1

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :pswitch_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->D:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_1
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->C:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_2
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->B:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_3
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->A:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->z:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->y:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->x:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->w:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->v:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->u:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_a
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->t:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_b
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->s:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_c
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->r:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_d
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->q:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_e
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->p:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_f
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->o:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_10
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->n:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_11
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->m:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_12
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->l:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_13
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->k:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_14
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->j:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_15
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->i:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_16
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->h:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_17
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->g:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_18
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->f:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_19
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->e:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1a
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->d:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_1b
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->c:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_1c
    sget-object v1, Lcom/yandex/mobile/ads/impl/xc2$a;->b:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 138
    .line 139
    :goto_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/xc2;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;->getUnderlyingError()Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {v2, v1, p2}, Lcom/yandex/mobile/ads/impl/xc2;-><init>(Lcom/yandex/mobile/ads/impl/xc2$a;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 149
    .line 150
    invoke-interface {p2, v0, v2}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/lm2;->b(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onVolumeChanged(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/go0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jm2;->a:Lcom/yandex/mobile/ads/impl/lt;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/go0;F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
