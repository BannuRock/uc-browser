.class public final Lcom/yandex/mobile/ads/impl/wn0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/inroll/Inroll;
.implements Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstreamManualAdBreak.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstreamManualAdBreak.kt\ncom/yandex/mobile/ads/instream/manual/InstreamManualAdBreak\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lm2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/qt0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/lm2;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/lm2;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/wn0;-><init>(Lcom/yandex/mobile/ads/impl/qt0;Lcom/yandex/mobile/ads/impl/lm2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qt0;Lcom/yandex/mobile/ads/impl/lm2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/qt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "manualAdBreakPlaybackController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdAdapterCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wn0;->b:Lcom/yandex/mobile/ads/impl/lm2;

    return-void
.end method


# virtual methods
.method public final getInstreamAdBreak()Lcom/yandex/mobile/ads/instream/InstreamAdBreak;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qt0;->a()Lcom/yandex/mobile/ads/impl/gt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/bm2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/bm2;-><init>(Lcom/yandex/mobile/ads/impl/gt;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qt0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qt0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final play(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "instreamAdView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/qt0;->a(Lcom/yandex/mobile/ads/impl/t70;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final prepare(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/hm2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wn0;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/hm2;-><init>(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lcom/yandex/mobile/ads/impl/lm2;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qt0;->a(Lcom/yandex/mobile/ads/impl/hm2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qt0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setListener(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/cm2;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cm2;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qt0;->a(Lcom/yandex/mobile/ads/impl/cm2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setVideoAdPlaybackListener(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/rn2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wn0;->b:Lcom/yandex/mobile/ads/impl/lm2;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/rn2;-><init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lcom/yandex/mobile/ads/impl/lm2;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wn0;->a:Lcom/yandex/mobile/ads/impl/qt0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qt0;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
