.class public Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;
.super Lcom/adsurge/adn/ads/AdSurgeAd;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/ads/AdSurgeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoAd"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/adsurge/adn/ads/AdSurgeAdFormat;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/ads/AdSurgeAd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;->b:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormat()Lcom/adsurge/adn/ads/AdSurgeAdFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;->b:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRevenue()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSize()Lcom/adsurge/adn/ads/AdSurgeAdSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->UNSPECIFIED:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public sendLossNotification(Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeLossReason;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/adsurge/adn/ads/AdSurgeLossReason;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/adsurge/adn/ads/AdSurgePlacementType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public sendWinNotification(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/adsurge/adn/ads/AdSurgePlacementType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
