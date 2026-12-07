.class public final Lcom/uc/advertise/adapter/topon/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/interstitial/api/ATInterstitialListener;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lcom/uc/advertise/common/n;

.field public final synthetic v:Lcom/anythink/interstitial/api/ATInterstitial;

.field public final synthetic w:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lcom/anythink/interstitial/api/ATInterstitial;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/r;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/r;->u:Lcom/uc/advertise/common/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/r;->v:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/r;->w:Lkotlinx/coroutines/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onInterstitialAdClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialAdClose(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialAdLoadFail(Lcom/anythink/core/api/AdError;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->j(Lcom/anythink/core/api/AdError;)Lcom/uc/advertise/adapter/topon/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 9
    .line 10
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v2, "interstitial ad load error"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/uc/advertise/adapter/topon/j;->w:Lcom/uc/advertise/adapter/topon/j;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/r;->w:Lkotlinx/coroutines/k;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onInterstitialAdLoaded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/r;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r;->u:Lcom/uc/advertise/common/n;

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/r;->v:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/uc/advertise/adapter/topon/n0;->s(Lcom/anythink/interstitial/api/ATInterstitial;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/uc/advertise/adapter/topon/j;->x:Lcom/uc/advertise/adapter/topon/j;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/r;->w:Lkotlinx/coroutines/k;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onInterstitialAdShow(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialAdVideoEnd(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialAdVideoError(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterstitialAdVideoStart(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method
