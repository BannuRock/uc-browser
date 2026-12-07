.class public Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/managers/OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/managers/AdSurgeAdSdk;->init(Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;Lcom/adsurge/adn/managers/OnStartListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/managers/AdSurgeAdSdk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStartComplete()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/a;->b()Lcom/adsurge/adn/G/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->a:Lcom/adsurge/adn/D/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/G/a;->a(Lcom/adsurge/adn/managers/OnStartListener;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/adsurge/adn/P/n;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$a;-><init>(Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a$b;-><init>(Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->a:Lcom/adsurge/adn/D/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/D/b;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
