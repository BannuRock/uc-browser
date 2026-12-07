.class public final Lcom/yandex/mobile/ads/impl/ez0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ec1;


# instance fields
.field private final a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/l7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ec1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/xy0;Lcom/yandex/mobile/ads/impl/l7;Lcom/yandex/mobile/ads/impl/ec1;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/l7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ec1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "mediatedNativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediatedNativeRenderingTracker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adQualityVerifierController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkAdFactory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ez0;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ez0;->b:Lcom/yandex/mobile/ads/impl/xy0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ez0;->c:Lcom/yandex/mobile/ads/impl/l7;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ez0;->d:Lcom/yandex/mobile/ads/impl/ec1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/g41;)Lcom/yandex/mobile/ads/impl/dc1;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/g41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ez0;->d:Lcom/yandex/mobile/ads/impl/ec1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ec1;->a(Lcom/yandex/mobile/ads/impl/g41;)Lcom/yandex/mobile/ads/impl/dc1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/yy0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ez0;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ez0;->b:Lcom/yandex/mobile/ads/impl/xy0;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ez0;->c:Lcom/yandex/mobile/ads/impl/l7;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/yy0;-><init>(Lcom/yandex/mobile/ads/impl/dc1;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/xy0;Lcom/yandex/mobile/ads/impl/l7;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
