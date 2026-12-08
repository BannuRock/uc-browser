.class public Lcom/adsurge/adn/ads/interstitial/InterstitialAd;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;


# instance fields
.field public final a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/p/a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/adsurge/adn/p/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;->loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;

    invoke-interface {v0}, Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;->showAd()V

    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;->showAd(Landroid/app/Activity;)V

    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;

    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public showAd(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->a:Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;->showAd(Ljava/util/Map;)V

    return-void
.end method
