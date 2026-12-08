.class final Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/network/yandex/YandexATInterstitialAdapter;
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
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->e(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->f(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->c(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->d(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdClose()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/common/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->a(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->b(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/ImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->g(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATInterstitialAdapter$1;->a:Lcom/anythink/network/yandex/YandexATInterstitialAdapter;

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->d:Z

    .line 17
    .line 18
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATInterstitialAdapter;->h(Lcom/anythink/network/yandex/YandexATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdShow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onAdShown()V
    .locals 0

    .line 1
    return-void
.end method
