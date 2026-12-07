.class public Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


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
.method public build()Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions;-><init>(Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setCustomData(Ljava/lang/String;)Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/rewarded/ServerSideVerificationOptions$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
