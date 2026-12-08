.class public Lcom/adsurge/adn/ads/nativead/NativeAdView;
.super Lcom/adsurge/adn/q/a;
.source "ProGuard"


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lcom/adsurge/adn/ads/nativead/MediaView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/q/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/q/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/q/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getBodyView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallToActionView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeadLineView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaView()Lcom/adsurge/adn/ads/nativead/MediaView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->h:Lcom/adsurge/adn/ads/nativead/MediaView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBodyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setCallToActionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setHeadLineView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setIconView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->f:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaView(Lcom/adsurge/adn/ads/nativead/MediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/ads/nativead/NativeAdView;->h:Lcom/adsurge/adn/ads/nativead/MediaView;

    .line 2
    .line 3
    return-void
.end method
