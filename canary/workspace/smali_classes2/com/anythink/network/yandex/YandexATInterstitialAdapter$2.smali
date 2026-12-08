.class final Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->q(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->r(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    .line 15
    .line 16
    new-instance v1, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2$1;-><init>(Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->setAdLoadListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    .line 27
    .line 28
    invoke-static {}, Lcom/anythink/network/yandex/YandexATInitManager;->getInstance()Lcom/anythink/network/yandex/YandexATInitManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->n(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v3, v2}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestConfiguration;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->o(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$2;->b:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->p(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "Yandex error: "

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, ""

    .line 82
    .line 83
    invoke-interface {v1, v2, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
