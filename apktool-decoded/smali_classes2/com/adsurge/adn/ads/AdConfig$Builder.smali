.class public Lcom/adsurge/adn/ads/AdConfig$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/ads/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/ads/AdConfig$SoundState;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;

.field public e:Lcom/adsurge/adn/ads/AdSurgeAdSize;

.field public f:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/adsurge/adn/ads/AdConfig$SoundState;->DEFAULT:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->a:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 7
    .line 8
    sget-object v0, Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;->TOP_LEFT:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->f:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->g:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public adSize(Lcom/adsurge/adn/ads/AdSurgeAdSize;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->e:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public autoplay(Z)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public bidFloor(Ljava/lang/Double;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->k:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/adsurge/adn/ads/AdConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/ads/AdConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/ads/AdConfig;-><init>(Lcom/adsurge/adn/ads/AdConfig$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public count(I)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public extra(Ljava/util/Map;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/adsurge/adn/ads/AdConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public mediationAdUnitId(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mediationSource(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mediationTraceId(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mute(Lcom/adsurge/adn/ads/AdConfig$SoundState;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->a:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 2
    .line 3
    return-object p0
.end method

.method public nativeAdLogoPosition(Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->f:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public payload(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
