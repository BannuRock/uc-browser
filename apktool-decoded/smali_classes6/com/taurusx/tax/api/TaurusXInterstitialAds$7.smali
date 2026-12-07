.class public Lcom/taurusx/tax/api/TaurusXInterstitialAds$7;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$7;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$7;->z:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->o:Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;->onAdClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
