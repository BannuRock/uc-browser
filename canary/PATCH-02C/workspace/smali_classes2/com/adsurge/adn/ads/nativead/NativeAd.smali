.class public Lcom/adsurge/adn/ads/nativead/NativeAd;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/nativead/INativeAd;


# instance fields
.field public final a:Lcom/adsurge/adn/r/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/r/c;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/adsurge/adn/r/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAdChoicesView()Lcom/adsurge/adn/ads/nativead/AdChoicesView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->getAdChoicesView()Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->getBody()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCallToAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->getCallToAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeadline()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->getHeadline()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIcon()Lcom/adsurge/adn/ads/nativead/Image;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->getIcon()Lcom/adsurge/adn/ads/nativead/Image;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMediaContent()Lcom/adsurge/adn/ads/nativead/MediaContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->getMediaContent()Lcom/adsurge/adn/ads/nativead/MediaContent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRewardType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/c;->getRewardType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/nativead/NativeAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/r/c;->loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/nativead/NativeAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerViewForInteraction(Lcom/adsurge/adn/ads/nativead/NativeAdView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adsurge/adn/ads/nativead/NativeAdView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAd;->a:Lcom/adsurge/adn/r/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/r/c;->registerViewForInteraction(Lcom/adsurge/adn/ads/nativead/NativeAdView;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NativeAd{headline=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "\', body=\'"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\', callToAction=\'"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\', icon=\'"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getIcon()Lcom/adsurge/adn/ads/nativead/Image;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "\', mediaContent=\'"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getMediaContent()Lcom/adsurge/adn/ads/nativead/MediaContent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\'}"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
