.class final Lcom/anythink/network/yandex/YandexATInterstitialAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->destory()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$3;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$3;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->setAdLoadListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$3;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->b:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$3;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->c:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$3;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->c:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
