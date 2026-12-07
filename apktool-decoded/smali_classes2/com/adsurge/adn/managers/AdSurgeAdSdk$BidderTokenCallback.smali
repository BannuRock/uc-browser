.class public interface abstract Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/managers/AdSurgeAdSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BidderTokenCallback"
.end annotation


# virtual methods
.method public abstract onFailure(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method
