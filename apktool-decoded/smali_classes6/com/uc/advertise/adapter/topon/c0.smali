.class public final Lcom/uc/advertise/adapter/topon/c0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/rewardvideo/api/ATRewardVideoListener;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lcom/uc/advertise/common/n;

.field public final synthetic v:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

.field public final synthetic w:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lcom/anythink/rewardvideo/api/ATRewardVideoAd;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/c0;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/c0;->u:Lcom/uc/advertise/common/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/c0;->v:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/c0;->w:Lkotlinx/coroutines/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReward(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRewardedVideoAdClosed(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRewardedVideoAdFailed(Lcom/anythink/core/api/AdError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->j(Lcom/anythink/core/api/AdError;)Lcom/uc/advertise/adapter/topon/q0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/uc/advertise/adapter/topon/j;->B:Lcom/uc/advertise/adapter/topon/j;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/c0;->w:Lkotlinx/coroutines/k;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onRewardedVideoAdLoaded()V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/c0;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/c0;->u:Lcom/uc/advertise/common/n;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/uc/advertise/adapter/topon/z0;->h(Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgg/g;

    .line 19
    .line 20
    new-instance v2, Lng/f;

    .line 21
    .line 22
    new-instance v3, Lcom/uc/advertise/adapter/r;

    .line 23
    .line 24
    new-instance v4, Lcom/uc/advertise/adapter/topon/u0;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/uc/advertise/adapter/topon/c0;->v:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 27
    .line 28
    invoke-direct {v4, v5, v1}, Lcom/uc/advertise/adapter/topon/u0;-><init>(Lcom/anythink/rewardvideo/api/ATRewardVideoAd;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/uc/advertise/adapter/r;-><init>(Lcom/uc/advertise/c0;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Lng/f;-><init>(Lcom/uc/advertise/c0;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2}, Lgg/g;-><init>(Lcom/uc/advertise/c0;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/uc/advertise/adapter/noah/g;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v1, v0, v3}, Lcom/uc/advertise/adapter/noah/g;-><init>(Ljava/lang/String;Lgg/g;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/uc/advertise/adapter/topon/j;->C:Lcom/uc/advertise/adapter/topon/j;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/c0;->w:Lkotlinx/coroutines/k;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onRewardedVideoAdPlayClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRewardedVideoAdPlayEnd(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "info"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRewardedVideoAdPlayStart(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
