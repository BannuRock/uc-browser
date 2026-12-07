.class public Lcom/adsurge/adn/g/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/banner/BannerAdListener;


# instance fields
.field public a:Lcom/adsurge/adn/ads/banner/BannerAdListener;

.field public b:Lcom/adsurge/adn/ads/banner/BannerAdListener;

.field public c:Lcom/adsurge/adn/ads/banner/BannerAdListener;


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
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/g/a;->b:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/g/a;->c:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/g/a;->a:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    return-void
.end method

.method public final synthetic a(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/g/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 9
    invoke-interface {v1, p1}, Lcom/adsurge/adn/ads/banner/BannerAdListener;->onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/g/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 7
    invoke-interface {v1, p1, p2}, Lcom/adsurge/adn/ads/banner/BannerAdListener;->onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/g/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 3
    invoke-interface {v1, p1, p2}, Lcom/adsurge/adn/ads/BaseAdListener;->onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/g/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 5
    invoke-interface {v1, p1}, Lcom/adsurge/adn/ads/banner/BannerAdListener;->onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/ads/banner/BannerAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/g/a;->b:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/g/a;->b:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g/a;->c:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/adsurge/adn/g/a;->c:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/g/a;->a:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final synthetic b(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/g/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 3
    invoke-interface {v1, p1}, Lcom/adsurge/adn/ads/banner/BannerAdListener;->onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lcom/adsurge/adn/ads/banner/BannerAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/g/a;->a:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    return-void
.end method

.method public final synthetic c(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/g/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 3
    invoke-interface {v1, p1}, Lcom/adsurge/adn/ads/banner/BannerAdListener;->onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Lcom/adsurge/adn/ads/banner/BannerAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/g/a;->c:Lcom/adsurge/adn/ads/banner/BannerAdListener;

    return-void
.end method

.method public final synthetic d(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/g/a;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/adsurge/adn/ads/banner/BannerAdListener;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/adsurge/adn/ads/banner/BannerAdListener;->onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lx1/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lx1/a;-><init>(Lcom/adsurge/adn/g/a;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lx1/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lx1/a;-><init>(Lcom/adsurge/adn/g/a;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 1
    new-instance v0, Lr8/c1;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lx1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lx1/a;-><init>(Lcom/adsurge/adn/g/a;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 2

    .line 1
    new-instance v0, Lx1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lx1/a;-><init>(Lcom/adsurge/adn/g/a;Lcom/adsurge/adn/ads/AdSurgeAd;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 1
    new-instance v0, Lr8/b;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, Lr8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 2

    .line 1
    new-instance v0, Lr8/b;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, Lr8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
