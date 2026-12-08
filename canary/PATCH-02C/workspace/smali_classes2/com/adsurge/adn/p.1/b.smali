.class public Lcom/adsurge/adn/p/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;


# instance fields
.field public a:Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;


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


# virtual methods
.method public a(Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/p/b;->a:Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p/b$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/p/b$f;-><init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p/b$g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/p/b$g;-><init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/p/b$c;-><init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p/b$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/p/b$e;-><init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/p/b$b;-><init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p/b$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/adsurge/adn/p/b$d;-><init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/p/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/adsurge/adn/p/b$a;-><init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
