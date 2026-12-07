.class public Lcom/taurusx/tax/api/TaurusXNativeAds$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXNativeAds;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXNativeAds;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXNativeAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$3;->z:Lcom/taurusx/tax/api/TaurusXNativeAds;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$3;->z:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/api/TaurusXNativeAds;->z(Lcom/taurusx/tax/api/TaurusXNativeAds;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXNativeAds$3;->z:Lcom/taurusx/tax/api/TaurusXNativeAds;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXNativeAds;->o:Lcom/taurusx/tax/api/OnTaurusXNativeListener;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/taurusx/tax/api/OnTaurusXNativeListener;->onAdLoaded(Lcom/taurusx/tax/api/TaurusXNativeAds;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
