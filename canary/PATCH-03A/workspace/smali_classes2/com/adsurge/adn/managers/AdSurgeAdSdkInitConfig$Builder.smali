.class public Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;-><init>(Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTestMode(Z)Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
