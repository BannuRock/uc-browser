.class public Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, Lcom/adsurge/adn/ads/nativead/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/adsurge/adn/ads/AdConfig$Builder;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/adsurge/adn/ads/AdConfig$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/AdConfig$Builder;->build()Lcom/adsurge/adn/ads/AdConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;-><init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;Lcom/adsurge/adn/ads/nativead/NativeAd;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/ads/nativead/NativeAd;->loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/nativead/NativeAdListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
