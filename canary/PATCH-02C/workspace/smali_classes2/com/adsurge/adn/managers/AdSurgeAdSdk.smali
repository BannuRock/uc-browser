.class public Lcom/adsurge/adn/managers/AdSurgeAdSdk;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;,
        Lcom/adsurge/adn/managers/AdSurgeAdSdk$b;,
        Lcom/adsurge/adn/managers/AdSurgeAdSdk$OnDeleteUserInfoListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/D/b;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/D/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/D/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->a:Lcom/adsurge/adn/D/b;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-static {p0}, Lcom/adsurge/adn/X0/e;->a(Landroid/content/Context;)V

    .line 26
    invoke-static {}, Lcom/adsurge/adn/A/e;->c()Lcom/adsurge/adn/A/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adsurge/adn/A/e;->d()V

    .line 27
    invoke-static {}, Lcom/adsurge/adn/m0/c;->a()V

    .line 28
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/A0/h;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/app/Application;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/app/Application;

    .line 17
    .line 18
    invoke-static {}, Lcom/adsurge/adn/P/d;->a()Lcom/adsurge/adn/P/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/adsurge/adn/managers/AdSurgeAdSdk;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/managers/AdSurgeAdSdk$b;->a:Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/P/t;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 23
    invoke-static {}, Lcom/adsurge/adn/P/m;->v()V

    .line 24
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/managers/AdSurgeAdSdk$a;-><init>(Lcom/adsurge/adn/managers/AdSurgeAdSdk;)V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E/a;->a(Lcom/adsurge/adn/managers/OnStartListener;)V

    return-void
.end method

.method public final synthetic a(Lcom/adsurge/adn/managers/OnStartListener;Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->a:Lcom/adsurge/adn/D/b;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/D/b;->a(Lcom/adsurge/adn/managers/OnStartListener;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p2}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->b:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->c:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {p2}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;->getTestMode()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v1, p1, v0, p2}, Lcom/adsurge/adn/D/a;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 8
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/v0/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 10
    invoke-static {p1}, Lcom/adsurge/adn/P/o;->a(Landroid/content/Context;)V

    .line 11
    invoke-static {p1}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->c(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/P/j;->a(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lcom/adsurge/adn/u0/a;->c()V

    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xfa3

    .line 15
    invoke-static {p1}, Lcom/adsurge/adn/t/h;->a(I)Lcom/adsurge/adn/t/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->a:Lcom/adsurge/adn/D/b;

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/D/b;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 17
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/D/a;->f()V

    .line 19
    sget-object p1, Lcom/adsurge/adn/P/n;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, La2/a;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, La2/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    :goto_0
    const/16 p1, 0xfa5

    .line 20
    invoke-static {p1}, Lcom/adsurge/adn/t/h;->a(I)Lcom/adsurge/adn/t/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->a:Lcom/adsurge/adn/D/b;

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/D/b;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBidderToken(Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/P/k;->a(Lcom/adsurge/adn/managers/AdSurgeAdSdk$BidderTokenCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;Lcom/adsurge/adn/managers/OnStartListener;)V
    .locals 2

    .line 1
    new-instance v0, Lc;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p2, p1}, Lc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public uploadInformation(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/adsurge/adn/P/q;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
