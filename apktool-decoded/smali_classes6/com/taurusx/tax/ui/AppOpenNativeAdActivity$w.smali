.class public Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$w;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$w;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->N:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
