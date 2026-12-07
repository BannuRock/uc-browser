.class public Lcom/noah/adn/adsurge/AdSurgeAdHelper;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "AdSurgeAdHelper"

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/noah/sdk/util/AdnInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->c:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/adsurge/adn/ads/AdSurgeAd;)D
    .locals 4
    .param p0    # Lcom/adsurge/adn/ads/AdSurgeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/AdSurgeAd;->getRevenue()D

    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "AdSurgeAdHelper"

    const-string v3, "getPrice: %.4f"

    invoke-static {v2, v3, p0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static a(ILjava/lang/String;)Lcom/noah/api/AdError;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 p0, 0x3ea

    goto :goto_0

    :cond_0
    const/16 p0, 0x3e8

    goto :goto_0

    :cond_1
    const/16 p0, 0x3e9

    .line 43
    :goto_0
    new-instance v0, Lcom/noah/api/AdError;

    invoke-direct {v0, p0, p1}, Lcom/noah/api/AdError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/ads/appopen/AppOpenAd;)Lorg/json/JSONObject;
    .locals 0
    .param p0    # Lcom/adsurge/adn/ads/appopen/AppOpenAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/ads/banner/AdView;)Lorg/json/JSONObject;
    .locals 0
    .param p0    # Lcom/adsurge/adn/ads/banner/AdView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/ads/interstitial/InterstitialAd;)Lorg/json/JSONObject;
    .locals 0
    .param p0    # Lcom/adsurge/adn/ads/interstitial/InterstitialAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/ads/nativead/NativeAd;)Lorg/json/JSONObject;
    .locals 7
    .param p0    # Lcom/adsurge/adn/ads/nativead/NativeAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "AdSurgeAdHelper"

    if-eqz p0, :cond_2

    .line 23
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    const-string v2, "title"

    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string v2, "description"

    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    const-string v2, "callToAction"

    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getIcon()Lcom/adsurge/adn/ads/nativead/Image;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "aspectRatio"

    if-eqz v2, :cond_0

    .line 28
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v5, "uri"

    invoke-virtual {v2}, Lcom/adsurge/adn/ads/nativead/Image;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v2}, Lcom/adsurge/adn/ads/nativead/Image;->getAspectRatio()F

    move-result v2

    float-to-double v5, v2

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 31
    const-string v2, "icon"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getMediaContent()Lcom/adsurge/adn/ads/nativead/MediaContent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 33
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    const-string v4, "hasVideo"

    invoke-interface {p0}, Lcom/adsurge/adn/ads/nativead/MediaContent;->hasVideoContent()Z

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    invoke-interface {p0}, Lcom/adsurge/adn/ads/nativead/MediaContent;->getAspectRatio()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 36
    const-string v3, "duration"

    invoke-interface {p0}, Lcom/adsurge/adn/ads/nativead/MediaContent;->getDuration()F

    move-result p0

    float-to-double v4, p0

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 37
    const-string p0, "mediaContent"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    :cond_1
    const-string p0, "get native response content: %s"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :goto_1
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "get native response content error"

    invoke-static {v0, v2, p0, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/ads/rewarded/RewardedAd;)Lorg/json/JSONObject;
    .locals 0
    .param p0    # Lcom/adsurge/adn/ads/rewarded/RewardedAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/adsurge/adn/ads/AdSurgeAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAd;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x46c

    invoke-virtual {p0, v0, p1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 6
    sget-object v0, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->setAgeRestrictedUser(Z)V

    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->setDoNotSell(Z)V

    .line 9
    invoke-static {v2}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->setUserConsent(Z)V

    .line 10
    new-instance v0, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;

    invoke-direct {v0}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;-><init>()V

    .line 11
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->setContext(Landroid/content/Context;)Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig$Builder;->build()Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;

    move-result-object p0

    .line 14
    invoke-static {}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->getInstance()Lcom/adsurge/adn/managers/AdSurgeAdSdk;

    move-result-object v0

    new-instance v1, Lcom/noah/adn/adsurge/AdSurgeAdHelper$a;

    invoke-direct {v1}, Lcom/noah/adn/adsurge/AdSurgeAdHelper$a;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->init(Lcom/adsurge/adn/managers/AdSurgeAdSdkInitConfig;Lcom/adsurge/adn/managers/OnStartListener;)V

    .line 15
    const-string p0, "adsurge init end!"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "Noah-Core"

    const-string v1, "AdSurgeAdHelper"

    const-string v2, ""

    invoke-static {v0, v2, v2, v1, p0}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    .line 16
    sget-object p0, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    sget-object v0, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/util/AdnInitCallback;

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0}, Lcom/noah/sdk/util/AdnInitCallback;->success()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static checkInit(Lcom/noah/sdk/util/AdnInitCallback;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcom/noah/sdk/util/AdnInitCallback;->success()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v1, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    const-string v1, "init error"

    .line 45
    .line 46
    invoke-interface {p0, v0, v1}, Lcom/noah/sdk/util/AdnInitCallback;->error(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static getSdkVer()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lcom/adsurge/adn/managers/AdSurgeAdSdk;->getSdkVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
