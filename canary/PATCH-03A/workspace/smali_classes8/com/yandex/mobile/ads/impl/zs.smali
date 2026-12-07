.class public final Lcom/yandex/mobile/ads/impl/zs;
.super Lcom/yandex/mobile/ads/impl/fk;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gz1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sizeInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/fk;-><init>(Lcom/yandex/mobile/ads/impl/gz1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
