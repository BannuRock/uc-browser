.class public Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXInterstitialAds;->z(Lcom/taurusx/tax/api/TaurusXAdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXAdError;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInterstitialAds;Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;->z:Lcom/taurusx/tax/api/TaurusXAdError;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->o:Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;->z:Lcom/taurusx/tax/api/TaurusXAdError;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->o:Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;

    .line 20
    .line 21
    const-string v1, "download error"

    .line 22
    .line 23
    invoke-static {v1}, Lcom/taurusx/tax/api/TaurusXAdError;->downloadError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;->onAdFailedToLoad(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;->w:Lcom/taurusx/tax/api/TaurusXInterstitialAds;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInterstitialAds;->o:Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/taurusx/tax/api/TaurusXInterstitialAds$4;->z:Lcom/taurusx/tax/api/TaurusXAdError;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/taurusx/tax/api/OnTaurusXInterstitialListener;->onAdFailedToLoad(Lcom/taurusx/tax/api/TaurusXAdError;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
