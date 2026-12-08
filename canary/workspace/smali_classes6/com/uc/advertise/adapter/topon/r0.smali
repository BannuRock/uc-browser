.class public final Lcom/uc/advertise/adapter/topon/r0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/a0;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public n:Lcom/anythink/interstitial/api/ATInterstitial;

.field public final u:Ljava/lang/String;

.field public v:Lkg/m;

.field public w:Lcom/anythink/core/api/ATAdInfo;

.field public final x:Lcom/uc/advertise/adapter/a;

.field public final y:Lkg/f;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/api/ATInterstitial;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/anythink/interstitial/api/ATInterstitial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/r0;->u:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/anythink/interstitial/api/ATInterstitial;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdStatusInfo;->getATTopAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/facebook/ads/a;

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdListener(Lcom/anythink/interstitial/api/ATInterstitialListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/kwai/network/a/ly;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, p0, v1}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p1, Lcom/uc/advertise/adapter/a;->v:Lcom/uc/advertise/adapter/a;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->x:Lcom/uc/advertise/adapter/a;

    .line 59
    .line 60
    sget-object v0, Lkg/f;->y:Lkg/f;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->y:Lkg/f;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, "_"

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v3, p1, v1, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->z:Ljava/lang/String;

    .line 95
    .line 96
    new-instance p1, Lcom/uc/advertise/adapter/noah/k1;

    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->A:Lkotlin/Lazy;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V
    .locals 6

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "stats"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/anythink/interstitial/api/ATInterstitial;->isAdReady()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p4, 0x1

    .line 22
    if-ne p2, p4, :cond_2

    .line 23
    .line 24
    const-string p2, "ad_scene_id"

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    const-string p2, ""

    .line 35
    .line 36
    :cond_0
    iget-object p3, p0, Lcom/uc/advertise/adapter/topon/r0;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3, p2}, Lcom/anythink/interstitial/api/ATInterstitial;->entryAdScenario(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    new-instance p4, Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 46
    .line 47
    invoke-direct {p4}, Lcom/anythink/core/api/ATShowConfig$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p2}, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/anythink/core/api/ATShowConfig$Builder;->build()Lcom/anythink/core/api/ATShowConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p3, p1, p2}, Lcom/anythink/interstitial/api/ATInterstitial;->show(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 67
    .line 68
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    const/4 v5, 0x0

    .line 72
    const-string v2, "Topon interstitial ad not ready"

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Lkg/m;->a(Lkg/a;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdListener(Lcom/anythink/interstitial/api/ATInterstitialListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 97
    .line 98
    return-void
.end method

.method public final c()Lcom/uc/advertise/common/n;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/advertise/adapter/topon/z0;->c(Lcom/anythink/core/api/ATAdInfo;)Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->A:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/uc/advertise/common/n;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Lcom/uc/advertise/common/n;

    .line 24
    .line 25
    const/16 v6, 0xf

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    return-object v0
.end method

.method public final f()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->x:Lcom/uc/advertise/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lg41/b;->y(Lcom/uc/advertise/f;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/z0;->i(Lcom/anythink/core/api/ATAdInfo;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final getAdType()Lkg/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->y:Lkg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdnId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getNetworkFirmId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, " adInfo: "

    .line 12
    .line 13
    const-string v2, "}"

    .line 14
    .line 15
    const-string v3, "ToponInterstitialAd{ id:"

    .line 16
    .line 17
    iget-object v4, p0, Lcom/uc/advertise/adapter/topon/r0;->z:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v0, v2}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
