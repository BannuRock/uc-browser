.class public Lcom/taurusx/tax/x/u4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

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
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 3
    .line 4
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v4, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 11
    .line 12
    iget-object v5, v3, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 13
    .line 14
    iget-object v6, v3, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->M:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->M:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->N:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->M:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->M:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->N:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    iget-object v2, p0, Lcom/taurusx/tax/x/u4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
