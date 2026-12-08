.class public interface abstract Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;
.super Ljava/lang/Object;
.source "ProGuard"


# virtual methods
.method public abstract isValid()Z
.end method

.method public abstract loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;)V
.end method

.method public abstract showAd()V
.end method

.method public abstract showAd(Landroid/app/Activity;)V
.end method

.method public abstract showAd(Landroid/app/Activity;Ljava/util/Map;)V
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
.end method

.method public abstract showAd(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
