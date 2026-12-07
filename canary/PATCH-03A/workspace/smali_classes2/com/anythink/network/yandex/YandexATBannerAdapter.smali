.class public Lcom/anythink/network/yandex/YandexATBannerAdapter;
.super Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/yandex/mobile/ads/banner/BannerAdView;

.field c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 3
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    invoke-static {p1, p2, p3}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V

    .line 6
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    new-instance p2, Lcom/anythink/network/yandex/YandexATBannerAdapter$2;

    invoke-direct {p2, p0}, Lcom/anythink/network/yandex/YandexATBannerAdapter$2;-><init>(Lcom/anythink/network/yandex/YandexATBannerAdapter;)V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    .line 7
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/yandex/YandexATBannerAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 10
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    invoke-static {p1, p2, p3}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V

    .line 13
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    new-instance p2, Lcom/anythink/network/yandex/YandexATBannerAdapter$2;

    invoke-direct {p2, p0}, Lcom/anythink/network/yandex/YandexATBannerAdapter$2;-><init>(Lcom/anythink/network/yandex/YandexATBannerAdapter;)V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    .line 14
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/network/yandex/YandexATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/anythink/network/yandex/YandexATBannerAdapter$3;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/anythink/network/yandex/YandexATBannerAdapter$3;-><init>(Lcom/anythink/network/yandex/YandexATBannerAdapter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/d/f;->postOnMainThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBidRequestInfoListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "unit_id"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v5, 0x2

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;ILcom/anythink/core/api/ATBidRequestInfoListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getFormatAdapterMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/anythink/network/yandex/YandexATAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/network/yandex/YandexATInitManager;->getNetworkName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/network/yandex/YandexATInitManager;->getNetworkVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    const-string v0, "unit_id"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "size"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    const-string v2, " adunitid is empty"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const-string v0, "payload"

    .line 45
    .line 46
    invoke-static {p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/anythink/network/yandex/YandexATBannerAdapter$1;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/anythink/network/yandex/YandexATBannerAdapter$1;-><init>(Lcom/anythink/network/yandex/YandexATBannerAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, v1}, Lcom/anythink/network/yandex/YandexATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setUserDataConsent(Landroid/content/Context;ZZ)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/network/yandex/YandexATInitManager;->setUserDataConsent(Landroid/content/Context;ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
