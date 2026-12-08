.class public final Lcom/yandex/mobile/ads/impl/pr0;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/impl/iu1;)Lcom/yandex/mobile/ads/impl/tw1;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/iu1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "customCertificatesProvider"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ge;->a(Lcom/yandex/mobile/ads/impl/mv;)Lcom/yandex/mobile/ads/impl/tw1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
