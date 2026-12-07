.class final Lcom/anythink/network/yandex/YandexATInitManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;ILcom/anythink/core/api/ATBidRequestInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/anythink/core/api/ATBidRequestInfoListener;

.field final synthetic f:Lcom/anythink/network/yandex/YandexATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATInitManager;ILjava/util/Map;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->f:Lcom/anythink/network/yandex/YandexATInitManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->UNKNOWN:Lcom/yandex/mobile/ads/common/AdType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->APP_OPEN_AD:Lcom/yandex/mobile/ads/common/AdType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->REWARDED:Lcom/yandex/mobile/ads/common/AdType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->INTERSTITIAL:Lcom/yandex/mobile/ads/common/AdType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->BANNER:Lcom/yandex/mobile/ads/common/AdType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->NATIVE:Lcom/yandex/mobile/ads/common/AdType;

    .line 34
    .line 35
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;-><init>(Lcom/yandex/mobile/ads/common/AdType;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->f:Lcom/anythink/network/yandex/YandexATInitManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInitManager;->c(Lcom/anythink/network/yandex/YandexATInitManager;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->f:Lcom/anythink/network/yandex/YandexATInitManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInitManager;->c(Lcom/anythink/network/yandex/YandexATInitManager;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->a:I

    .line 58
    .line 59
    if-ne v0, v2, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->b:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v2, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->c:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->d:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v2, v0, v3}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->setBannerAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/4 v0, 0x0

    .line 78
    :goto_1
    iget-object v2, p0, Lcom/anythink/network/yandex/YandexATInitManager$3;->c:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->build()Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Lcom/anythink/network/yandex/YandexATInitManager$3$1;

    .line 85
    .line 86
    invoke-direct {v3, p0, v0}, Lcom/anythink/network/yandex/YandexATInitManager$3$1;-><init>(Lcom/anythink/network/yandex/YandexATInitManager$3;Lcom/yandex/mobile/ads/banner/BannerAdSize;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v3}, Lcom/yandex/mobile/ads/common/BidderTokenLoader;->loadBidderToken(Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
