.class public final Lcom/yandex/mobile/ads/impl/ui2;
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

.method public static a(Lcom/yandex/mobile/ads/impl/xc1;)Lcom/yandex/mobile/ads/impl/wq1;
    .locals 4
    .param p0    # Lcom/yandex/mobile/ads/impl/xc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/wq1;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/mobile/ads/impl/xc1;->a:I

    .line 9
    .line 10
    new-instance v2, Lcom/yandex/mobile/ads/impl/ar1;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/xc1;->b:[B

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/ar1;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xc1;->c:Ljava/util/Map;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/mobile/ads/impl/wq1;-><init>(ILcom/yandex/mobile/ads/impl/ar1;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
