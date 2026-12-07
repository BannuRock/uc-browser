.class public Lcom/taurusx/tax/api/TaurusXBannerAds$8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/api/TaurusXBannerAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXBannerAds;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXBannerAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$8;->z:Lcom/taurusx/tax/api/TaurusXBannerAds;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$8;->z:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/taurusx/tax/api/TaurusXBannerAds;->t:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "TaurusXBannerAds"

    .line 8
    .line 9
    const-string v1, "Auto Request"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXBannerAds$8;->z:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->loadBanner()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
