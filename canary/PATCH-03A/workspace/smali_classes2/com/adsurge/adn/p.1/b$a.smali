.class public Lcom/adsurge/adn/p/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/p/b;->onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/ads/AdSurgeAd;

.field public final synthetic b:Lcom/adsurge/adn/ads/rewarded/RewardItem;

.field public final synthetic c:Lcom/adsurge/adn/p/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/p/b;Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/p/b$a;->c:Lcom/adsurge/adn/p/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/p/b$a;->a:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/p/b$a;->b:Lcom/adsurge/adn/ads/rewarded/RewardItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p/b$a;->c:Lcom/adsurge/adn/p/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/p/b;->a:Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/p/b$a;->a:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/adsurge/adn/p/b$a;->b:Lcom/adsurge/adn/ads/rewarded/RewardItem;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/adsurge/adn/ads/BaseAdListener;->onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
