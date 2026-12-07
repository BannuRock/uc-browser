.class public Lcom/adsurge/adn/ads/AdConfig;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/ads/AdConfig$Builder;,
        Lcom/adsurge/adn/ads/AdConfig$SoundState;,
        Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;
    }
.end annotation


# instance fields
.field public final adLogoPosition:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

.field public final adSize:Lcom/adsurge/adn/ads/AdSurgeAdSize;

.field public final autoplay:Z

.field public final bidFloor:Ljava/lang/Double;

.field public final count:I

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mediationAdUnitId:Ljava/lang/String;

.field public final mediationSource:Ljava/lang/String;

.field public final mediationTraceId:Ljava/lang/String;

.field public final mute:Lcom/adsurge/adn/ads/AdConfig$SoundState;

.field public final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/ads/AdConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->a:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->mute:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 7
    .line 8
    iget v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/adsurge/adn/ads/AdConfig;->count:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->token:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->extra:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->e:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->adSize:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->f:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->adLogoPosition:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/adsurge/adn/ads/AdConfig;->autoplay:Z

    .line 31
    .line 32
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->mediationSource:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->mediationAdUnitId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->j:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/adsurge/adn/ads/AdConfig;->mediationTraceId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/adsurge/adn/ads/AdConfig$Builder;->k:Ljava/lang/Double;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/adsurge/adn/ads/AdConfig;->bidFloor:Ljava/lang/Double;

    .line 47
    .line 48
    return-void
.end method
