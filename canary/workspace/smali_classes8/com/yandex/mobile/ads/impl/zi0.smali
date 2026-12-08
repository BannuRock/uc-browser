.class public final Lcom/yandex/mobile/ads/impl/zi0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p50;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/p50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "environmentController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zi0;->a:Lcom/yandex/mobile/ads/impl/p50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/xi0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zi0;->a:Lcom/yandex/mobile/ads/impl/p50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p50;->d()Lcom/yandex/mobile/ads/impl/bj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/xi0;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bj0;->b()Lcom/yandex/mobile/ads/impl/df;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bj0;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bj0;->c()Lcom/yandex/mobile/ads/impl/cj0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/xi0;-><init>(Lcom/yandex/mobile/ads/impl/df;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cj0;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
