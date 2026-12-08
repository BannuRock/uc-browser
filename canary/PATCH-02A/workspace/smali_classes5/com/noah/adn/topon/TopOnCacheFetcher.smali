.class public Lcom/noah/adn/topon/TopOnCacheFetcher;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/service/w;


# static fields
.field public static final a:Ljava/lang/String; = "[CacheDirectFetch]"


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
.method public a(Lcom/noah/sdk/business/engine/c;I)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 12
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "Noah-Cache"

    const-string v1, "[CacheDirectFetch]topon skip: empty pid, slot: "

    const-string v2, "[CacheDirectFetch]topon "

    const-string v3, "[CacheDirectFetch]topon miss: native getNativeAd null, slot: "

    const-string v4, "[CacheDirectFetch]topon miss: not ready, slot: "

    const-string v5, "[CacheDirectFetch]topon skip: unsupported adType "

    const-string v6, "[CacheDirectFetch]topon skip: slot has no topon, slot: "

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/noah/adn/topon/TopOnCacheFetcher;->a(Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/business/config/server/a;

    move-result-object v9

    if-nez v9, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v7

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {v9}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, v6}, Lcom/noah/adn/topon/TopOnCacheFetcher;->a(Lcom/noah/sdk/business/engine/c;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ", slot: "

    if-nez v1, :cond_2

    .line 6
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v7

    .line 7
    :cond_2
    invoke-virtual {p0, v1}, Lcom/noah/adn/topon/TopOnCacheFetcher;->a(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, " , adType: "

    if-nez v5, :cond_3

    .line 8
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v7

    .line 9
    :cond_3
    instance-of v4, v1, Lcom/anythink/nativead/api/ATNative;

    if-eqz v4, :cond_5

    .line 10
    new-instance v4, Lcom/anythink/core/api/ATShowConfig$Builder;

    invoke-direct {v4}, Lcom/anythink/core/api/ATShowConfig$Builder;-><init>()V

    .line 11
    const-string v5, "topon_scenario_id"

    invoke-virtual {v9, v5}, Lcom/noah/sdk/business/config/server/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 12
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnAdHelper;->e(Lcom/noah/sdk/business/engine/c;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/anythink/core/api/ATShowConfig$Builder;->showCustomExt(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 14
    :cond_4
    check-cast v1, Lcom/anythink/nativead/api/ATNative;

    invoke-virtual {v4}, Lcom/anythink/core/api/ATShowConfig$Builder;->build()Lcom/anythink/core/api/ATShowConfig;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/anythink/nativead/api/ATNative;->getNativeAd(Lcom/anythink/core/api/ATShowConfig;)Lcom/anythink/nativead/api/NativeAd;

    move-result-object v1

    if-nez v1, :cond_5

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v7

    .line 16
    :cond_5
    new-instance v3, Lcom/noah/sdk/business/cache/a$b;

    invoke-direct {v3}, Lcom/noah/sdk/business/cache/a$b;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/cache/a$b;->f(Ljava/lang/String;)Lcom/noah/sdk/business/cache/a$b;

    move-result-object v3

    .line 18
    invoke-virtual {v3, v6}, Lcom/noah/sdk/business/cache/a$b;->d(Ljava/lang/String;)Lcom/noah/sdk/business/cache/a$b;

    move-result-object v3

    const/16 v4, 0x3e8

    .line 19
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/cache/a$b;->a(I)Lcom/noah/sdk/business/cache/a$b;

    move-result-object v3

    .line 20
    invoke-virtual {v3, v1}, Lcom/noah/sdk/business/cache/a$b;->a(Ljava/lang/Object;)Lcom/noah/sdk/business/cache/a$b;

    move-result-object v1

    const/16 v3, 0xb

    .line 21
    invoke-virtual {v1, v3}, Lcom/noah/sdk/business/cache/a$b;->c(I)Lcom/noah/sdk/business/cache/a$b;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/noah/sdk/business/cache/a$b;->e(Ljava/lang/String;)Lcom/noah/sdk/business/cache/a$b;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/noah/sdk/business/cache/a$b;->a()Lcom/noah/sdk/business/cache/a;

    move-result-object v1

    .line 24
    invoke-static {v1, p1}, Lcom/noah/sdk/business/cache/b;->a(Lcom/noah/sdk/business/cache/a;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 25
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 26
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v4

    new-instance v5, Lcom/noah/sdk/business/cache/c;

    .line 27
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6, v8}, Lcom/noah/sdk/business/cache/c;-><init>(ILjava/lang/String;I)V

    const/16 v3, 0x41d

    .line 28
    invoke-virtual {v4, v3, v5}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 29
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    const-string v2, "hit"

    goto :goto_0

    .line 30
    :cond_7
    const-string v2, "restore fail"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v8, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, p2, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1

    .line 33
    :cond_8
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v7

    .line 34
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CacheDirectFetch]topon error, slot: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v8, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v7
.end method

.method public final a(Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/business/config/server/a;
    .locals 8
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 35
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/noah/sdk/business/config/server/d;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 36
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 38
    :cond_1
    const-string v4, "adns"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    .line 39
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 40
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 41
    const-string v6, "adn_id"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v7, 0x3e8

    if-ne v6, v7, :cond_3

    .line 42
    new-instance p1, Lcom/noah/sdk/business/config/server/a;

    invoke-direct {p1, v5}, Lcom/noah/sdk/business/config/server/a;-><init>(Lorg/json/JSONObject;)V

    return-object p1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final a(Lcom/noah/sdk/business/engine/c;ILjava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    return-object v1

    .line 43
    :cond_0
    new-instance p2, Lcom/anythink/splashad/api/ATSplashAd;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v1, v0}, Lcom/anythink/splashad/api/ATSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/splashad/api/ATSplashAdListener;I)V

    return-object p2

    .line 44
    :cond_1
    new-instance p2, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p2

    .line 45
    :cond_2
    new-instance p2, Lcom/anythink/interstitial/api/ATInterstitial;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Lcom/anythink/interstitial/api/ATInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p2

    .line 46
    :cond_3
    new-instance p2, Lcom/anythink/nativead/api/ATNative;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p3, v1}, Lcom/anythink/nativead/api/ATNative;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/nativead/api/ATNativeNetworkListener;)V

    return-object p2
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    instance-of v0, p1, Lcom/anythink/interstitial/api/ATInterstitial;

    if-eqz v0, :cond_0

    .line 48
    check-cast p1, Lcom/anythink/interstitial/api/ATInterstitial;

    invoke-virtual {p1}, Lcom/anythink/interstitial/api/ATInterstitial;->isAdReady()Z

    move-result p1

    return p1

    .line 49
    :cond_0
    instance-of v0, p1, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    if-eqz v0, :cond_1

    .line 50
    check-cast p1, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    invoke-virtual {p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->isAdReady()Z

    move-result p1

    return p1

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/anythink/splashad/api/ATSplashAd;

    if-eqz v0, :cond_2

    .line 52
    check-cast p1, Lcom/anythink/splashad/api/ATSplashAd;

    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashAd;->isAdReady()Z

    move-result p1

    return p1

    .line 53
    :cond_2
    instance-of v0, p1, Lcom/anythink/nativead/api/ATNative;

    if-eqz v0, :cond_3

    .line 54
    check-cast p1, Lcom/anythink/nativead/api/ATNative;

    invoke-virtual {p1}, Lcom/anythink/nativead/api/ATNative;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
