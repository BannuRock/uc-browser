.class public Lcom/adsurge/adn/s/d;
.super Lcom/adsurge/adn/s/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/r/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/s/a;-><init>(Lcom/adsurge/adn/r/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/s/a;->a:Lcom/adsurge/adn/r/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/r/b;->b:Lcom/adsurge/adn/q/j;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/adsurge/adn/q/j;->q:Lcom/adsurge/adn/ads/AdConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/adsurge/adn/ads/AdConfig;->autoplay:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/q/j;->D()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    return v2
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/s/a;->a:Lcom/adsurge/adn/r/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/r/b;->b:Lcom/adsurge/adn/q/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/q/j;->D()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method
