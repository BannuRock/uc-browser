.class public Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->c:Z

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->c:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTestMode()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
