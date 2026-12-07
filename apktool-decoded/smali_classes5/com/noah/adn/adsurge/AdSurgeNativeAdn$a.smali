.class public Lcom/noah/adn/adsurge/AdSurgeNativeAdn$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/cache/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->f()Lcom/noah/sdk/business/cache/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/sdk/business/cache/v<",
        "Lcom/adsurge/adn/ads/nativead/NativeAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$a;->a:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/ads/nativead/NativeAd;Z)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/nativead/NativeAd;->destroy()V

    .line 5
    iget-object p2, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$a;->a:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    iget-object p2, p2, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    check-cast p1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$a;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;Z)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/ads/nativead/NativeAd;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$a;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;)Z

    move-result p1

    return p1
.end method
