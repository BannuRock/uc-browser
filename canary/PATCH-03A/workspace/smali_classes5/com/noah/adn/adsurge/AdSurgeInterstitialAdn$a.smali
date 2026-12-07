.class public Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->a(Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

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
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->b(Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->l(Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->a:Lcom/adsurge/adn/ads/interstitial/InterstitialAd;

    .line 42
    .line 43
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "[%s]-[%s]-fetchAd , mInterstitialAd: %s is available."

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->I(Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->v(Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 64
    .line 65
    new-instance v3, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;

    .line 66
    .line 67
    invoke-direct {v3, v1, v0}, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v2, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->a:Lcom/adsurge/adn/ads/interstitial/InterstitialAd;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn;->a:Lcom/adsurge/adn/ads/interstitial/InterstitialAd;

    .line 75
    .line 76
    new-instance v1, Lcom/adsurge/adn/ads/AdConfig$Builder;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/adsurge/adn/ads/AdConfig$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/adsurge/adn/ads/AdConfig$Builder;->build()Lcom/adsurge/adn/ads/AdConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a$a;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a$a;-><init>(Lcom/noah/adn/adsurge/AdSurgeInterstitialAdn$a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/ads/interstitial/InterstitialAd;->loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/interstitial/InterstitialAdListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
