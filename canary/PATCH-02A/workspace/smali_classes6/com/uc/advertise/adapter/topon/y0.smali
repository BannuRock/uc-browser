.class public final Lcom/uc/advertise/adapter/topon/y0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/d0;


# instance fields
.field public final A:Lkotlin/Pair;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkg/f;

.field public final D:Lcom/uc/advertise/adapter/a;

.field public final E:Lkotlin/Lazy;

.field public n:Lcom/anythink/splashad/api/ATSplashAd;

.field public final u:Ljava/lang/String;

.field public v:Lkg/b0;

.field public w:Ljava/util/LinkedHashMap;

.field public x:Lcom/anythink/core/api/ATAdInfo;

.field public final y:Lcom/uc/advertise/adapter/topon/w0;

.field public z:Lkotlinx/coroutines/h2;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/api/ATSplashAd;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/anythink/splashad/api/ATSplashAd;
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
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->n:Lcom/anythink/splashad/api/ATSplashAd;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/y0;->u:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashAd;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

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
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 28
    .line 29
    invoke-static {}, Lcom/uc/advertise/common/m;->o()Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->A:Lkotlin/Pair;

    .line 34
    .line 35
    new-instance p1, Lcom/uc/advertise/adapter/topon/w0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/uc/advertise/adapter/topon/w0;-><init>(Lcom/uc/advertise/adapter/topon/y0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->y:Lcom/uc/advertise/adapter/topon/w0;

    .line 41
    .line 42
    new-instance p1, Lcom/uc/advertise/adapter/topon/v0;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/topon/v0;-><init>(Lcom/uc/advertise/adapter/topon/y0;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->B:Lkotlin/Lazy;

    .line 53
    .line 54
    sget-object p1, Lkg/f;->x:Lkg/f;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->C:Lkg/f;

    .line 57
    .line 58
    sget-object p1, Lcom/uc/advertise/adapter/a;->v:Lcom/uc/advertise/adapter/a;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->D:Lcom/uc/advertise/adapter/a;

    .line 61
    .line 62
    new-instance p1, Lcom/uc/advertise/adapter/topon/v0;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/topon/v0;-><init>(Lcom/uc/advertise/adapter/topon/y0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->E:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final c()Lcom/uc/advertise/common/n;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->E:Lkotlin/Lazy;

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

.method public final destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/y0;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->z:Lkotlinx/coroutines/h2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/y0;->z:Lkotlinx/coroutines/h2;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->n:Lcom/anythink/splashad/api/ATSplashAd;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/anythink/splashad/api/ATSplashAd;->setAdListener(Lcom/anythink/splashad/api/ATSplashAdListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/anythink/splashad/api/ATSplashAd;->setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/y0;->n:Lcom/anythink/splashad/api/ATSplashAd;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/y0;->w:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 36
    .line 37
    return-void
.end method

.method public final f()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->D:Lcom/uc/advertise/adapter/a;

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
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->C:Lkg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdnId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/y0;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(Landroid/app/Activity;Lkg/c0;Ljava/util/LinkedHashMap;Lkg/b0;)V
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
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/y0;->w:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/uc/advertise/adapter/topon/y0;->n:Lcom/anythink/splashad/api/ATSplashAd;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/anythink/splashad/api/ATSplashAd;->isAdReady()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p4, 0x1

    .line 24
    if-ne p2, p4, :cond_2

    .line 25
    .line 26
    const-string p2, "ad_scene_id"

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const-string p2, ""

    .line 37
    .line 38
    :cond_0
    sget-object p3, Lcom/uc/advertise/common/s;->a:Lcom/uc/advertise/common/s;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/y0;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p3, p4}, Lcom/uc/advertise/common/s;->a(Ljava/lang/String;)Lcom/uc/advertise/common/AdViewModelStoreOwner;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance p4, Landroidx/lifecycle/ViewModelProvider;

    .line 49
    .line 50
    invoke-direct {p4, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 51
    .line 52
    .line 53
    const-class p3, Lcom/uc/advertise/ui/ToponSplashAdViewModel;

    .line 54
    .line 55
    invoke-virtual {p4, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/uc/advertise/ui/ToponSplashAdViewModel;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/y0;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Lcom/uc/advertise/adapter/topon/y0;->y:Lcom/uc/advertise/adapter/topon/w0;

    .line 68
    .line 69
    if-eqz p4, :cond_1

    .line 70
    .line 71
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 72
    .line 73
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 74
    .line 75
    iget-object v0, v0, Ly71/e;->w:Ly71/e;

    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/uc/advertise/adapter/topon/x0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, p3, p4, v2}, Lcom/uc/advertise/adapter/topon/x0;-><init>(Lcom/uc/advertise/ui/ToponSplashAdViewModel;Lkotlinx/coroutines/flow/o;Lw41/a;)V

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x3

    .line 96
    invoke-static {v0, v2, v2, v1, p3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/y0;->z:Lkotlinx/coroutines/h2;

    .line 101
    .line 102
    :cond_1
    new-instance p3, Landroid/content/Intent;

    .line 103
    .line 104
    const-class p4, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;

    .line 105
    .line 106
    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    sget-object p4, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;->Companion:Lcom/uc/advertise/ui/ToponSplashAdShowActivity$a;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;->access$getTOPON_SPLASH_AD_ID_KEY$cp()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/y0;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;->access$getTOPON_SPLASH_SCENE_ID_KEY$cp()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;->access$getTOPON_SPLASH_AD_UNIT_ID_KEY$cp()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p4, p0, Lcom/uc/advertise/adapter/topon/y0;->u:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    sget-object p2, Lcom/uc/advertise/ui/SplashAdShowActivity;->Companion:Lcom/uc/advertise/ui/SplashAdShowActivity$a;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/uc/advertise/ui/SplashAdShowActivity;->access$getAD_SHOW_TIME_KEY$cp()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p4, p0, Lcom/uc/advertise/adapter/topon/y0;->A:Lkotlin/Pair;

    .line 151
    .line 152
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/uc/advertise/ui/SplashAdShowActivity;->access$getAD_SKIP_TIME_KEY$cp()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    check-cast p4, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const/high16 p2, 0x10000

    .line 183
    .line 184
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_2
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/y0;->v:Lkg/b0;

    .line 192
    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 196
    .line 197
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    const/4 v5, 0x0

    .line 201
    const-string v2, "Topon splash ad not ready"

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Lkg/b0;->a(Lkg/a;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/y0;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/y0;->destroy()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/y0;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/y0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string v2, ", adInfo: "

    .line 16
    .line 17
    const-string v3, "}"

    .line 18
    .line 19
    const-string v4, "ToponSplashAd{id: "

    .line 20
    .line 21
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
