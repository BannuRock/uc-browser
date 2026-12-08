.class public interface abstract Lcom/adsurge/adn/ads/nativead/INativeAd;
.super Ljava/lang/Object;
.source "ProGuard"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdChoicesView()Lcom/adsurge/adn/ads/nativead/AdChoicesView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getBody()Ljava/lang/String;
.end method

.method public abstract getCallToAction()Ljava/lang/String;
.end method

.method public abstract getHeadline()Ljava/lang/String;
.end method

.method public abstract getIcon()Lcom/adsurge/adn/ads/nativead/Image;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getMediaContent()Lcom/adsurge/adn/ads/nativead/MediaContent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getRewardType()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/nativead/NativeAdListener;)V
.end method

.method public abstract registerViewForInteraction(Lcom/adsurge/adn/ads/nativead/NativeAdView;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adsurge/adn/ads/nativead/NativeAdView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method
