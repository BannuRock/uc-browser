.class public Lcom/adsurge/adn/t/e$a;
.super Lcom/adsurge/adn/ads/AdSurgeAd;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/t/e;->a(Lcom/adsurge/adn/I/b;)Lcom/adsurge/adn/ads/AdSurgeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/I/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/I/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/adsurge/adn/ads/AdSurgeAd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->w()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFormat()Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRevenue()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->V()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSize()Lcom/adsurge/adn/ads/AdSurgeAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->getSize()Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public sendLossNotification(Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeLossReason;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->N()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-static/range {v1 .. v7}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeLossReason;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sendWinNotification(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t/e$a;->a:Lcom/adsurge/adn/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->Q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/adsurge/adn/P/l;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
