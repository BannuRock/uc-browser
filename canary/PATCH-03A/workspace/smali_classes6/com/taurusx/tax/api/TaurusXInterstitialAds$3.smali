.class public Lcom/taurusx/tax/api/TaurusXInterstitialAds$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXAdError;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$3;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$3;->z:Lcom/taurusx/tax/api/TaurusXAdError;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$3;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->o:Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$3;->z:Lcom/taurusx/tax/api/TaurusXAdError;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;->onAdShowFailed(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
