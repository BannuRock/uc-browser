.class public Lcom/adsurge/adn/p/a;
.super Lcom/adsurge/adn/i/a;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/interstitial/IInterstitialAd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/adsurge/adn/f0/a;->k:Lcom/adsurge/adn/f0/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/f0/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v3, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->INTERSTITIAL:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    new-instance v4, Lcom/adsurge/adn/p/b;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/adsurge/adn/p/b;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/adsurge/adn/i/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/ads/BaseAdListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->c:Lcom/adsurge/adn/ads/BaseAdListener;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/p/b;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/adsurge/adn/p/b;->a(Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/i/a;->a(Lcom/adsurge/adn/ads/AdConfig;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
