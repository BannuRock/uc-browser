.class public Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;
.super Lcom/noah/sdk/business/adn/l$u;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->b(Lcom/adsurge/adn/ads/nativead/NativeAd;)Lcom/noah/sdk/business/adn/l$u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/ads/nativead/NativeAd;

.field public final synthetic b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/adsurge/adn/ads/nativead/NativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/noah/sdk/business/adn/l$u;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/noah/common/Image;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lcom/noah/common/Image;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getIcon()Lcom/adsurge/adn/ads/nativead/Image;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/Image;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/noah/common/Image;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/Image;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v1, v0, v2, v2}, Lcom/noah/common/Image;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getMediaContent()Lcom/adsurge/adn/ads/nativead/MediaContent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/adsurge/adn/ads/nativead/MediaContent;->hasVideoContent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
