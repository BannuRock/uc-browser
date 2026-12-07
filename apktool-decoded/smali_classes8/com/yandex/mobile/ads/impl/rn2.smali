.class public final Lcom/yandex/mobile/ads/impl/rn2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lo0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lm2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lcom/yandex/mobile/ads/impl/lm2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAdPlaybackListener"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rn2;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/rn2;)Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/rn2;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$g;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$g;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/go0;F)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/rn2$k;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$e;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$e;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$d;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$d;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$h;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$h;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$f;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$f;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$i;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$i;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$b;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$b;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$c;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$c;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$a;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$a;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Lcom/yandex/mobile/ads/impl/go0;)V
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn2;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm2;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn2$j;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/rn2$j;-><init>(Lcom/yandex/mobile/ads/impl/rn2;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
