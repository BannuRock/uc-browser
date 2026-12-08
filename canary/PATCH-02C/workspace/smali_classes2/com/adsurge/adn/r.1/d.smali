.class public Lcom/adsurge/adn/r/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/nativead/NativeAdListener;


# instance fields
.field public a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;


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

.method private synthetic a(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/ads/BaseAdListener;->onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/r/d;->c(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    return-void
.end method

.method private synthetic b(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/nativead/NativeAdListener;->onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/r/d;->d(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    return-void
.end method

.method private synthetic c(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/r/d;->a(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    return-void
.end method

.method private synthetic d(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/r/d;->a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    return-void
.end method

.method public static synthetic e(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/r/d;->a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/r/d;->a(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/r/d;->b(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    return-void
.end method

.method public a(Lcom/adsurge/adn/ads/nativead/NativeAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/r/d;->a:Lcom/adsurge/adn/ads/nativead/NativeAdListener;

    return-void
.end method

.method public onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lf2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lf2/a;-><init>(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lf2/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lf2/a;-><init>(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/compass/preheat/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/uc/compass/preheat/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lf2/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lf2/a;-><init>(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lf2/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lf2/a;-><init>(Lcom/adsurge/adn/r/d;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/compass/webview/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/uc/compass/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/compass/webview/a;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/uc/compass/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
