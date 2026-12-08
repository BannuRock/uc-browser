.class public final Lcom/yandex/mobile/ads/impl/i80;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/oe2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tj1;Lcom/yandex/mobile/ads/impl/oe2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/tj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/oe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "positionProviderHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoDurationHolder"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i80;->a:Lcom/yandex/mobile/ads/impl/tj1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i80;->b:Lcom/yandex/mobile/ads/impl/oe2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i80;->a:Lcom/yandex/mobile/ads/impl/tj1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/tj1;->a(Lcom/yandex/mobile/ads/impl/k80;)V

    return-void
.end method

.method public final a(Landroidx/media3/common/AdPlaybackState;I)V
    .locals 2
    .param p1    # Landroidx/media3/common/AdPlaybackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adPlaybackState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p1

    iget-wide p1, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide p1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i80;->b:Lcom/yandex/mobile/ads/impl/oe2;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oe2;->a()J

    move-result-wide p1

    .line 4
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/k80;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/k80;-><init>(J)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i80;->a:Lcom/yandex/mobile/ads/impl/tj1;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/tj1;->a(Lcom/yandex/mobile/ads/impl/k80;)V

    return-void
.end method
