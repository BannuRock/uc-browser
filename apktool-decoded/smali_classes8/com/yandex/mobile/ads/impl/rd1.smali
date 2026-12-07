.class public final Lcom/yandex/mobile/ads/impl/rd1;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/e31;)Lcom/yandex/mobile/ads/impl/qd1;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/e31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "noticeTrackingManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/qd1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/qd1;-><init>(Lcom/yandex/mobile/ads/impl/e31;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
